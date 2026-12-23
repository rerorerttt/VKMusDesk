package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class mfc {
    public static final lfc a;
    public static final bfc b;

    static {
        lfc lfcVar = new lfc(0);
        a = lfcVar;
        b = new bfc(0, 0, 0, 0, 0, 0, jh2.u, new dx8(1), rbj.c(cs5.a), lfcVar, gs3.b(0, 0, 0, 0, 15));
    }

    public static final long a(bfc bfcVar, int i) {
        int i2 = bfcVar.c;
        int i3 = bfcVar.b;
        long j = i * (i2 + i3);
        int i4 = -bfcVar.f;
        long j2 = ((j + i4) + bfcVar.d) - i2;
        int iG = (int) (bfcVar.e == mac.b ? bfcVar.g() >> 32 : bfcVar.g() & 4294967295L);
        long jH = j2 - (iG - tf0.h(bfcVar.n.b(iG, i3, i4, r2), 0, iG));
        if (jH < 0) {
            return 0L;
        }
        return jH;
    }

    public static final pu4 b(int i, c17 c17Var, im3 im3Var, int i2, int i3) {
        boolean z = true;
        if ((i3 & 1) != 0) {
            i = 0;
        }
        Object[] objArr = new Object[0];
        xwa xwaVar = pu4.I;
        boolean z2 = ((((i2 & 14) ^ 6) > 4 && ((h37) im3Var).d(i)) || (i2 & 6) == 4) | ((((i2 & 112) ^ 48) > 32 && ((h37) im3Var).c(0.0f)) || (i2 & 48) == 32);
        if ((((i2 & 896) ^ 384) <= 256 || !((h37) im3Var).f(c17Var)) && (i2 & 384) != 256) {
            z = false;
        }
        boolean z3 = z2 | z;
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        if (z3 || objP == gm3.a) {
            objP = new sk0(c17Var, i);
            h37Var.n0(objP);
        }
        pu4 pu4Var = (pu4) vhc.C(objArr, xwaVar, (c17) objP, h37Var, 0);
        pu4Var.H.setValue(c17Var);
        return pu4Var;
    }
}
