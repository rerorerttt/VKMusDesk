package defpackage;

import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sei {
    public static final sei a = new sei();
    public static final LinkedHashMap b = new LinkedHashMap();
    public static final ogg c = new ogg(x6i.n, null);
    public static final ogg d = new ogg(x6i.P, null);
    public static final ogg e = new ogg(x6i.K, null);
    public static final ogg f = new ogg(x6i.B, null);

    public static Object a(String str) {
        WeakReference weakReference = (WeakReference) b.get(str);
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public static gvi c() {
        return (gvi) d.getValue();
    }

    public final synchronized fvi b() {
        String string = sde.a.b(fvi.class).toString();
        Object objA = a(string);
        if (objA != null) {
            return (fvi) objA;
        }
        fvi fviVar = new fvi();
        b.put(string, new WeakReference(fviVar));
        return fviVar;
    }
}
