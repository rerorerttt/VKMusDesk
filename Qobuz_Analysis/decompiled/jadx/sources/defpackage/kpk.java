package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class kpk implements ListenableFuture {
    public static final Object d = new Object();
    public static final szj e = new szj(2);
    public static final boolean f;
    public static final q79 g;
    public volatile Object a;
    public volatile apk b;
    public volatile jpk c;

    static {
        boolean z;
        q79 epkVar;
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
                epkVar = new ipk();
            } catch (Error | Exception e2) {
                try {
                    epkVar = new dpk();
                } catch (Error | Exception e3) {
                    th3 = e3;
                    epkVar = new epk();
                }
                th = th3;
                th2 = e2;
            }
        } else {
            try {
                epkVar = new dpk();
            } catch (NoClassDefFoundError unused2) {
                epkVar = new epk();
            }
        }
        th = null;
        th2 = null;
        g = epkVar;
        if (th != null) {
            szj szjVar = e;
            Logger loggerA = szjVar.a();
            Level level = Level.SEVERE;
            loggerA.logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "UnsafeAtomicHelper is broken!", th2);
            szjVar.a().logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "AtomicReferenceFieldUpdaterAtomicHelper is broken!", th);
        }
    }

    public final void c(jpk jpkVar) {
        jpkVar.a = null;
        while (true) {
            jpk jpkVar2 = this.c;
            if (jpkVar2 != jpk.c) {
                jpk jpkVar3 = null;
                while (jpkVar2 != null) {
                    jpk jpkVar4 = jpkVar2.b;
                    if (jpkVar2.a != null) {
                        jpkVar3 = jpkVar2;
                    } else if (jpkVar3 != null) {
                        jpkVar3.b = jpkVar4;
                        if (jpkVar3.a == null) {
                            break;
                        }
                    } else if (!g.N(this, jpkVar2, jpkVar4)) {
                        break;
                    }
                    jpkVar2 = jpkVar4;
                }
                return;
            }
            return;
        }
    }
}
