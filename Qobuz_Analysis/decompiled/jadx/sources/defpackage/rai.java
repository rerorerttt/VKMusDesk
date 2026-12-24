package defpackage;

import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.concurrent.ThreadPoolExecutor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rai {
    public static final rai a = new rai();
    public static final LinkedHashMap b = new LinkedHashMap();

    public static final synchronized tmi c() {
        try {
            LinkedHashMap linkedHashMap = b;
            WeakReference weakReference = (WeakReference) linkedHashMap.get("TracesManager");
            Object obj = null;
            Object obj2 = weakReference != null ? weakReference.get() : null;
            if (obj2 instanceof tmi) {
                obj = obj2;
            }
            tmi tmiVar = (tmi) obj;
            if (tmiVar != null) {
                return tmiVar;
            }
            tmi tmiVar2 = new tmi();
            linkedHashMap.put("TracesManager", new WeakReference(tmiVar2));
            return tmiVar2;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized umi a() {
        try {
            LinkedHashMap linkedHashMap = b;
            WeakReference weakReference = (WeakReference) linkedHashMap.get("AttributesDBHelper");
            Object obj = null;
            Object obj2 = weakReference != null ? weakReference.get() : null;
            if (obj2 instanceof umi) {
                obj = obj2;
            }
            umi umiVar = (umi) obj;
            if (umiVar != null) {
                return umiVar;
            }
            umi umiVar2 = new umi();
            linkedHashMap.put("AttributesDBHelper", new WeakReference(umiVar2));
            return umiVar2;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized ThreadPoolExecutor b() {
        ThreadPoolExecutor threadPoolExecutor;
        threadPoolExecutor = l7d.a().a;
        threadPoolExecutor.getClass();
        return threadPoolExecutor;
    }

    public final synchronized eti d() {
        try {
            LinkedHashMap linkedHashMap = b;
            WeakReference weakReference = (WeakReference) linkedHashMap.get("RequestParamResolver");
            Object obj = null;
            Object obj2 = weakReference != null ? weakReference.get() : null;
            if (obj2 instanceof eti) {
                obj = obj2;
            }
            eti etiVar = (eti) obj;
            if (etiVar != null) {
                return etiVar;
            }
            eti etiVar2 = new eti();
            linkedHashMap.put("RequestParamResolver", new WeakReference(etiVar2));
            return etiVar2;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized qai e() {
        try {
            LinkedHashMap linkedHashMap = b;
            WeakReference weakReference = (WeakReference) linkedHashMap.get("ConfigurationHandler");
            Object obj = null;
            Object obj2 = weakReference != null ? weakReference.get() : null;
            if (obj2 instanceof qai) {
                obj = obj2;
            }
            qai qaiVar = (qai) obj;
            if (qaiVar != null) {
                return qaiVar;
            }
            fti ftiVar = fti.b;
            linkedHashMap.put("ConfigurationHandler", new WeakReference(ftiVar));
            return ftiVar;
        } catch (Throwable th) {
            throw th;
        }
    }
}
