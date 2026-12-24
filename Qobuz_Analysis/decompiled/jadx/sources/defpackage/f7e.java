package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f7e implements u0g, zp6, v27 {
    public final /* synthetic */ u0g a;
    private final f98 job;

    public f7e(upb upbVar, rzf rzfVar) {
        this.a = upbVar;
        this.job = rzfVar;
    }

    @Override // defpackage.emf
    public final List a() {
        return this.a.a();
    }

    @Override // defpackage.v27
    public final zp6 b(w24 w24Var, int i, cg2 cg2Var) {
        return (((i < 0 || i >= 2) && i != -2) || cg2Var != cg2.b) ? zgi.o(this, w24Var, i, cg2Var) : this;
    }

    @Override // defpackage.zp6
    public final Object collect(bq6 bq6Var, bx3 bx3Var) {
        return this.a.collect(bq6Var, bx3Var);
    }

    @Override // defpackage.u0g
    public final Object getValue() {
        return this.a.getValue();
    }
}
