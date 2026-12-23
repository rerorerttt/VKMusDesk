package defpackage;

import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i5j extends CountDownLatch implements k4c, yd5 {
    public Object a;
    public Throwable b;
    public yd5 c;
    public volatile boolean d;

    @Override // defpackage.k4c
    public final void a(yd5 yd5Var) {
        this.c = yd5Var;
        if (this.d) {
            yd5Var.dispose();
        }
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return this.d;
    }

    @Override // defpackage.yd5
    public final void dispose() {
        this.d = true;
        yd5 yd5Var = this.c;
        if (yd5Var != null) {
            yd5Var.dispose();
        }
    }

    @Override // defpackage.k4c
    public final void onComplete() {
        countDown();
    }

    @Override // defpackage.k4c
    public final void onError(Throwable th) {
        if (this.a == null) {
            this.b = th;
        }
        countDown();
    }

    @Override // defpackage.k4c
    public final void onNext(Object obj) {
        if (this.a == null) {
            this.a = obj;
            this.c.dispose();
            countDown();
        }
    }
}
