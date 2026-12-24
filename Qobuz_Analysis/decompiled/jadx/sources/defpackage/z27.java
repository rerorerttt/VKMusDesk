package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class z27 {
    public static l1 a(ps6 ps6Var, Class cls, o17 o17Var, Executor executor) {
        int i = m1.l;
        l1 l1Var = new l1(ps6Var, cls, o17Var);
        ps6Var.a(l1Var, p58.q(executor, l1Var));
        return l1Var;
    }

    public static k1 b(ListenableFuture listenableFuture, Class cls, xd1 xd1Var, Executor executor) {
        int i = m1.l;
        k1 k1Var = new k1(listenableFuture, cls, xd1Var);
        listenableFuture.a(k1Var, p58.q(executor, k1Var));
        return k1Var;
    }

    public static Object c(Future future) {
        if (future.isDone()) {
            return cfi.c(future);
        }
        lii.j(fhe.i("Future was expected to be done: %s", future));
        return null;
    }

    public static rq7 d(Object obj) {
        return obj == null ? rq7.b : new rq7(obj);
    }

    public static ListenableFuture e(ListenableFuture listenableFuture) {
        if (listenableFuture.isDone()) {
            return listenableFuture;
        }
        y27 y27Var = new y27(listenableFuture);
        listenableFuture.a(y27Var, s55.a);
        return y27Var;
    }

    public static cah f(ud1 ud1Var, Executor executor) {
        cah cahVar = new cah();
        cahVar.i = new aah(cahVar, ud1Var);
        executor.execute(cahVar);
        return cahVar;
    }

    public static o5 g(ListenableFuture listenableFuture, o17 o17Var, Executor executor) {
        int i = p5.k;
        o5 o5Var = new o5(listenableFuture, o17Var);
        listenableFuture.a(o5Var, p58.q(executor, o5Var));
        return o5Var;
    }

    public static n5 h(ListenableFuture listenableFuture, xd1 xd1Var, Executor executor) {
        int i = p5.k;
        executor.getClass();
        n5 n5Var = new n5(listenableFuture, xd1Var);
        listenableFuture.a(n5Var, p58.q(executor, n5Var));
        return n5Var;
    }
}
