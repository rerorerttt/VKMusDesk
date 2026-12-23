package defpackage;

import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class aai {
    public static final aai a = new aai();
    public static final LinkedHashMap b = new LinkedHashMap();
    public static final ogg c = new ogg(x6i.w, null);
    public static final ogg d = new ogg(fk5.H, null);

    public static emi a() {
        String string = sde.a.b(emi.class).toString();
        Object objB = b(string);
        if (objB == null) {
            objB = new emi();
            b.put(string, new WeakReference(objB));
        }
        return (emi) objB;
    }

    public static Object b(String str) {
        LinkedHashMap linkedHashMap = b;
        if (!linkedHashMap.containsKey(str) || linkedHashMap.get(str) == null) {
            return null;
        }
        Object obj = linkedHashMap.get(str);
        obj.getClass();
        if (((WeakReference) obj).get() == null) {
            return null;
        }
        Object obj2 = linkedHashMap.get(str);
        obj2.getClass();
        return ((WeakReference) obj2).get();
    }

    public static jxi c() {
        return (jxi) c.getValue();
    }

    public final synchronized kxi d() {
        Object objB;
        try {
            String string = sde.a.b(kxi.class).toString();
            objB = b(string);
            if (objB == null) {
                objB = new kxi();
                b.put(string, new WeakReference(objB));
            }
        } catch (Throwable th) {
            throw th;
        }
        return (kxi) objB;
    }
}
