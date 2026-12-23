package defpackage;

import android.content.SharedPreferences;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k0j implements dvi {
    public final aui a;
    public final j0j b;
    public final hz1 c;
    public final ok2 d;
    public final lei e;
    public azi f;
    public volatile qzi g;
    public volatile qzi h;
    public final Executor i;

    public k0j(j0j j0jVar, j0j j0jVar2, hz1 hz1Var, ok2 ok2Var, lei leiVar) {
        Executor executorG;
        this.a = j0jVar;
        this.b = j0jVar2;
        this.c = hz1Var;
        this.d = ok2Var;
        this.e = leiVar;
        synchronized (rbj.class) {
            executorG = l7d.g();
        }
        this.i = executorG;
    }

    public static void a(k0j k0jVar, qzi qziVar) {
        synchronized (k0jVar) {
            k0jVar.g = qziVar;
        }
    }

    public static void d(k0j k0jVar, qzi qziVar) {
        synchronized (k0jVar) {
            k0jVar.h = qziVar;
        }
    }

    public final void b() {
        yk4 yk4VarO = rbj.o();
        if (yk4VarO != null) {
            s38 s38VarC = yk4VarO.c();
            s38VarC.u("apm_session_table", "sync_status = ?", new String[]{String.valueOf(0)});
            synchronized (s38VarC) {
            }
        }
    }

    public final qzi c() {
        qzi qziVar;
        synchronized (this) {
            qziVar = this.h;
        }
        return qziVar;
    }

    public final synchronized qzi e() {
        return this.g;
    }

    public final void f() {
        aui auiVar;
        if (this.b == null || (auiVar = this.a) == null) {
            return;
        }
        SharedPreferences sharedPreferencesN = ((j0j) auiVar).n();
        if (sharedPreferencesN != null ? sharedPreferencesN.getBoolean("SESSION_STORE_LIMIT_ENABLED", false) : false) {
            SharedPreferences sharedPreferencesN2 = ((j0j) this.a).n();
            int i = sharedPreferencesN2 != null ? sharedPreferencesN2.getInt("SESSION_STORE_LIMIT", 300) : 300;
            ok2 ok2Var = (ok2) this.c.a;
            Integer numValueOf = 0;
            try {
                yk4 yk4VarO = rbj.o();
                if (yk4VarO != null) {
                    numValueOf = Integer.valueOf(yk4VarO.c().u("apm_session_table", "session_id NOT IN (" + ("SELECT session_id FROM apm_session_table ORDER BY session_id DESC LIMIT " + i) + ")", null));
                }
            } catch (Exception e) {
                ((blc) ok2Var.a).j(e);
            }
            int iIntValue = numValueOf.intValue();
            if (iIntValue > 0) {
                j0j j0jVar = this.b;
                SharedPreferences sharedPreferencesN3 = j0jVar.n();
                int i2 = (sharedPreferencesN3 != null ? sharedPreferencesN3.getInt("DROPPED_SESSION_COUNT_STORE_LIMIT", 0) : 0) + iIntValue;
                j0jVar.n();
                if (j0jVar.b != null) {
                    j0jVar.b.putInt("DROPPED_SESSION_COUNT_STORE_LIMIT", i2).apply();
                }
            }
        }
    }
}
