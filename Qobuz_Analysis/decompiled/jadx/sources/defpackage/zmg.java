package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zmg {
    public final g50 a;
    public final long b;
    public final bpg c;
    public final h5c d;
    public final kpg e;
    public long f;
    public final g50 g;
    public final ung h;
    public final cpg i;

    public zmg(ung ungVar, h5c h5cVar, cpg cpgVar, kpg kpgVar) {
        g50 g50Var = ungVar.a;
        long j = ungVar.b;
        bpg bpgVar = cpgVar != null ? cpgVar.a : null;
        this.a = g50Var;
        this.b = j;
        this.c = bpgVar;
        this.d = h5cVar;
        this.e = kpgVar;
        this.f = j;
        this.g = g50Var;
        this.h = ungVar;
        this.i = cpgVar;
    }

    public final List a(e17 e17Var) {
        if (!lpg.c(this.f)) {
            return az7.E(new ig3("", 0), new hif(lpg.f(this.f), lpg.f(this.f)));
        }
        no5 no5Var = (no5) e17Var.invoke(this);
        if (no5Var != null) {
            return az7.D(no5Var);
        }
        return null;
    }

    public final Integer b() {
        bpg bpgVar = this.c;
        if (bpgVar == null) {
            return null;
        }
        dmb dmbVar = bpgVar.b;
        int iE = lpg.e(this.f);
        h5c h5cVar = this.d;
        return Integer.valueOf(h5cVar.g(dmbVar.c(dmbVar.d(h5cVar.F(iE)), true)));
    }

    public final Integer c() {
        bpg bpgVar = this.c;
        if (bpgVar == null) {
            return null;
        }
        int iF = lpg.f(this.f);
        h5c h5cVar = this.d;
        return Integer.valueOf(h5cVar.g(bpgVar.h(bpgVar.b.d(h5cVar.F(iF)))));
    }

    public final Integer d() {
        int length;
        bpg bpgVar = this.c;
        if (bpgVar == null) {
            return null;
        }
        int iR = r();
        while (true) {
            g50 g50Var = this.a;
            if (iR < g50Var.b.length()) {
                int length2 = this.g.b.length() - 1;
                if (iR <= length2) {
                    length2 = iR;
                }
                long jK = bpgVar.k(length2);
                int i = lpg.c;
                int i2 = (int) (jK & 4294967295L);
                if (i2 > iR) {
                    length = this.d.g(i2);
                    break;
                }
                iR++;
            } else {
                length = g50Var.b.length();
                break;
            }
        }
        return Integer.valueOf(length);
    }

    public final Integer e() {
        int iG;
        bpg bpgVar = this.c;
        if (bpgVar == null) {
            return null;
        }
        int iR = r();
        while (true) {
            if (iR <= 0) {
                iG = 0;
                break;
            }
            int length = this.g.b.length() - 1;
            if (iR <= length) {
                length = iR;
            }
            long jK = bpgVar.k(length);
            int i = lpg.c;
            int i2 = (int) (jK >> 32);
            if (i2 < iR) {
                iG = this.d.g(i2);
                break;
            }
            iR--;
        }
        return Integer.valueOf(iG);
    }

    public final boolean f() {
        bpg bpgVar = this.c;
        return (bpgVar != null ? bpgVar.i(r()) : null) != toe.b;
    }

    public final int g(bpg bpgVar, int i) {
        int iR = r();
        kpg kpgVar = this.e;
        if (kpgVar.a == null) {
            kpgVar.a = Float.valueOf(bpgVar.c(iR).a);
        }
        dmb dmbVar = bpgVar.b;
        int iD = dmbVar.d(iR) + i;
        if (iD < 0) {
            return 0;
        }
        if (iD >= dmbVar.f) {
            return this.g.b.length();
        }
        float fB = dmbVar.b(iD) - 1.0f;
        Float f = kpgVar.a;
        f.getClass();
        float fFloatValue = f.floatValue();
        if ((f() && fFloatValue >= bpgVar.g(iD)) || (!f() && fFloatValue <= bpgVar.f(iD))) {
            return dmbVar.c(iD, true);
        }
        return this.d.g(dmbVar.g((Float.floatToRawIntBits(fB) & 4294967295L) | (Float.floatToRawIntBits(f.floatValue()) << 32)));
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int h(cpg cpgVar, int i) {
        oae oaeVarM;
        br8 br8Var = cpgVar.b;
        bpg bpgVar = cpgVar.a;
        if (br8Var == null) {
            oaeVarM = oae.e;
        } else {
            br8 br8Var2 = cpgVar.c;
            oaeVarM = br8Var2 != null ? br8Var2.M(br8Var, true) : null;
            if (oaeVarM == null) {
            }
        }
        long j = this.h.b;
        int i2 = lpg.c;
        h5c h5cVar = this.d;
        oae oaeVarC = bpgVar.c(h5cVar.F((int) (j & 4294967295L)));
        float f = oaeVarC.a;
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (oaeVarM.d() & 4294967295L)) * i) + oaeVarC.b;
        return h5cVar.g(bpgVar.b.g((Float.floatToRawIntBits(fIntBitsToFloat) & 4294967295L) | (Float.floatToRawIntBits(f) << 32)));
    }

    public final void i() {
        kpg kpgVar = this.e;
        kpgVar.a = null;
        g50 g50Var = this.g;
        if (g50Var.b.length() > 0) {
            if (f()) {
                k();
                return;
            }
            kpgVar.a = null;
            if (g50Var.b.length() > 0) {
                String str = g50Var.b;
                long j = this.f;
                int i = lpg.c;
                int iR = i8g.R((int) (j & 4294967295L), str);
                if (iR != -1) {
                    q(iR, iR);
                }
            }
        }
    }

    public final void j() {
        this.e.a = null;
        g50 g50Var = this.g;
        String str = g50Var.b;
        String str2 = g50Var.b;
        if (str.length() > 0) {
            int iL = yqd.l(lpg.e(this.f), str2);
            if (iL == lpg.e(this.f) && iL != str2.length()) {
                iL = yqd.l(iL + 1, str2);
            }
            q(iL, iL);
        }
    }

    public final void k() {
        this.e.a = null;
        g50 g50Var = this.g;
        if (g50Var.b.length() > 0) {
            String str = g50Var.b;
            long j = this.f;
            int i = lpg.c;
            int iS = i8g.S((int) (j & 4294967295L), str);
            if (iS != -1) {
                q(iS, iS);
            }
        }
    }

    public final void l() {
        this.e.a = null;
        g50 g50Var = this.g;
        String str = g50Var.b;
        String str2 = g50Var.b;
        if (str.length() > 0) {
            int iM = yqd.m(lpg.f(this.f), str2);
            if (iM == lpg.f(this.f) && iM != 0) {
                iM = yqd.m(iM - 1, str2);
            }
            q(iM, iM);
        }
    }

    public final void m() {
        kpg kpgVar = this.e;
        kpgVar.a = null;
        g50 g50Var = this.g;
        if (g50Var.b.length() > 0) {
            if (!f()) {
                k();
                return;
            }
            kpgVar.a = null;
            if (g50Var.b.length() > 0) {
                String str = g50Var.b;
                long j = this.f;
                int i = lpg.c;
                int iR = i8g.R((int) (j & 4294967295L), str);
                if (iR != -1) {
                    q(iR, iR);
                }
            }
        }
    }

    public final void n() {
        Integer numB;
        this.e.a = null;
        if (this.g.b.length() <= 0 || (numB = b()) == null) {
            return;
        }
        int iIntValue = numB.intValue();
        q(iIntValue, iIntValue);
    }

    public final void o() {
        Integer numC;
        this.e.a = null;
        if (this.g.b.length() <= 0 || (numC = c()) == null) {
            return;
        }
        int iIntValue = numC.intValue();
        q(iIntValue, iIntValue);
    }

    public final void p() {
        if (this.g.b.length() > 0) {
            int i = lpg.c;
            this.f = lbf.a((int) (this.b >> 32), (int) (this.f & 4294967295L));
        }
    }

    public final void q(int i, int i2) {
        this.f = lbf.a(i, i2);
    }

    public final int r() {
        long j = this.f;
        int i = lpg.c;
        return this.d.F((int) (j & 4294967295L));
    }
}
