package defpackage;

import java.io.Serializable;
import java.util.logging.Logger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class szj implements a7k {
    public final /* synthetic */ int a;
    public final Serializable b;
    public volatile Object c;
    public Object d;

    public szj(int i) {
        this.a = i;
        switch (i) {
            case 2:
                this.b = new nwj();
                this.d = cpk.class.getName();
                break;
            default:
                a8j a8jVar = a8j.k;
                this.b = new nwj();
                this.c = a8jVar;
                break;
        }
    }

    private final Logger b() {
        Logger logger = (Logger) this.c;
        if (logger != null) {
            return logger;
        }
        synchronized (((nwj) this.b)) {
            try {
                Logger logger2 = (Logger) this.c;
                if (logger2 != null) {
                    return logger2;
                }
                Logger logger3 = Logger.getLogger((String) this.d);
                this.c = logger3;
                return logger3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public Logger a() {
        Logger logger;
        switch (this.a) {
            case 0:
                return b();
            default:
                Logger logger2 = (Logger) this.c;
                if (logger2 != null) {
                    return logger2;
                }
                synchronized (((nwj) this.b)) {
                    try {
                        logger = (Logger) this.c;
                        if (logger == null) {
                            logger = Logger.getLogger((String) this.d);
                            this.c = logger;
                        }
                    } finally {
                    }
                }
                return logger;
        }
    }

    @Override // defpackage.a7k
    public Object c() {
        a7k a7kVar = (a7k) this.c;
        c8j c8jVar = c8j.k;
        if (a7kVar != c8jVar) {
            synchronized (((nwj) this.b)) {
                try {
                    if (((a7k) this.c) != c8jVar) {
                        Object objC = ((a7k) this.c).c();
                        this.d = objC;
                        this.c = c8jVar;
                        return objC;
                    }
                } finally {
                }
            }
        }
        return this.d;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                Object objV = (a7k) this.c;
                if (objV == c8j.k) {
                    String strValueOf = String.valueOf(this.d);
                    objV = nyi.v(new StringBuilder(strValueOf.length() + 25), "<supplier that returned ", strValueOf, ">");
                }
                String strValueOf2 = String.valueOf(objV);
                return nyi.v(new StringBuilder(strValueOf2.length() + 19), "Suppliers.memoize(", strValueOf2, ")");
            default:
                return super.toString();
        }
    }

    public szj(Class cls) {
        this.a = 0;
        this.b = new nwj();
        this.d = cls.getName();
    }
}
