package defpackage;

import java.io.EOFException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class oz6 extends mw6 {
    public static final vj2 c;
    public final zf2 b;

    static {
        vj2 vj2Var = vj2.d;
        c = vie.k("0021F904");
    }

    public oz6(ng2 ng2Var) {
        super(ng2Var);
        this.b = new zf2();
    }

    @Override // defpackage.mw6, defpackage.zwf
    public final long H(zf2 zf2Var, long j) throws EOFException {
        long j2;
        long j3;
        c(j);
        zf2 zf2Var2 = this.b;
        long j4 = 0;
        if (zf2Var2.b == 0) {
            return j == 0 ? 0L : -1L;
        }
        long j5 = 0;
        while (true) {
            long jI = -1;
            while (true) {
                vj2 vj2Var = c;
                jI = this.b.I(vj2Var.a[0], jI + 1, Long.MAX_VALUE);
                if (jI == -1) {
                    j2 = j4;
                    break;
                }
                j2 = j4;
                if (c(vj2Var.a.length) && zf2Var2.R(vj2Var.f(), jI, vj2Var)) {
                    break;
                }
                j4 = j2;
            }
            if (jI == -1) {
                break;
            }
            long jH = zf2Var2.H(zf2Var, jI + 4);
            if (jH < j2) {
                jH = j2;
            }
            j5 += jH;
            if (c(5L) && zf2Var2.F(4L) == 0 && (((zf2Var2.F(2L) & 255) << 8) | (zf2Var2.F(1L) & 255)) < 2) {
                zf2Var.v0(zf2Var2.F(j2));
                zf2Var.v0(10);
                zf2Var.v0(0);
                zf2Var2.skip(3L);
            }
            j4 = 0;
        }
        if (j5 < j) {
            long jH2 = zf2Var2.H(zf2Var, j - j5);
            j3 = 0;
            if (jH2 < 0) {
                jH2 = 0;
            }
            j5 += jH2;
        } else {
            j3 = 0;
        }
        if (j5 == j3) {
            return -1L;
        }
        return j5;
    }

    public final boolean c(long j) {
        zf2 zf2Var = this.b;
        long j2 = zf2Var.b;
        if (j2 >= j) {
            return true;
        }
        long j3 = j - j2;
        return super.H(zf2Var, j3) == j3;
    }
}
