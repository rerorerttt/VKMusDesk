package defpackage;

import android.window.OnBackInvokedDispatcher;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k6c {
    public final Runnable a;
    public final ogg b = new ogg(new g6c(0, this), null);

    public k6c(Runnable runnable) {
        this.a = runnable;
    }

    public final void a(ig9 ig9Var, e6c e6cVar) {
        e6cVar.getClass();
        final uf9 lifecycle = ig9Var.getLifecycle();
        if (lifecycle.b() == tf9.a) {
            return;
        }
        d6c d6cVarCreateNavigationEventHandler$activity = e6cVar.createNavigationEventHandler$activity(new f6c(ig9Var, e6cVar));
        d6cVarCreateNavigationEventHandler$activity.h(false);
        yub.a(b().c, d6cVarCreateNavigationEventHandler$activity);
        final bu4 bu4Var = new bu4(d6cVarCreateNavigationEventHandler$activity, this, lifecycle);
        lifecycle.a(bu4Var);
        e6cVar.addCloseable$activity(new AutoCloseable() { // from class: h6c
            @Override // java.lang.AutoCloseable
            public final void close() {
                lifecycle.c(bu4Var);
            }
        });
    }

    public final i6c b() {
        return (i6c) this.b.getValue();
    }

    public final void c(OnBackInvokedDispatcher onBackInvokedDispatcher) {
        b().c.c(new z5c(onBackInvokedDispatcher, 0), 1);
        b().c.c(new z5c(onBackInvokedDispatcher, 1000000), 0);
    }
}
