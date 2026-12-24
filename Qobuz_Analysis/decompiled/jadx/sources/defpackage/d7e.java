package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d7e implements emf, zp6, v27 {
    public final /* synthetic */ hmf a;
    private final f98 job;

    public d7e(hmf hmfVar, rzf rzfVar) {
        this.a = hmfVar;
        this.job = rzfVar;
    }

    @Override // defpackage.emf
    public final List a() {
        return this.a.a();
    }

    @Override // defpackage.v27
    public final zp6 b(w24 w24Var, int i, cg2 cg2Var) {
        return zgi.o(this, w24Var, i, cg2Var);
    }

    @Override // defpackage.zp6
    public final Object collect(bq6 bq6Var, bx3 bx3Var) {
        this.a.collect(bq6Var, bx3Var);
        return l34.a;
    }
}
