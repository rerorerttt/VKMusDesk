package defpackage;

import android.os.Process;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.io.Writer;
import java.lang.Thread;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i26 implements Thread.UncaughtExceptionHandler {
    public static i26 c;
    public static final wmk d = new wmk(11);
    public static i26 e;
    public final /* synthetic */ int a;
    public final Thread.UncaughtExceptionHandler b;

    public i26(int i) {
        this.a = i;
        switch (i) {
            case 2:
                this.b = Thread.getDefaultUncaughtExceptionHandler();
                break;
            default:
                this.b = Thread.getDefaultUncaughtExceptionHandler();
                Thread.setDefaultUncaughtExceptionHandler(this);
                break;
        }
    }

    public static void a() {
        if (c == null) {
            synchronized (i26.class) {
                try {
                    if (c == null) {
                        c = new i26(0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:77:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Thread.UncaughtExceptionHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void uncaughtException(Thread thread, Throwable th) throws InterruptedException {
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler;
        switch (this.a) {
            case 0:
                mkj mkjVar = new mkj(11, th);
                HashMap map = hhb.p;
                synchronized (map) {
                    try {
                        Iterator it = map.values().iterator();
                        while (it.hasNext()) {
                            Iterator it2 = ((Map) it.next()).values().iterator();
                            while (it2.hasNext()) {
                                mkjVar.q((hhb) it2.next());
                            }
                        }
                    } finally {
                    }
                }
                Thread.UncaughtExceptionHandler uncaughtExceptionHandler2 = this.b;
                if (uncaughtExceptionHandler2 != null) {
                    uncaughtExceptionHandler2.uncaughtException(thread, th);
                    return;
                }
                try {
                    Thread.sleep(400L);
                } catch (InterruptedException e2) {
                    e2.printStackTrace();
                    Thread.currentThread().interrupt();
                }
                Process.killProcess(Process.myPid());
                return;
            case 1:
                thread.getClass();
                th.getClass();
                Throwable th2 = null;
                Throwable cause = th;
                while (true) {
                    if (cause != null && cause != th2) {
                        StackTraceElement[] stackTrace = cause.getStackTrace();
                        stackTrace.getClass();
                        for (StackTraceElement stackTraceElement : stackTrace) {
                            stackTraceElement.getClass();
                            if (wda.y(stackTraceElement)) {
                                b43.m(th);
                                m3e.p(th, ty7.d).d();
                            }
                        }
                        th2 = cause;
                        cause = cause.getCause();
                    }
                }
                Thread.UncaughtExceptionHandler uncaughtExceptionHandler3 = this.b;
                if (uncaughtExceptionHandler3 != null) {
                    uncaughtExceptionHandler3.uncaughtException(thread, th);
                    return;
                }
                return;
            default:
                np7.r("LUCIQ-Core", "Core's UncaughtExceptionHandler caught an unhandled exception: " + th.getClass().getCanonicalName(), th);
                try {
                    vf1.B().getClass();
                    if (vf1.C()) {
                        vf1.B().a = true;
                    }
                    ajf.z().getClass();
                    if (rui.b() != null) {
                        rui.b().v = true;
                    }
                    StringWriter stringWriter = new StringWriter();
                    th.printStackTrace(new PrintWriter((Writer) stringWriter, true));
                    if (!stringWriter.getBuffer().toString().contains("com.facebook.react.modules")) {
                        rci rciVar = rci.a;
                        rci.c(new z2j(true, false), true);
                    }
                    if (pv9.F() != null) {
                        wmk.p();
                        qci qciVar = qci.a;
                        kui kuiVar = kui.a;
                        kui.a(p58.j);
                    }
                } catch (Exception e3) {
                    e = e3;
                    np7.r("LUCIQ-Core", "Uncaught exception failed to execute due to an exception", e);
                    uncaughtExceptionHandler = this.b;
                    if (uncaughtExceptionHandler != null) {
                    }
                } catch (OutOfMemoryError e4) {
                    e = e4;
                    np7.r("LUCIQ-Core", "Uncaught exception failed to execute due to an exception", e);
                    uncaughtExceptionHandler = this.b;
                    if (uncaughtExceptionHandler != null) {
                    }
                }
                uncaughtExceptionHandler = this.b;
                if (uncaughtExceptionHandler != null) {
                    uncaughtExceptionHandler.uncaughtException(thread, th);
                    return;
                }
                return;
        }
    }

    public i26(Thread.UncaughtExceptionHandler uncaughtExceptionHandler) {
        this.a = 1;
        this.b = uncaughtExceptionHandler;
    }
}
