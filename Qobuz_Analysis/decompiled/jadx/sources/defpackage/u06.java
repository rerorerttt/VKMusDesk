package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u06 implements iag, eld {
    public final HashMap a;
    public ArrayDeque b;
    public final xeh c;

    public u06() {
        xeh xehVar = xeh.a;
        this.a = new HashMap();
        this.b = new ArrayDeque();
        this.c = xehVar;
    }

    public final synchronized void a(Executor executor, d16 d16Var) {
        try {
            executor.getClass();
            if (!this.a.containsKey(zi4.class)) {
                this.a.put(zi4.class, new ConcurrentHashMap());
            }
            ((ConcurrentHashMap) this.a.get(zi4.class)).put(d16Var, executor);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b(hl6 hl6Var) {
        hl6Var.getClass();
        if (this.a.containsKey(zi4.class)) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.a.get(zi4.class);
            concurrentHashMap.remove(hl6Var);
            if (concurrentHashMap.isEmpty()) {
                this.a.remove(zi4.class);
            }
        }
    }
}
