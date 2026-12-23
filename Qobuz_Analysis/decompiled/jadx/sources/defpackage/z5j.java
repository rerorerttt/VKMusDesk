package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z5j extends AtomicReference implements lhj, yd5, Runnable {
    public final lhj a;
    public final gye b;
    public Object c;
    public Throwable d;

    public z5j(lhj lhjVar, gye gyeVar) {
        this.a = lhjVar;
        this.b = gyeVar;
    }

    @Override // defpackage.lhj, defpackage.g0j
    public final void a(yd5 yd5Var) {
        if (i0j.g(this, yd5Var)) {
            this.a.a(this);
        }
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return i0j.b((yd5) get());
    }

    @Override // defpackage.yd5
    public final void dispose() {
        i0j.a(this);
    }

    @Override // defpackage.lhj, defpackage.g0j
    public final void onError(Throwable th) {
        this.d = th;
        i0j.e(this, this.b.b(this));
    }

    @Override // defpackage.lhj
    public final void onSuccess(Object obj) {
        this.c = obj;
        i0j.e(this, this.b.b(this));
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable th = this.d;
        lhj lhjVar = this.a;
        if (th != null) {
            lhjVar.onError(th);
        } else {
            lhjVar.onSuccess(this.c);
        }
    }
}
