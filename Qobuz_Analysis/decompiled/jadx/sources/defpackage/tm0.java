package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class tm0 {
    public static final u1g a = new u1g(new jd(14));
    public static final u1g b = new u1g(new jd(15));
    public static final u1g c = new u1g(new jd(16));

    /* JADX WARN: Removed duplicated region for block: B:26:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(boolean z, boolean z2, final ck3 ck3Var, im3 im3Var, final int i, final int i2) {
        final boolean zB;
        int i3;
        boolean z3;
        v9e v9eVarV;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-792370453);
        if ((i & 6) == 0) {
            if ((i2 & 1) == 0) {
                zB = z;
                int i4 = h37Var.h(zB) ? 4 : 2;
                i3 = i4 | i;
            } else {
                zB = z;
            }
            i3 = i4 | i;
        } else {
            zB = z;
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 == 0) {
            if ((i & 48) == 0) {
                z3 = z2;
                i3 |= h37Var.h(z3) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                i3 |= h37Var.i(ck3Var) ? 256 : 128;
            }
            if (h37Var.U(i3 & 1, (i3 & 147) == 146)) {
                h37Var.X();
            } else {
                h37Var.Z();
                if ((i & 1) == 0 || h37Var.C()) {
                    if ((i2 & 1) != 0) {
                        zB = qjh.B(h37Var);
                        i3 &= -15;
                    }
                    if (i5 != 0) {
                        z3 = false;
                    }
                } else {
                    h37Var.X();
                    if ((i2 & 1) != 0) {
                        i3 &= -15;
                    }
                }
                h37Var.s();
                eh2.b(new pkd[]{a.a(z3 ? me3.c : zB ? me3.a : me3.b), ppg.a.a(new opg(ef3.q, ef3.p)), bq7.a.a(z3 ? bq7.d : zB ? bq7.c : bq7.b), bq5.a.a((zB || z3) ? bq5.c : bq5.b), q40.a.a((zB || z3) ? q40.c : q40.b), b.a(Boolean.valueOf(zB)), c.a((zB || z3) ? cb7.e : cb7.f)}, ck3Var, h37Var, ((i3 >> 3) & 112) | 8);
            }
            final boolean z4 = z3;
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new s17() { // from class: sm0
                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        tm0.a(zB, z4, ck3Var, (im3) obj, f0j.T(i | 1), i2);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        i3 |= 48;
        z3 = z2;
        if ((i & 384) == 0) {
        }
        if (h37Var.U(i3 & 1, (i3 & 147) == 146)) {
        }
        final boolean z42 = z3;
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }
}
