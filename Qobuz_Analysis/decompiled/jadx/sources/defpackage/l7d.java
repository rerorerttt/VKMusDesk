package defpackage;

import android.os.Looper;
import java.util.HashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l7d {
    public static volatile l7d f;
    public final ThreadPoolExecutor a;
    public final ScheduledThreadPoolExecutor b;
    public final qy c;
    public final idi d;
    public static final int e = Runtime.getRuntime().availableProcessors();
    public static final HashMap g = new HashMap();
    public static final HashMap h = new HashMap();
    public static final HashMap i = new HashMap();
    public static final HashMap j = new HashMap();
    public static final are k = new are("API-executor");
    public static final oqf l = new oqf("v3-session");
    public static final are m = new are("shared-pref-executor");
    public static final oqf n = new oqf("features-flags-checker-executor");
    public static final Object o = new Object();

    public l7d() {
        int iMin = Math.min(8, e * 2);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(iMin, iMin, 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ced("core-io-executor"));
        this.a = threadPoolExecutor;
        this.b = new ScheduledThreadPoolExecutor(4, new ced("core-scheduled-executor"));
        this.c = new qy(1);
        this.d = new idi(threadPoolExecutor);
    }

    public static l7d a() {
        l7d l7dVar = f;
        if (l7dVar != null) {
            return l7dVar;
        }
        synchronized (o) {
            try {
                l7d l7dVar2 = f;
                if (l7dVar2 != null) {
                    return l7dVar2;
                }
                l7d l7dVar3 = new l7d();
                f = l7dVar3;
                return l7dVar3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static synchronized r7j b(String str) {
        HashMap map = j;
        if (map.containsKey(str)) {
            return (r7j) map.get(str);
        }
        r7j r7jVar = new r7j();
        map.put(str, r7jVar);
        return r7jVar;
    }

    public static synchronized ExecutorService c(String str) {
        return d(str, false);
    }

    public static synchronized ExecutorService d(String str, boolean z) {
        oqf m9jVar;
        HashMap map = i;
        if (map.containsKey(str)) {
            return (ExecutorService) map.get(str);
        }
        if (z) {
            str.getClass();
            m9jVar = new mbj(str);
        } else {
            m9jVar = new m9j(str);
        }
        if (str != null) {
            m9jVar.a = str;
        }
        m9jVar.b = new pdb(19);
        map.put(str, m9jVar);
        return m9jVar;
    }

    public static synchronized are e(String str) {
        HashMap map = h;
        if (map.containsKey(str)) {
            return (are) map.get(str);
        }
        are areVar = new are(str);
        map.put(str, areVar);
        return areVar;
    }

    public static synchronized Executor f(String str) {
        HashMap map = g;
        if (map.containsKey(str)) {
            return (Executor) map.get(str);
        }
        oqf oqfVar = new oqf(str);
        oqfVar.a = str;
        oqfVar.b = new at7(19);
        map.put(str, oqfVar);
        return oqfVar;
    }

    public static synchronized Executor g() {
        return f("sync-Executor");
    }

    public static void h(Runnable runnable, long j2) {
        a().b.schedule(new k7d(runnable, 0), j2, TimeUnit.MILLISECONDS);
    }

    public static void i(Runnable runnable) {
        a().d.execute(new i7d(runnable, 1));
    }

    public static void j(Runnable runnable) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            i(runnable);
        } else {
            runnable.run();
        }
    }

    public static void k(Runnable runnable) {
        if (runnable != null) {
            a().c.execute(new i7d(runnable, 0));
        }
    }

    public static void l(Runnable runnable, String str) {
        idi idiVar = a().d;
        lx4 lx4Var = new lx4(runnable, 1);
        idiVar.getClass();
        idiVar.c(lx4Var, str);
    }

    public static Future m(Callable callable) {
        return a().a.submit(callable);
    }
}
