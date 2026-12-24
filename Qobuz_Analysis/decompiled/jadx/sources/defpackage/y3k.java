package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y3k {
    public static final Object f = new Object();
    public final String a;
    public final uwj b;
    public final Object c;
    public final Object d = new Object();
    public volatile Object e = null;

    public /* synthetic */ y3k(String str, Object obj, uwj uwjVar) {
        this.a = str;
        this.c = obj;
        this.b = uwjVar;
    }

    public final Object a(Object obj) {
        synchronized (this.d) {
        }
        if (obj != null) {
            return obj;
        }
        if (ish.b == null) {
            return this.c;
        }
        synchronized (f) {
            try {
                if (a3j.a()) {
                    return this.e == null ? this.c : this.e;
                }
                try {
                    for (y3k y3kVar : z3k.a) {
                        if (a3j.a()) {
                            throw new IllegalStateException("Refreshing flag cache must be done on a worker thread.");
                        }
                        Object objC = null;
                        try {
                            uwj uwjVar = y3kVar.b;
                            if (uwjVar != null) {
                                objC = uwjVar.c();
                            }
                        } catch (IllegalStateException unused) {
                        }
                        synchronized (f) {
                            y3kVar.e = objC;
                        }
                    }
                } catch (SecurityException unused2) {
                }
                uwj uwjVar2 = this.b;
                if (uwjVar2 != null) {
                    try {
                        return uwjVar2.c();
                    } catch (IllegalStateException | SecurityException unused3) {
                    }
                }
                return this.c;
            } finally {
            }
        }
    }
}
