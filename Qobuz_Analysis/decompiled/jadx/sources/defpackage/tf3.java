package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tf3 extends b58 {
    public final Executor c;
    public final /* synthetic */ uf3 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ uf3 f;
    public final Object g;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public tf3(uf3 uf3Var, Callable callable) {
        this(uf3Var, s55.a);
        this.e = 1;
        this.f = uf3Var;
        this.g = callable;
    }

    @Override // defpackage.b58
    public final void a(Throwable th) {
        uf3 uf3Var = this.d;
        uf3Var.n = null;
        if (th instanceof ExecutionException) {
            uf3Var.n(((ExecutionException) th).getCause());
        } else if (th instanceof CancellationException) {
            uf3Var.cancel(false);
        } else {
            uf3Var.n(th);
        }
    }

    @Override // defpackage.b58
    public final void b(Object obj) {
        this.d.n = null;
        int i = this.e;
        uf3 uf3Var = this.f;
        switch (i) {
            case 0:
                uf3Var.o((ListenableFuture) obj);
                break;
            default:
                uf3Var.m(obj);
                break;
        }
    }

    @Override // defpackage.b58
    public final boolean d() {
        return this.d.isDone();
    }

    @Override // defpackage.b58
    public final Object e() {
        int i = this.e;
        Object obj = this.g;
        switch (i) {
            case 0:
                return ((pug) obj).call();
            default:
                return ((Callable) obj).call();
        }
    }

    @Override // defpackage.b58
    public final String f() {
        int i = this.e;
        Object obj = this.g;
        switch (i) {
            case 0:
                return ((pug) obj).toString();
            default:
                return ((Callable) obj).toString();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public tf3(uf3 uf3Var, pug pugVar, Executor executor) {
        this(uf3Var, executor);
        this.e = 0;
        this.f = uf3Var;
        this.g = pugVar;
    }

    public tf3(uf3 uf3Var, Executor executor) {
        this.d = uf3Var;
        executor.getClass();
        this.c = executor;
    }
}
