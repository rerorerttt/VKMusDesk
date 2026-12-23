package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class m2 {
    public final Object a;

    public m2(int i) {
        switch (i) {
            case 1:
                this.a = new Object();
                break;
            default:
                this.a = new ConcurrentHashMap();
                break;
        }
    }

    public abstract void a(lcf lcfVar);

    public abstract void b();

    public abstract void c();

    public void d(Object obj) {
        Set<jag> setKeySet = ((ConcurrentHashMap) this.a).keySet();
        setKeySet.getClass();
        for (jag jagVar : setKeySet) {
            nzi nziVar = y14.a;
            try {
                new j2(0, jagVar, obj).invoke();
            } catch (Exception e) {
                String message = e.getMessage();
                if (message == null) {
                    message = "";
                }
                pf7.R(message, "LUCIQ-Core", e);
            }
        }
    }

    public void e(Throwable th) {
        th.getClass();
        Set setKeySet = ((ConcurrentHashMap) this.a).keySet();
        setKeySet.getClass();
        Iterator it = ae3.q0(setKeySet, f06.class).iterator();
        while (it.hasNext()) {
            n0.x(it.next());
            nzi nziVar = y14.a;
            try {
                new m6i(9, th).invoke();
                throw null;
            } catch (Exception e) {
                String message = e.getMessage();
                if (message == null) {
                    message = "";
                }
                pf7.R(message, "LUCIQ-Core", e);
            }
        }
    }

    public abstract e17 f(lcf lcfVar);

    public abstract void g(rt2 rt2Var);
}
