package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ur8 extends sr {
    @Override // defpackage.sr
    public final long b(vyb vybVar, long j) {
        zbc zbcVar = vybVar.L;
        if (zbcVar != null) {
            yb7 yb7Var = (yb7) zbcVar;
            float[] fArrB = yb7Var.b();
            if (!yb7Var.s) {
                j = eaa.b(j, fArrB);
            }
        }
        return bvj.N(j, vybVar.z);
    }

    @Override // defpackage.sr
    public final Map c(vyb vybVar) {
        return vybVar.v0().a();
    }

    @Override // defpackage.sr
    public final int d(vyb vybVar, nr nrVar) {
        return vybVar.S(nrVar);
    }
}
