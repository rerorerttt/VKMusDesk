package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class syj implements uzj {
    public static final Object d = new Object();
    public static final szj e = new szj(n0k.class);
    public static final boolean f;
    public static final bg9 g;
    public volatile Object a;
    public volatile nyj b;
    public volatile ryj c;

    static {
        boolean z;
        bg9 pyjVar;
        Throwable th;
        Throwable th2;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        f = z;
        String property = System.getProperty("java.runtime.name", "");
        Throwable th3 = null;
        if (property == null || property.contains("Android")) {
            try {
                pyjVar = new qyj();
            } catch (Error | Exception e2) {
                try {
                    pyjVar = new oyj();
                } catch (Error | Exception e3) {
                    th3 = e3;
                    pyjVar = new pyj();
                }
                th = th3;
                th2 = e2;
            }
        } else {
            try {
                pyjVar = new oyj();
            } catch (NoClassDefFoundError unused2) {
                pyjVar = new pyj();
            }
        }
        th = null;
        th2 = null;
        g = pyjVar;
        if (th != null) {
            szj szjVar = e;
            Logger loggerA = szjVar.a();
            Level level = Level.SEVERE;
            loggerA.logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "UnsafeAtomicHelper is broken!", th2);
            szjVar.a().logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "AtomicReferenceFieldUpdaterAtomicHelper is broken!", th);
        }
    }

    public final void c(ryj ryjVar) {
        ryjVar.a = null;
        while (true) {
            ryj ryjVar2 = this.c;
            if (ryjVar2 != ryj.c) {
                ryj ryjVar3 = null;
                while (ryjVar2 != null) {
                    ryj ryjVar4 = ryjVar2.b;
                    if (ryjVar2.a != null) {
                        ryjVar3 = ryjVar2;
                    } else if (ryjVar3 != null) {
                        ryjVar3.b = ryjVar4;
                        if (ryjVar3.a == null) {
                            break;
                        }
                    } else if (!g.Z(this, ryjVar2, ryjVar4)) {
                        break;
                    }
                    ryjVar2 = ryjVar4;
                }
                return;
            }
            return;
        }
    }

    public abstract Throwable d();
}
