// GEI1064 - Projet A2026 - Reproduction du Lab A3 en Fix16,14.
// Copie du LMS.cpp du Lab A3 ; seule modification : acc declare en acc_t
// (pleine precision) au lieu de out_t, pour arrondir y une seule fois.
#include "LMS.h"

// ============================================================================
// Code de reference fourni (LMS.cpp du labo A3). Seules differences :
//   - un label LMS_Loop sur la boucle de LMS (pour pouvoir la cibler) ;
//   - les directives HLS sont ecrites en #pragma, activees selon SOL / VAR
//     definis dans LMS.h. Avec SOL = 0 (S0), le code est celui d'origine.
// ============================================================================

void fir (
		out_t *y,
		coef_t c[N],
		in_t *x,
		in_t input[N])
{
#if SOL == 2
	// S2 : optimisation de la sous-fonction fir
	#if VAR == 0
		#pragma HLS INLINE off
		#pragma HLS PIPELINE II=1
		#pragma HLS ARRAY_PARTITION variable=c complete dim=1
		#pragma HLS ARRAY_PARTITION variable=input complete dim=1
	#else
		// S2b : INLINE force. Pas de PIPELINE ni de partition sur les arguments
		// d'une fonction inlinee (la partition se fait dans fir_LMS).
		#pragma HLS INLINE
	#endif
#elif SOL == 3
	// S3 : fir est integree dans la fonction de haut niveau
	#pragma HLS INLINE
#endif

	static in_t shift_reg[N] = {0};
	acc_t acc;   // pleine precision (projet : arrondi unique a la sortie)
	in_t data;
	int i;

#if (SOL == 1 && VAR == 1) || SOL == 2 || SOL == 3
	#pragma HLS ARRAY_PARTITION variable=shift_reg complete dim=1
#endif

	acc=0;
	Shift_Accum_Loop: for (i=N-1;i>0;i--)
	{
#if SOL == 1
	#if VAR == 0
		#pragma HLS PIPELINE II=1
	#else
		#pragma HLS UNROLL
	#endif
#endif
		shift_reg[i]=shift_reg[i-1];
		input[i] = shift_reg[i];
		data = shift_reg[i];
		acc+=data*c[i];
	}

	shift_reg[0]=*x;
	input[0] = shift_reg[0];
	data = *x;
	acc+=data*c[0];

	*y=acc;
}

void LMS(out_t y,
		in_t ref,
		in_t mhu,
		in_t shift_reg[N],
		coef_t updated_c[N])
{
#if SOL == 2
	// S2 : optimisation de la sous-fonction LMS
	#if VAR == 0
		#pragma HLS INLINE off
		#pragma HLS PIPELINE II=1
		#pragma HLS ARRAY_PARTITION variable=shift_reg complete dim=1
		#pragma HLS ARRAY_PARTITION variable=updated_c complete dim=1
	#else
		#pragma HLS INLINE
	#endif
#elif SOL == 3
	// S3 : LMS est integree dans la fonction de haut niveau
	#pragma HLS INLINE
#endif

	in_t e;
	static coef_t c[N];

#if (SOL == 1 && VAR == 1) || SOL == 2 || SOL == 3
	#pragma HLS ARRAY_PARTITION variable=c complete dim=1
#endif

	e = ref-y;

	LMS_Loop: for(int i = 0;i<N;++i)
	{
#if SOL == 1
	#if VAR == 0
		#pragma HLS PIPELINE II=1
	#else
		#pragma HLS UNROLL
	#endif
#endif
		c[i] = c[i]+mhu*e*shift_reg[i];
		updated_c[i] = c[i];
	}
}

void fir_LMS(in_t *x,
		out_t *y,
		in_t mhu,
		in_t ref,
		int nbTrain)
{
#if SOL == 3
	// S3 : optimisation de la fonction complete
	#if VAR == 0
		#pragma HLS PIPELINE II=1
	#elif VAR == 1
		// S3b : II=4 pour laisser de la place aux registres (boucle de retroaction sur c)
		#pragma HLS PIPELINE II=4
	#else
		// S3c : II=6
		#pragma HLS PIPELINE II=6
	#endif
#endif

	in_t input[N];
	static coef_t updated_c[N] = {0};
	static int train_count = 0;
	out_t ycpy;

#if (SOL == 1 && VAR == 1) || SOL == 3 || (SOL == 2 && VAR == 1)
	#pragma HLS ARRAY_PARTITION variable=input complete dim=1
	#pragma HLS ARRAY_PARTITION variable=updated_c complete dim=1
#endif

	fir(&ycpy,updated_c,x,input);

	if(train_count < nbTrain)
	{
		LMS(ycpy,ref,mhu,input,updated_c);
		++train_count;
	}

	*y = ycpy;
}
