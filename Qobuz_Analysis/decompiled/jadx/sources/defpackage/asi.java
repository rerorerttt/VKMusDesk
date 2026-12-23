package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class asi extends AtomicReference implements g0j, yd5, Runnable {
    public final g0j a;
    public final taj b = new taj();
    public final ish c;

    public asi(g0j g0jVar, ish ishVar) {
        this.a = g0jVar;
        this.c = ishVar;
    }

    @Override // defpackage.g0j
    public final void a(yd5 yd5Var) {
        i0j.g(this, yd5Var);
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return i0j.b((yd5) get());
    }

    @Override // defpackage.yd5
    public final void dispose() {
        i0j.a(this);
        taj tajVar = this.b;
        tajVar.getClass();
        i0j.a(tajVar);
    }

    @Override // defpackage.g0j
    public final void onComplete() {
        this.a.onComplete();
    }

    @Override // defpackage.g0j
    public final void onError(Throwable th) {
        this.a.onError(th);
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.k(this);
    }
}
