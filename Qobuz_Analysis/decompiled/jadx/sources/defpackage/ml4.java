package defpackage;

import io.didomi.sdk.R;
import java.util.Arrays;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ml4 {
    public static final ml4 a = new ml4();
    public static final kl4 b;

    static {
        new lz7(1900, 2100, 1);
        b = new kl4();
    }

    public static il4 c(im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        ue3 ue3Var = (ue3) h37Var.k(xe3.a);
        il4 il4Var = ue3Var.b0;
        if (il4Var != null) {
            h37Var.d0(642290457);
            h37Var.r(false);
            return il4Var;
        }
        h37Var.d0(642416503);
        long jB = xe3.b(ue3Var, vqk.f);
        long jB2 = xe3.b(ue3Var, vqk.w);
        long jB3 = xe3.b(ue3Var, vqk.u);
        long jB4 = xe3.b(ue3Var, vqk.B);
        long jB5 = xe3.b(ue3Var, vqk.A);
        long j = ue3Var.s;
        we3 we3Var = vqk.J;
        long jB6 = xe3.b(ue3Var, we3Var);
        long jB7 = ee3.b(0.38f, xe3.b(ue3Var, we3Var));
        we3 we3Var2 = vqk.r;
        long jB8 = xe3.b(ue3Var, we3Var2);
        we3 we3Var3 = vqk.H;
        long jB9 = xe3.b(ue3Var, we3Var3);
        long jB10 = ee3.b(0.38f, xe3.b(ue3Var, we3Var3));
        we3 we3Var4 = vqk.G;
        long jB11 = xe3.b(ue3Var, we3Var4);
        long jB12 = ee3.b(0.38f, xe3.b(ue3Var, we3Var4));
        we3 we3Var5 = vqk.s;
        long jB13 = xe3.b(ue3Var, we3Var5);
        long jB14 = ee3.b(0.38f, xe3.b(ue3Var, we3Var5));
        we3 we3Var6 = vqk.o;
        long jB15 = xe3.b(ue3Var, we3Var6);
        long jB16 = ee3.b(0.38f, xe3.b(ue3Var, we3Var6));
        we3 we3Var7 = vqk.n;
        il4 il4Var2 = new il4(jB, jB2, jB3, jB4, jB5, j, jB6, jB7, jB8, jB9, jB10, jB11, jB12, jB13, jB14, jB15, jB16, xe3.b(ue3Var, we3Var7), ee3.b(0.38f, xe3.b(ue3Var, we3Var7)), xe3.b(ue3Var, we3Var2), xe3.b(ue3Var, vqk.p), xe3.b(ue3Var, vqk.y), xe3.b(ue3Var, vqk.z), xe3.b(ue3Var, ggi.e), ux9.A(ue3Var, h37Var));
        ue3Var.b0 = il4Var2;
        h37Var.r(false);
        return il4Var2;
    }

    public final void a(Long l, int i, pl4 pl4Var, gjb gjbVar, long j, im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1913724796);
        int i3 = 16;
        int i4 = i2 | (h37Var2.f(l) ? 4 : 2) | (h37Var2.d(i) ? 32 : 16) | (h37Var2.f(pl4Var) ? 256 : 128) | (h37Var2.e(j) ? 16384 : 8192);
        if (h37Var2.U(i4 & 1, (74899 & i4) != 74898)) {
            h37Var2.Z();
            if ((i2 & 1) != 0 && !h37Var2.C()) {
                h37Var2.X();
            }
            h37Var2.s();
            Locale localeX = loj.x(h37Var2);
            String strA = pl4Var.a(l, localeX, false);
            String strA2 = pl4Var.a(l, localeX, true);
            String strG = "";
            if (strA2 == null) {
                h37Var2.d0(380185931);
                if (i == 0) {
                    h37Var2.d0(843549871);
                    strA2 = s06.G(h37Var2, R.string.m3c_date_picker_no_selection_description);
                    h37Var2.r(false);
                } else if (i == 1) {
                    h37Var2.d0(843552842);
                    strA2 = s06.G(h37Var2, R.string.m3c_date_input_no_input_description);
                    h37Var2.r(false);
                } else {
                    h37Var2.d0(380407362);
                    h37Var2.r(false);
                    strA2 = "";
                }
                h37Var2.r(false);
            } else {
                h37Var2.d0(843542258);
                h37Var2.r(false);
            }
            if (strA == null) {
                h37Var2.d0(380507587);
                if (i == 0) {
                    h37Var2.d0(843560257);
                    strA = s06.G(h37Var2, R.string.m3c_date_picker_headline);
                    h37Var2.r(false);
                } else if (i == 1) {
                    h37Var2.d0(843562784);
                    strA = s06.G(h37Var2, R.string.m3c_date_input_headline);
                    h37Var2.r(false);
                } else {
                    h37Var2.d0(380705954);
                    h37Var2.r(false);
                    strA = "";
                }
                h37Var2.r(false);
            } else {
                h37Var2.d0(843557408);
                h37Var2.r(false);
            }
            if (i == 0) {
                h37Var2.d0(843570444);
                strG = s06.G(h37Var2, R.string.m3c_date_picker_headline_description);
                h37Var2.r(false);
            } else if (i == 1) {
                h37Var2.d0(843573323);
                strG = s06.G(h37Var2, R.string.m3c_date_input_headline_description);
                h37Var2.r(false);
            } else {
                h37Var2.d0(381043234);
                h37Var2.r(false);
            }
            String str = String.format(strG, Arrays.copyOf(new Object[]{strA2}, 1));
            boolean zF = h37Var2.f(str);
            Object objP = h37Var2.P();
            if (zF || objP == gm3.a) {
                objP = new m8(str, i3);
                h37Var2.n0(objP);
            }
            h37Var = h37Var2;
            uog.b(strA, obf.b(gjbVar, false, (e17) objP), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, h37Var, (i4 >> 6) & 896, 24576, 245752);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jl4(this, l, i, pl4Var, gjbVar, j, i2);
        }
    }

    public final void b(int i, gjb gjbVar, long j, im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-390880814);
        int i3 = i2 | (h37Var2.d(i) ? 4 : 2) | (h37Var2.e(j) ? 256 : 128);
        if (h37Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            h37Var2.Z();
            if ((i2 & 1) != 0 && !h37Var2.C()) {
                h37Var2.X();
            }
            h37Var2.s();
            if (i == 0) {
                h37Var2.d0(-1974299164);
                uog.b(s06.G(h37Var2, R.string.m3c_date_picker_title), gjbVar, j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, h37Var2, i3 & 1008, 0, 262136);
                h37Var = h37Var2;
                h37Var.r(false);
            } else {
                h37Var = h37Var2;
                if (i == 1) {
                    h37Var.d0(-1974291869);
                    uog.b(s06.G(h37Var, R.string.m3c_date_input_title), gjbVar, j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, h37Var, i3 & 1008, 0, 262136);
                    h37Var = h37Var;
                    h37Var.r(false);
                } else {
                    h37Var.d0(-1073325776);
                    h37Var.r(false);
                }
            }
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ya0(this, i, gjbVar, j, i2);
        }
    }
}
