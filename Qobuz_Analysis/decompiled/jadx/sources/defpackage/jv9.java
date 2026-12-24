package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jv9 {
    public static final Executor e;
    public final LinkedHashSet a = new LinkedHashSet(1);
    public final LinkedHashSet b = new LinkedHashSet(1);
    public final Handler c = new Handler(Looper.getMainLooper());
    public volatile hv9 d = null;

    static {
        if ("true".equals(System.getProperty("lottie.testing.directExecutor"))) {
            e = new mt0(1);
        } else {
            e = Executors.newCachedThreadPool(new kv9());
        }
    }

    public jv9(Callable callable) {
        Executor executor = e;
        iv9 iv9Var = new iv9(callable);
        iv9Var.b = this;
        executor.execute(iv9Var);
    }

    public final synchronized void a(gv9 gv9Var) {
        Throwable th;
        try {
            hv9 hv9Var = this.d;
            if (hv9Var != null && (th = hv9Var.b) != null) {
                gv9Var.onResult(th);
            }
            this.b.add(gv9Var);
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final synchronized void b(gv9 gv9Var) {
        pu9 pu9Var;
        try {
            hv9 hv9Var = this.d;
            if (hv9Var != null && (pu9Var = hv9Var.a) != null) {
                gv9Var.onResult(pu9Var);
            }
            this.a.add(gv9Var);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void c(Throwable th) {
        ArrayList arrayList = new ArrayList(this.b);
        if (arrayList.isEmpty()) {
            sr9.b("Lottie encountered an error but no failure listener was added:", th);
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((gv9) it.next()).onResult(th);
        }
    }

    public final void d() {
        hv9 hv9Var = this.d;
        if (hv9Var == null) {
            return;
        }
        pu9 pu9Var = hv9Var.a;
        if (pu9Var == null) {
            c(hv9Var.b);
            return;
        }
        synchronized (this) {
            Iterator it = new ArrayList(this.a).iterator();
            while (it.hasNext()) {
                ((gv9) it.next()).onResult(pu9Var);
            }
        }
    }

    public final void e(hv9 hv9Var) {
        if (this.d != null) {
            lii.j("A task may only be set once.");
            return;
        }
        this.d = hv9Var;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            d();
        } else {
            this.c.post(new hs7(1, this));
        }
    }

    public jv9(pu9 pu9Var) {
        e(new hv9(pu9Var));
    }
}
