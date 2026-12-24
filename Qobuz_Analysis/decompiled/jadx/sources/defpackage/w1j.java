package defpackage;

import android.content.Context;
import android.net.Uri;
import java.lang.Thread;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w1j implements Thread.UncaughtExceptionHandler {
    public static Boolean c = Boolean.FALSE;
    public static boolean d = false;
    public final Thread.UncaughtExceptionHandler a = Thread.getDefaultUncaughtExceptionHandler();
    public final Context b;

    public w1j(Context context) {
        this.b = context;
        c = Boolean.TRUE;
    }

    public static void b(o9i o9iVar, Context context) {
        try {
            s0g s0gVarU = o9iVar.u();
            if (s0gVarU != null) {
                zgi.G(s0gVarU);
                np7.Z("LUCIQ-CR", "caching crash ".concat(o9iVar.q()));
                s0gVarU.K = (Uri) new ici(moi.B(o9iVar.b(context), "crash_state"), s0gVarU.i()).b(context);
            }
        } catch (Throwable th) {
            np7.q("LUCIQ-CR", "Error " + th.getMessage() + " while caching crash state file.");
            StringBuilder sb = new StringBuilder("Error while caching fatal crash report state file: ");
            sb.append(th.getMessage());
            pf7.Q(sb.toString(), th);
        }
        synchronized (j9i.class) {
            np7.p("LUCIQ-CR", "Inserting crash to DB");
            s38 s38VarC = yk4.a().c();
            try {
                j9i.n(99, s38VarC, o9iVar.y());
                j9i.i(o9iVar, s38VarC);
            } catch (Throwable th2) {
                np7.r("LUCIQ-CR", "Error while inserting crash to DB ", th2);
                pf7.Q("trimAndInsert crashes throwed an error: " + th2.getMessage(), th2);
            }
        }
    }

    public static void c(o9i o9iVar, JSONObject jSONObject, JSONArray jSONArray) {
        np7.Z("LUCIQ-CR", "Updating crash before persisting to disk");
        o9iVar.g(jSONObject.toString());
        o9iVar.r(jSONArray != null ? jSONArray.toString() : null);
        o9iVar.k(1);
        o9iVar.h(false);
    }

    public static void d(String str) {
        if (d) {
            np7.a0("LUCIQ-CR", str);
        } else {
            np7.p("LUCIQ-CR", str);
        }
    }

    public final void a(i9i i9iVar) {
        ami.c().m();
        q79.k().f(i9iVar, this.b);
        ajf.z().getClass();
        if (rui.b() != null) {
            rui.b().v = true;
        }
    }

    public final void e(i9i i9iVar) {
        Context context = this.b;
        if (context != null) {
            ami.c().m();
            uqd.c().d(i9iVar, context);
        }
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        np7.r("LUCIQ-CR", "Crashes' UncaughtExceptionHandler caught an unhandled exception: " + th.getClass().getCanonicalName(), th);
        d("Is in early capture mode: " + d);
        boolean z = d;
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.a;
        if ((!z || !n9i.a().a()) && !mf1.p()) {
            d("Crash reporting is disabled, skipping...");
            if (uncaughtExceptionHandler != null) {
                uncaughtExceptionHandler.uncaughtException(thread, th);
                return;
            }
            return;
        }
        try {
            try {
                d("Creating a crash report ...");
                i9i i9iVarM = qe9.m(thread, th);
                if (i9iVarM == null) {
                    if (uncaughtExceptionHandler != null) {
                        uncaughtExceptionHandler.uncaughtException(thread, th);
                        return;
                    }
                    return;
                }
                if (d && n9i.a().a()) {
                    a(i9iVarM);
                    if (uncaughtExceptionHandler != null) {
                        uncaughtExceptionHandler.uncaughtException(thread, th);
                        return;
                    }
                    return;
                }
                gxi gxiVarA = n9i.a();
                if (((Boolean) gxiVarA.d.d(gxiVarA, gxi.g[3])).booleanValue()) {
                    e(i9iVarM);
                    if (uncaughtExceptionHandler != null) {
                        uncaughtExceptionHandler.uncaughtException(thread, th);
                        return;
                    }
                    return;
                }
                qe9.x();
                Context context = this.b;
                if (context == null) {
                    if (uncaughtExceptionHandler != null) {
                        uncaughtExceptionHandler.uncaughtException(thread, th);
                        return;
                    }
                    return;
                }
                ami.c().m();
                s0g s0gVarV = qe9.v(context);
                qe9.o(s0gVarV);
                o9i o9iVarC = t3e.c(s0gVarV, context);
                c(o9iVarC, i9iVarM.a(), i9iVarM.b());
                qe9.q(o9iVarC, context);
                b(o9iVarC, context);
                qe9.p(o9iVarC);
                d("Crash report created");
                if (uncaughtExceptionHandler != null) {
                    uncaughtExceptionHandler.uncaughtException(thread, th);
                }
            } catch (Exception e) {
                try {
                    pf7.S("Error while capturing crash report: " + e.getMessage(), e).get();
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                } catch (Throwable unused2) {
                }
                np7.q("LUCIQ-CR", "Error: " + e.getMessage() + " while capturing crash report");
                if (uncaughtExceptionHandler == null) {
                    return;
                }
                uncaughtExceptionHandler.uncaughtException(thread, th);
            } catch (OutOfMemoryError e2) {
                try {
                    pf7.S("OOM in uncaughtExceptionHandler", e2).get();
                } catch (InterruptedException unused3) {
                    Thread.currentThread().interrupt();
                } catch (Throwable unused4) {
                }
                if (uncaughtExceptionHandler != null) {
                    uncaughtExceptionHandler.uncaughtException(thread, th);
                }
            }
        } catch (Throwable th2) {
            if (uncaughtExceptionHandler != null) {
                uncaughtExceptionHandler.uncaughtException(thread, th);
            }
            throw th2;
        }
    }
}
