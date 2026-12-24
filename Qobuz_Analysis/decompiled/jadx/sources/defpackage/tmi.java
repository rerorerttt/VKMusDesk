package defpackage;

import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.concurrent.ThreadPoolExecutor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tmi {
    public final dti a;
    public final ThreadPoolExecutor b;
    public final Object c;

    public tmi() {
        dti dtiVar;
        rai raiVar = rai.a;
        synchronized (raiVar) {
            try {
                LinkedHashMap linkedHashMap = rai.b;
                WeakReference weakReference = (WeakReference) linkedHashMap.get("CacheManager");
                Object obj = null;
                Object obj2 = weakReference != null ? weakReference.get() : null;
                if (obj2 instanceof dti) {
                    obj = obj2;
                }
                dtiVar = (dti) obj;
                if (dtiVar == null) {
                    dtiVar = new dti();
                    linkedHashMap.put("CacheManager", new WeakReference(dtiVar));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ThreadPoolExecutor threadPoolExecutorB = raiVar.b();
        this.a = dtiVar;
        this.b = threadPoolExecutorB;
        this.c = new Object();
    }
}
