package defpackage;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.UUID;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class nok {
    public static final WeakHashMap a = new WeakHashMap();
    public static final WeakHashMap b = new WeakHashMap();

    public static void a(Throwable th) {
        Throwable cause;
        b6j b6jVar;
        Closeable closeable;
        WeakHashMap weakHashMap = b;
        synchronized (weakHashMap) {
            cause = th;
            while (cause != null) {
                try {
                    if (weakHashMap.containsKey(cause)) {
                        break;
                    } else {
                        cause = cause.getCause();
                    }
                } finally {
                }
            }
            weakHashMap.put(th, Boolean.valueOf(cause != null));
        }
        if (cause != null) {
            return;
        }
        WeakHashMap weakHashMap2 = a;
        synchronized (weakHashMap2) {
            Throwable cause2 = th;
            while (cause2 != null) {
                try {
                    if (weakHashMap2.containsKey(cause2)) {
                        break;
                    } else {
                        cause2 = cause2.getCause();
                    }
                } finally {
                }
            }
            if (cause2 == null) {
                b6jVar = null;
            } else {
                weakHashMap2.put(th, (hok) weakHashMap2.get(cause2));
                b6jVar = new b6j(13);
            }
        }
        if (b6jVar != null || (closeable = qok.b().b) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (closeable = qok.b().b; closeable != null; closeable = ((fok) closeable).a) {
            arrayList.add(closeable);
        }
        UUID uuid = ((fok) ((cqk) arrayList.get(0))).b;
        if (uuid == null) {
            lae.w("Null rootTraceId");
            return;
        }
        ((cqk) arrayList.get(0)).getClass();
        cr7 cr7VarY = ir7.y(arrayList.size());
        cr7 cr7VarY2 = ir7.y(arrayList.size());
        for (cqk cqkVar : lk6.R(arrayList)) {
            cr7VarY2.c(((fok) cqkVar).d);
            cr7VarY.c(cqkVar.b());
        }
        WeakHashMap weakHashMap3 = a;
        synchronized (weakHashMap3) {
            try {
                xee xeeVarG = cr7VarY2.g();
                if (xeeVarG == null) {
                    throw new NullPointerException("Null spansNames");
                }
                xee xeeVarG2 = cr7VarY.g();
                if (xeeVarG2 == null) {
                    throw new NullPointerException("Null extras");
                }
                weakHashMap3.put(th, new hok(xeeVarG, xeeVarG2, uuid));
            } finally {
            }
        }
    }
}
