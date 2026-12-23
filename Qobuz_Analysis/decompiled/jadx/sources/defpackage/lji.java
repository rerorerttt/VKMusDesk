package defpackage;

import java.io.IOException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lji implements une, Future {
    public final yof a = new yof();
    public final /* synthetic */ pef b;
    public final /* synthetic */ o9i c;

    public lji(pef pefVar, o9i o9iVar) {
        this.b = pefVar;
        this.c = o9iVar;
    }

    @Override // java.util.concurrent.Future
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final Runnable get() {
        return (Runnable) this.a.b.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return this.a.cancel(z);
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        yof yofVar = this.a;
        yofVar.getClass();
        return (Runnable) yofVar.b.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.a.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.a.isDone();
    }

    @Override // defpackage.une
    public final void t(Object obj) {
        this.a.c(new ox4(this, obj, 0));
    }

    @Override // defpackage.une
    public final void x(Object obj) {
        this.a.c(new ox4(this, obj, 1));
    }

    @Override // defpackage.une
    public final /* synthetic */ void g() {
    }

    @Override // defpackage.une
    public final /* synthetic */ void l(IOException iOException) {
    }
}
