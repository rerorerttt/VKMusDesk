package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class un6 extends mw6 {
    public final long b;
    public final boolean c;
    public long d;

    public un6(zwf zwfVar, long j, boolean z) {
        super(zwfVar);
        this.b = j;
        this.c = z;
    }

    @Override // defpackage.mw6, defpackage.zwf
    public final long H(zf2 zf2Var, long j) throws IOException {
        zf2Var.getClass();
        long j2 = this.d;
        long j3 = this.b;
        if (j2 > j3) {
            j = 0;
        } else if (this.c) {
            long j4 = j3 - j2;
            if (j4 == 0) {
                return -1L;
            }
            j = Math.min(j, j4);
        }
        long jH = this.a.H(zf2Var, j);
        if (jH != -1) {
            this.d += jH;
        }
        long j5 = this.d;
        if ((j5 >= j3 || jH != -1) && j5 <= j3) {
            return jH;
        }
        if (jH > 0 && j5 > j3) {
            long j6 = zf2Var.b - (j5 - j3);
            zf2 zf2Var2 = new zf2();
            zf2Var2.t(zf2Var);
            zf2Var.Z(zf2Var2, j6);
            zf2Var2.c();
        }
        StringBuilder sbN = dr.n(j3, "expected ", " bytes but got ");
        sbN.append(this.d);
        throw new IOException(sbN.toString());
    }
}
