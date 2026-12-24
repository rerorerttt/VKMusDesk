package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tt9 extends sr {
    public tt9(du9 du9Var) {
        super(du9Var);
    }

    @Override // defpackage.sr
    public final long b(vyb vybVar, long j) {
        zt9 zt9VarL0 = vybVar.L0();
        zt9VarL0.getClass();
        long j2 = zt9VarL0.p;
        return e5c.h((Float.floatToRawIntBits((int) (j2 & 4294967295L)) & 4294967295L) | (Float.floatToRawIntBits((int) (j2 >> 32)) << 32), j);
    }

    @Override // defpackage.sr
    public final Map c(vyb vybVar) {
        zt9 zt9VarL0 = vybVar.L0();
        zt9VarL0.getClass();
        return zt9VarL0.v0().a();
    }

    @Override // defpackage.sr
    public final int d(vyb vybVar, nr nrVar) {
        zt9 zt9VarL0 = vybVar.L0();
        zt9VarL0.getClass();
        return zt9VarL0.S(nrVar);
    }
}
