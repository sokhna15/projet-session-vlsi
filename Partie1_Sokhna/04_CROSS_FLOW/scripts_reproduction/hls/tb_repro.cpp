// GEI1064 - Projet A2026 - Banc de test de la reproduction HLS (Fix16,14)
// Lit les vecteurs du projet exportes par export_hls_vectors.m, applique les
// 2000 echantillons a fir_LMS, compare y a la reference MATLAB A1 bit-exacte
// et ecrit y_hls.txt. Retourne 0 si PASS (requis par C simulation).
#include <cstdio>
#include <cmath>
#include "LMS.h"

#define NS 2000

static int read_vec(const char *name, double *v, int n) {
	FILE *f = fopen(name, "r");
	if (!f) { printf("ERREUR : impossible d'ouvrir %s\n", name); return 0; }
	int k = 0;
	while (k < n && fscanf(f, "%lf", &v[k]) == 1) ++k;
	fclose(f);
	return k;
}

int main(void) {
	static double xv[NS], dv[NS], yref[NS];
	if (read_vec("x_q.txt", xv, NS) != NS || read_vec("d_q.txt", dv, NS) != NS ||
	    read_vec("y_ref_A1.txt", yref, NS) != NS) {
		printf("ERREUR : vecteurs incomplets\n");
		return 1;
	}
	const in_t mhu = 0.25;
	FILE *fo = fopen("y_hls.txt", "w");
	double emax = 0.0, mse = 0.0;
	int nbad = 0;
	for (int n = 0; n < NS; ++n) {
		in_t x = xv[n];
		in_t d = dv[n];
		out_t y;
		fir_LMS(&x, &y, mhu, d, NS);
		double yd = y.to_double();
		double err = fabs(yd - yref[n]);
		if (err > emax) emax = err;
		mse += err * err;
		if (err > 0.0) ++nbad;
		if (fo) fprintf(fo, "%.17g\n", yd);
	}
	if (fo) fclose(fo);
	mse /= NS;
	printf("=== Reproduction HLS Fix16,14 vs reference MATLAB A1 ===\n");
	printf("Echantillons : %d   Emax_y = %.3e   MSE_y = %.3e   ecarts non nuls : %d\n",
	       NS, emax, mse, nbad);
	printf("RESULTAT : %s\n", (nbad == 0) ? "PASS (bit-exact)" :
	       (emax <= 1.0 / 16384) ? "PASS a 1 LSB pres" : "FAIL");
	return (emax <= 1.0 / 16384) ? 0 : 1;
}
