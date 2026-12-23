package defpackage;

import java.lang.ref.WeakReference;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class xai {
    public static final HashMap a = new HashMap();

    public static Object a(String str) {
        HashMap map = a;
        if (!map.containsKey(str) || map.get(str) == null || ((WeakReference) map.get(str)).get() == null) {
            return null;
        }
        return ((WeakReference) map.get(str)).get();
    }

    public static synchronized wai b() {
        Object objA;
        try {
            objA = a("NonFatalCacheManager");
            if (objA == null && kni.a().b() != null) {
                objA = new wai(c(), e(), kni.a().b());
                a.put("NonFatalCacheManager", new WeakReference(objA));
            }
        } catch (Throwable th) {
            throw th;
        }
        return (wai) objA;
    }

    public static synchronized hti c() {
        Object objA;
        try {
            objA = a("NonFatalsDBHelper");
            if (objA == null) {
                objA = new hti();
                a.put("NonFatalsDBHelper", new WeakReference(objA));
            }
        } catch (Throwable th) {
            throw th;
        }
        return (hti) objA;
    }

    public static synchronized a7j d() {
        Object objA;
        try {
            objA = a("NonFatalsManager");
            if (objA == null && kni.a().b() != null && b() != null) {
                objA = new a7j(b(), kni.a().b());
                a.put("NonFatalsManager", new WeakReference(objA));
            }
        } catch (Throwable th) {
            throw th;
        }
        return (a7j) objA;
    }

    public static synchronized i4j e() {
        Object objA;
        try {
            objA = a("OccurrencesDBHelper");
            if (objA == null) {
                objA = new i4j();
                a.put("OccurrencesDBHelper", new WeakReference(objA));
            }
        } catch (Throwable th) {
            throw th;
        }
        return (i4j) objA;
    }
}
