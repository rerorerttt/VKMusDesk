package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class caj extends AtomicReference implements lhj, yd5, Runnable {
    public final lhj a;
    public final taj b = new taj();
    public final afi c;

    public caj(lhj lhjVar, afi afiVar) {
        this.a = lhjVar;
        this.c = afiVar;
    }

    @Override // defpackage.lhj, defpackage.g0j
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

    @Override // defpackage.lhj, defpackage.g0j
    public final void onError(Throwable th) {
        this.a.onError(th);
    }

    @Override // defpackage.lhj
    public final void onSuccess(Object obj) {
        this.a.onSuccess(obj);
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.a(this);
    }
}
