package defpackage;

import java.util.logging.Logger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fx8 {
    public final String a;
    public final Object b = new Object();
    public volatile Object c;

    public fx8(Class cls) {
        this.a = cls.getName();
    }

    public Logger a() {
        Logger logger = (Logger) this.c;
        if (logger != null) {
            return logger;
        }
        synchronized (this.b) {
            try {
                Logger logger2 = (Logger) this.c;
                if (logger2 != null) {
                    return logger2;
                }
                Logger logger3 = Logger.getLogger(this.a);
                this.c = logger3;
                return logger3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public fx8(String str, ok2 ok2Var, e17 e17Var, k34 k34Var) {
        this.a = str;
    }
}
