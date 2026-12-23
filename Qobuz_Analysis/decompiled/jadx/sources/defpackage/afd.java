package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class afd extends h2 implements bfd, rt2 {
    public final jg2 f;

    public afd(w24 w24Var, jg2 jg2Var) {
        super(w24Var, true);
        this.f = jg2Var;
    }

    @Override // defpackage.lcf
    public final Object a(bx3 bx3Var, Object obj) {
        return this.f.a(bx3Var, obj);
    }

    @Override // defpackage.q8e
    public final mw7 b() {
        return this.f.b();
    }

    @Override // defpackage.q8e
    public final Object e() {
        return this.f.e();
    }

    @Override // defpackage.q8e
    public final Object f(ex3 ex3Var) {
        jg2 jg2Var = this.f;
        jg2Var.getClass();
        return jg2.I(jg2Var, ex3Var);
    }

    @Override // defpackage.lcf
    public final Object g(Object obj) {
        return this.f.g(obj);
    }

    @Override // defpackage.q8e
    public final Object h(mf3 mf3Var) {
        jg2 jg2Var = this.f;
        jg2Var.getClass();
        return jg2.J(jg2Var, mf3Var);
    }

    @Override // defpackage.q8e
    public final eg2 iterator() {
        jg2 jg2Var = this.f;
        jg2Var.getClass();
        return new eg2(jg2Var);
    }

    @Override // defpackage.h2
    public final void j0(Throwable th, boolean z) {
        if (this.f.m(th, false) || z) {
            return;
        }
        b43.r(this.e, th);
    }

    @Override // defpackage.h2
    public final void k0(Object obj) {
        this.f.j(null);
    }

    @Override // defpackage.x98, defpackage.f98, defpackage.q8e
    public final void l(CancellationException cancellationException) {
        if (isCancelled()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new g98(t(), null, this);
        }
        p(cancellationException);
    }

    @Override // defpackage.x98
    public final void p(CancellationException cancellationException) {
        this.f.m(cancellationException, true);
        n(cancellationException);
    }
}
