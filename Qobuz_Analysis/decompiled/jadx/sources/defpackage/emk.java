package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class emk implements uzj {
    public final WeakReference a;
    public final alk b = new alk(this);

    public emk(lhk lhkVar) {
        this.a = new WeakReference(lhkVar);
    }

    @Override // defpackage.uzj
    public final void b(Runnable runnable, Executor executor) {
        this.b.b(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        lhk lhkVar = (lhk) this.a.get();
        boolean zCancel = this.b.cancel(z);
        if (!zCancel || lhkVar == null) {
            return zCancel;
        }
        lhkVar.a = null;
        lhkVar.b = null;
        lhkVar.c.i(null);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.b.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.b.a instanceof k1k;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.b.isDone();
    }

    public final String toString() {
        return this.b.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.b.get(j, timeUnit);
    }
}
