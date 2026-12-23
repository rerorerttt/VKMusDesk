package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.model.session.CoreSession;
import ai.luciq.library.model.session.SessionMapper;
import android.content.Context;
import android.content.SharedPreferences;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ocj {
    public static ocj c;
    public final ajf a;
    public volatile CoreSession b;

    public ocj(ajf ajfVar) {
        this.a = ajfVar;
        ea4.b.d(new qg2(6, this));
    }

    public static void c(phf phfVar) {
        SharedPreferences sharedPreferences;
        SharedPreferences sharedPreferences2;
        if (phfVar.equals(phf.b)) {
            if (nyi.p() != null && (sharedPreferences2 = (SharedPreferences) nzi.B().a) != null) {
                sharedPreferences2.edit().putBoolean("ib_pn", false).apply();
            }
            uk7.b.c(pl7.b);
        } else {
            if (nyi.p() != null && (sharedPreferences = (SharedPreferences) nzi.B().a) != null) {
                sharedPreferences.edit().putBoolean("ib_pn", true).apply();
            }
            uk7.b.c(ql7.b);
        }
        qhf.c().a(phfVar);
    }

    public static synchronized void d(ajf ajfVar) {
        if (c == null) {
            c = new ocj(ajfVar);
        }
    }

    public static synchronized ocj f() {
        ocj ocjVar = c;
        if (ocjVar != null) {
            return ocjVar;
        }
        ocj ocjVar2 = new ocj(ajf.z());
        c = ocjVar2;
        return ocjVar2;
    }

    public final CoreSession a() {
        boolean z;
        SharedPreferences sharedPreferences;
        SharedPreferences sharedPreferences2;
        SharedPreferences sharedPreferences3;
        SharedPreferences sharedPreferences4;
        SharedPreferences sharedPreferences5;
        if (this.b != null) {
            return this.b;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        this.a.getClass();
        rui.b().a = jCurrentTimeMillis;
        if (((nyi.p() == null || (sharedPreferences5 = (SharedPreferences) nzi.B().a) == null) ? true : sharedPreferences5.getBoolean("ib_first_run", true)) && nzi.B() != null && (sharedPreferences4 = (SharedPreferences) nzi.B().a) != null) {
            sharedPreferences4.edit().putBoolean("ib_first_run", false).apply();
            sharedPreferences4.edit().putLong("ib_first_run_at", System.currentTimeMillis()).apply();
        }
        ajf.z().getClass();
        if (ajf.y().getTime() == 0) {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            if (nzi.B() != null && (sharedPreferences3 = (SharedPreferences) nzi.B().a) != null) {
                sharedPreferences3.edit().putLong("ib_first_run_at", jCurrentTimeMillis2).apply();
            }
        }
        if (nzi.B() != null) {
            nzi nziVarB = nzi.B();
            SharedPreferences sharedPreferences6 = (SharedPreferences) nziVarB.a;
            if (sharedPreferences6 != null) {
                SharedPreferences.Editor editorEdit = sharedPreferences6.edit();
                SharedPreferences sharedPreferences7 = (SharedPreferences) nziVarB.a;
                editorEdit.putInt("ib_sessions_count", (sharedPreferences7 == null ? 0 : sharedPreferences7.getInt("ib_sessions_count", 0)) + 1).apply();
            }
        }
        wmi wmiVarZ = wmi.Z();
        wmiVarZ.n(new iej(p9i.y(), jCurrentTimeMillis * 1000));
        wmiVarZ.a0();
        Context contextF = pv9.F();
        String string = UUID.randomUUID().toString();
        String strX = eh2.x();
        String strY = p9i.y();
        String strN = contextF != null ? eh2.n(contextF) : null;
        long micros = TimeUnit.MILLISECONDS.toMicros(System.currentTimeMillis());
        long jNanoTime = System.nanoTime();
        vf1.r().getClass();
        if (vf1.E()) {
            int i = 1800;
            if (nyi.p() != null && (sharedPreferences2 = (SharedPreferences) nzi.B().a) != null) {
                i = sharedPreferences2.getInt("ib_session_stitching_timeout", 1800);
            }
            long j = i;
            long jCurrentTimeMillis3 = (nyi.p() == null || (sharedPreferences = (SharedPreferences) nzi.B().a) == null) ? -1L : sharedPreferences.getLong("ib_last_foreground_time", -1L);
            if (jCurrentTimeMillis3 != -1) {
                jCurrentTimeMillis3 = (System.currentTimeMillis() - jCurrentTimeMillis3) / 1000;
            }
            if (jCurrentTimeMillis3 == -1 || jCurrentTimeMillis3 > j) {
                np7.Z("LUCIQ-Core", "started new billable session");
                z = true;
            } else {
                np7.Z("LUCIQ-Core", "session stitched");
                z = false;
            }
        } else {
            z = false;
        }
        return SessionMapper.toSession(string, strX, strY, strN, micros, jNanoTime, z);
    }

    public final synchronized void b() {
        CoreSession coreSessionA;
        ReentrantLock reentrantLock = uci.a;
        if (!lui.a.a() && !((jw9) kw9.F().b).equals(jw9.a) && (coreSessionA = a()) != null) {
            this.b = coreSessionA;
            c(phf.a);
            ajf.z().getClass();
            if (rui.b().l) {
                vf1.B().getClass();
                vf1.I();
            }
        }
    }

    public final synchronized void e() {
        SharedPreferences.Editor editor;
        try {
            if (vf1.r().k(LuciqFeature.LUCIQ) == ie6.a) {
                ajf.z().getClass();
                rui.b().h = true;
                vf1.r().getClass();
                if (vf1.E()) {
                    ajf ajfVarZ = ajf.z();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    ajfVarZ.getClass();
                    if (nzi.B() != null && (editor = (SharedPreferences.Editor) nzi.B().b) != null) {
                        editor.putLong("ib_last_foreground_time", jCurrentTimeMillis).commit();
                    }
                }
                h();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void g() {
        Context contextF = pv9.F();
        if (contextF != null) {
            vf1.r().x(contextF);
        } else {
            np7.q("LUCIQ-Core", "unable to saveFeaturesToSharedPreferences due to null appContext");
        }
        nzi nziVar = y14.a;
        if (xf8.b.a.b != 0 || pv9.F() == null) {
            return;
        }
        l7d.i(new cri(8, this));
    }

    public final void h() {
        SharedPreferences sharedPreferences;
        SharedPreferences sharedPreferences2;
        SharedPreferences sharedPreferences3;
        SharedPreferences sharedPreferences4;
        this.a.getClass();
        if (rui.b().a == 0) {
            np7.p("LUCIQ-Core", "Luciq is enabled after session started, Session ignored");
        } else if (this.b != null) {
            CoreSession coreSession = this.b;
            boolean z = true;
            if (coreSession != null) {
                if ((nyi.p() == null || (sharedPreferences4 = (SharedPreferences) nzi.B().a) == null) ? true : sharedPreferences4.getBoolean("session_status", true)) {
                    new nvi(1, new afi(new wii(coreSession)), new ldh(16)).f(nye.b).k(new f3j(this));
                }
            }
            if (nyi.p() != null && (sharedPreferences3 = (SharedPreferences) nzi.B().a) != null) {
                z = sharedPreferences3.getBoolean("ib_first_dismiss", true);
            }
            if (z && nyi.p() != null && (sharedPreferences2 = (SharedPreferences) nzi.B().a) != null) {
                sharedPreferences2.edit().putBoolean("ib_first_dismiss", false).apply();
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (nyi.p() != null && (sharedPreferences = (SharedPreferences) nzi.B().a) != null) {
                sharedPreferences.edit().putLong("last_seen_timestamp", jCurrentTimeMillis).apply();
            }
            wmi wmiVar = new wmi(l7d.f("last-seen-record"));
            wmiVar.n(new iej(p9i.y(), jCurrentTimeMillis));
            wmiVar.a0();
            c(phf.b);
        }
        this.b = null;
    }

    public final synchronized void i() {
        b();
    }

    public final void j() {
        np7.p("LUCIQ-Core", "Luciq is disabled during app session, ending current session");
        ajf.z().getClass();
        rui.b().h = false;
        h();
    }
}
