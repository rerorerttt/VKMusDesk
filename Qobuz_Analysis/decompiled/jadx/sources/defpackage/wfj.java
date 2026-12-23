package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wfj extends AtomicReference implements k4c, yd5 {
    public final os3 a;
    public final os3 b;
    public final vie c;
    public final tai d;

    public wfj(os3 os3Var, os3 os3Var2) {
        vie vieVar = zoc.m;
        tai taiVar = zoc.n;
        this.a = os3Var;
        this.b = os3Var2;
        this.c = vieVar;
        this.d = taiVar;
    }

    @Override // defpackage.k4c
    public final void a(yd5 yd5Var) {
        if (i0j.g(this, yd5Var)) {
            try {
                this.d.getClass();
            } catch (Throwable th) {
                bod.z(th);
                yd5Var.dispose();
                onError(th);
            }
        }
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return get() == i0j.a;
    }

    @Override // defpackage.yd5
    public final void dispose() {
        i0j.a(this);
    }

    @Override // defpackage.k4c
    public final void onComplete() {
        if (c()) {
            return;
        }
        lazySet(i0j.a);
        try {
            this.c.getClass();
        } catch (Throwable th) {
            bod.z(th);
            cfi.b(th);
        }
    }

    @Override // defpackage.k4c
    public final void onError(Throwable th) {
        if (c()) {
            cfi.b(th);
            return;
        }
        lazySet(i0j.a);
        try {
            this.b.accept(th);
        } catch (Throwable th2) {
            bod.z(th2);
            cfi.b(new xei(th, th2));
        }
    }

    @Override // defpackage.k4c
    public final void onNext(Object obj) {
        if (c()) {
            return;
        }
        try {
            this.a.accept(obj);
        } catch (Throwable th) {
            bod.z(th);
            ((yd5) get()).dispose();
            onError(th);
        }
    }
}
