package defpackage;

import android.os.Looper;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class rse {
    public vw3 a;
    public w24 b;
    public Executor c;
    public rb0 d;
    public hr4 e;
    public j68 f;
    public boolean h;
    public final wmi g = new wmi(new qv(0, this, rse.class, "onClosed", "onClosed()V", 0, 12));
    public final ThreadLocal i = new ThreadLocal();
    public final LinkedHashMap j = new LinkedHashMap();
    public boolean k = true;

    public final void a() {
        if (this.h) {
            return;
        }
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            lii.j("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public final void b() {
        if (!k() || l()) {
            return;
        }
        w24 w24Var = (w24) this.i.get();
        if ((w24Var != null ? (t5h) w24Var.get(t5h.b) : null) == null) {
            return;
        }
        lii.j("Cannot access database on a different coroutine context inherited from a suspending transaction.");
    }

    public abstract void c();

    public List d(LinkedHashMap linkedHashMap) {
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(l8a.b0(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            linkedHashMap2.put(np7.w((eg8) entry.getKey()), entry.getValue());
        }
        return gs5.a;
    }

    public abstract j68 e();

    public vse f() {
        throw new qzb(0);
    }

    public final j68 g() {
        j68 j68Var = this.f;
        if (j68Var != null) {
            return j68Var;
        }
        p58.w("internalTracker");
        throw null;
    }

    public final w24 h() {
        vw3 vw3Var = this.a;
        if (vw3Var != null) {
            return vw3Var.a;
        }
        p58.w("coroutineScope");
        throw null;
    }

    public Set i() {
        return ae3.m1(new ArrayList(be3.Z(ns5.a, 10)));
    }

    public LinkedHashMap j() {
        int iB0 = l8a.b0(be3.Z(ns5.a, 10));
        if (iB0 < 16) {
            iB0 = 16;
        }
        return new LinkedHashMap(iB0);
    }

    public final boolean k() {
        hr4 hr4Var = this.e;
        if (hr4Var != null) {
            return ((meg) hr4Var.h) != null;
        }
        p58.w("connectionManager");
        throw null;
    }

    public final boolean l() {
        if (n()) {
            hr4 hr4Var = this.e;
            if (hr4Var == null) {
                p58.w("connectionManager");
                throw null;
            }
            meg megVar = (meg) hr4Var.h;
            if (megVar == null) {
                lii.j("Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room.");
                return false;
            }
            if (megVar.getWritableDatabase().S()) {
                return true;
            }
        }
        return false;
    }

    public final void m(hve hveVar) {
        hveVar.getClass();
        j68 j68VarG = g();
        u9h u9hVar = j68VarG.b;
        u9hVar.getClass();
        mve mveVarG0 = hveVar.g0("PRAGMA query_only");
        try {
            mveVarG0.d0();
            boolean zE = mveVarG0.E();
            ubh.s(mveVarG0, null);
            if (!zE) {
                i5e.t(hveVar, "PRAGMA temp_store = MEMORY");
                i5e.t(hveVar, "PRAGMA recursive_triggers = 1");
                i5e.t(hveVar, "DROP TABLE IF EXISTS room_table_modification_log");
                if (u9hVar.a) {
                    i5e.t(hveVar, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)");
                } else {
                    i5e.t(hveVar, v8g.l0("CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)", false, "TEMP", ""));
                }
                i4c i4cVar = (i4c) u9hVar.h;
                ReentrantLock reentrantLock = i4cVar.a;
                reentrantLock.lock();
                try {
                    i4cVar.d = true;
                } finally {
                    reentrantLock.unlock();
                }
            }
            synchronized (j68VarG.h) {
            }
        } finally {
        }
    }

    public final boolean n() {
        hr4 hr4Var = this.e;
        if (hr4Var == null) {
            p58.w("connectionManager");
            throw null;
        }
        xz6 xz6Var = (xz6) hr4Var.i;
        if (xz6Var != null) {
            return xz6Var.isOpen();
        }
        return false;
    }

    public final Object o(boolean z, s17 s17Var, ex3 ex3Var) {
        hr4 hr4Var = this.e;
        if (hr4Var != null) {
            return ((cq3) hr4Var.g).w(z, s17Var, ex3Var);
        }
        p58.w("connectionManager");
        throw null;
    }
}
