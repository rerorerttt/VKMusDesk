package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ud4 {
    public static volatile ud4 b;
    public static final AtomicReference c = new AtomicReference();
    public final ConcurrentHashMap a = new ConcurrentHashMap(20);

    public static ud4 a() {
        if (b == null) {
            synchronized (ud4.class) {
                try {
                    if (b == null) {
                        b = new ud4();
                    }
                } finally {
                }
            }
        }
        return b;
    }

    public final vd4 b(b98 b98Var) {
        ConcurrentHashMap concurrentHashMap = this.a;
        vd4 vd4Var = (vd4) concurrentHashMap.get(b98Var);
        if (vd4Var != null) {
            return vd4Var;
        }
        if (c.get() == null) {
            concurrentHashMap.putIfAbsent(b98Var, new td4(b98Var));
            return (vd4) concurrentHashMap.get(b98Var);
        }
        lii.h();
        return null;
    }
}
