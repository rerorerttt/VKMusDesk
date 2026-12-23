package defpackage;

import j$.util.Objects;
import java.util.HashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ho3 {
    public static final HashMap d = new HashMap();
    public static final mt0 e = new mt0(1);
    public final Executor a;
    public final vo3 b;
    public vok c = null;

    public ho3(Executor executor, vo3 vo3Var) {
        this.a = executor;
        this.b = vo3Var;
    }

    public static Object a(ujg ujgVar) throws ExecutionException, TimeoutException {
        go3 go3Var = new go3(0);
        Executor executor = e;
        ujgVar.e(executor, go3Var);
        ujgVar.d(executor, go3Var);
        ujgVar.a(executor, go3Var);
        if (!go3Var.b.await(5L, TimeUnit.SECONDS)) {
            throw new TimeoutException("Task await timed out.");
        }
        if (ujgVar.j()) {
            return ujgVar.h();
        }
        throw new ExecutionException(ujgVar.g());
    }

    public static synchronized ho3 d(Executor executor, vo3 vo3Var) {
        String str;
        HashMap map;
        try {
            str = vo3Var.b;
            map = d;
            if (!map.containsKey(str)) {
                map.put(str, new ho3(executor, vo3Var));
            }
        } catch (Throwable th) {
            throw th;
        }
        return (ho3) map.get(str);
    }

    public final synchronized ujg b() {
        try {
            vok vokVar = this.c;
            if (vokVar == null || (vokVar.i() && !this.c.j())) {
                Executor executor = this.a;
                vo3 vo3Var = this.b;
                Objects.requireNonNull(vo3Var);
                this.c = i5e.g(executor, new eo3(0, vo3Var));
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.c;
    }

    public final jo3 c() {
        synchronized (this) {
            try {
                vok vokVar = this.c;
                if (vokVar == null || !vokVar.j()) {
                    try {
                        return (jo3) a(b());
                    } catch (InterruptedException | ExecutionException | TimeoutException unused) {
                        return null;
                    }
                }
                return (jo3) this.c.h();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final vok e(jo3 jo3Var) {
        fo3 fo3Var = new fo3(0, this, jo3Var);
        Executor executor = this.a;
        return i5e.g(executor, fo3Var).l(executor, new u02(3, this, jo3Var));
    }
}
