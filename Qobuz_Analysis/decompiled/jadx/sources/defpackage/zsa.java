package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zsa implements xpa {
    public final rra a;
    public final qra b;
    public final eua c;
    public final hsa d;
    public final d14 e;
    public final AtomicBoolean f;
    public final AtomicReference g;
    public final AtomicBoolean h;

    public zsa(rra rraVar, qra qraVar, eua euaVar, hsa hsaVar, d14 d14Var) {
        rraVar.getClass();
        qraVar.getClass();
        euaVar.getClass();
        hsaVar.getClass();
        d14Var.getClass();
        this.a = rraVar;
        this.b = qraVar;
        this.c = euaVar;
        this.d = hsaVar;
        this.e = d14Var;
        this.f = new AtomicBoolean();
        this.g = new AtomicReference();
        this.h = new AtomicBoolean();
    }

    public final void a() {
        if (this.f.compareAndSet(false, true)) {
            this.a.b("adoptRemoteQueue", false, new ssa(this, null)).X(new wz9(10, this));
        }
    }

    @Override // defpackage.xpa
    public final void g(k34 k34Var) {
        k34Var.getClass();
        bx3 bx3Var = null;
        iw9.t(k34Var, null, null, new xsa(this, bx3Var, 0), 3);
        iw9.t(k34Var, null, null, new xsa(this, bx3Var, 1), 3);
        iw9.t(k34Var, null, null, new xsa(this, bx3Var, 2), 3);
        iw9.t(k34Var, null, null, new xsa(this, bx3Var, 3), 3);
    }

    @Override // defpackage.xpa
    public final /* bridge */ void f() {
    }
}
