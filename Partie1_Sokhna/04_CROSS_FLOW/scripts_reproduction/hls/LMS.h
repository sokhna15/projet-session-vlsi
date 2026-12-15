#ifndef LMS_H_
#define LMS_H_

#define N 5

#include <ap_fixed.h>

// ============================================================================
// GEI1064 - Projet A2026 - Reproduction controlee du Lab A3 (Vitis HLS 2022.2)
// Code du Lab A3 (fir / LMS / fir_LMS) repris tel quel ; seuls changent :
//   - le type : Fix16,14 du projet = ap_fixed<16,2> avec arrondi a +/-inf et
//     saturation (identique aux Gateway In / AddSub Model Composer et a la
//     fonction q() de A1_LMS_reference.m) ;
//   - l'accumulateur du FIR en pleine precision (acc_t), arrondi une seule fois
//     a la sortie, comme AddSub3 dans A1_LMS.slx ;
//   - nbTrain = 2000 : adaptation sur tout le jeu, comme A1 du projet.
// La solution (S0 ou S1) est choisie par -DSOL / -DVAR (voir run_hls_repro.tcl).
// ============================================================================
#ifndef SOL
#define SOL 1
#endif
#ifndef VAR
#define VAR 1
#endif

typedef ap_fixed<16, 2, AP_RND_INF, AP_SAT> in_t;    // x, d, mu, e
typedef ap_fixed<16, 2, AP_RND_INF, AP_SAT> out_t;   // y
typedef ap_fixed<16, 2, AP_RND_INF, AP_SAT> coef_t;  // w
typedef ap_fixed<40, 8> acc_t;                       // somme FIR pleine precision

void fir(out_t *y, coef_t c[N], in_t *x, in_t input[N]);
void LMS(out_t y, in_t ref, in_t mhu, in_t shift_reg[N], coef_t updated_c[N]);
void fir_LMS(in_t *x, out_t *y, in_t mhu, in_t ref, int nbTrain);

#endif
