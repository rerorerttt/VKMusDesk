package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mai implements ExecutorService, AutoCloseable {
    public final /* synthetic */ int a;
    public final String b;
    public final idi c;

    public mai(String str, idi idiVar, int i) {
        this.a = i;
        idiVar.getClass();
        switch (i) {
            case 1:
                this.b = str;
                this.c = idiVar;
                break;
            default:
                this.b = str;
                this.c = idiVar;
                break;
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean awaitTermination(long j, TimeUnit timeUnit) {
        int i = this.a;
        idi idiVar = this.c;
        switch (i) {
        }
        return idiVar.a.awaitTermination(j, timeUnit);
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        switch (this.a) {
            case 0:
                t4i.a(this);
                break;
            default:
                y9j.a(this);
                break;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.a;
        String str = this.b;
        idi idiVar = this.c;
        runnable.getClass();
        switch (i) {
            case 0:
                idiVar.getClass();
                idiVar.c(runnable, str);
                break;
            default:
                idiVar.getClass();
                idiVar.c(runnable, str);
                break;
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final List invokeAll(Collection collection) {
        int i = this.a;
        idi idiVar = this.c;
        switch (i) {
        }
        return idiVar.a.invokeAll(collection);
    }

    @Override // java.util.concurrent.ExecutorService
    public final Object invokeAny(Collection collection) {
        int i = this.a;
        idi idiVar = this.c;
        switch (i) {
        }
        return idiVar.a.invokeAny(collection);
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isShutdown() {
        int i = this.a;
        idi idiVar = this.c;
        switch (i) {
        }
        return idiVar.a.isShutdown();
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isTerminated() {
        int i = this.a;
        idi idiVar = this.c;
        switch (i) {
        }
        return idiVar.a.isTerminated();
    }

    @Override // java.util.concurrent.ExecutorService
    public final void shutdown() {
        switch (this.a) {
            case 0:
                this.c.shutdown();
                break;
            default:
                this.c.shutdown();
                break;
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final List shutdownNow() {
        int i = this.a;
        idi idiVar = this.c;
        switch (i) {
        }
        return idiVar.a.shutdownNow();
    }

    @Override // java.util.concurrent.ExecutorService
    public final Future submit(Runnable runnable) {
        int i = this.a;
        idi idiVar = this.c;
        switch (i) {
        }
        return idiVar.a.submit(runnable);
    }

    @Override // java.util.concurrent.ExecutorService
    public final List invokeAll(Collection collection, long j, TimeUnit timeUnit) {
        int i = this.a;
        idi idiVar = this.c;
        switch (i) {
        }
        return idiVar.a.invokeAll(collection, j, timeUnit);
    }

    @Override // java.util.concurrent.ExecutorService
    public final Object invokeAny(Collection collection, long j, TimeUnit timeUnit) {
        int i = this.a;
        idi idiVar = this.c;
        switch (i) {
        }
        return idiVar.a.invokeAny(collection, j, timeUnit);
    }

    @Override // java.util.concurrent.ExecutorService
    public final Future submit(Runnable runnable, Object obj) {
        int i = this.a;
        idi idiVar = this.c;
        switch (i) {
        }
        return idiVar.a.submit(runnable, obj);
    }

    @Override // java.util.concurrent.ExecutorService
    public final Future submit(Callable callable) {
        int i = this.a;
        String str = this.b;
        idi idiVar = this.c;
        callable.getClass();
        switch (i) {
        }
        return idiVar.l(str, callable);
    }
}
