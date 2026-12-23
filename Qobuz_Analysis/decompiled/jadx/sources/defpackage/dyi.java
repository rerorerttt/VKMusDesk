package defpackage;

import android.app.Application;
import android.net.ConnectivityManager;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class dyi implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ c2j b;

    public /* synthetic */ dyi(c2j c2jVar, int i) {
        this.a = i;
        this.b = c2jVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws ExecutionException, InterruptedException, IOException {
        ConnectivityManager connectivityManager;
        int i = this.a;
        c2j c2jVar = this.b;
        switch (i) {
            case 0:
                if (c2jVar.n() == null) {
                    ConnectivityManager connectivityManager2 = el7.a;
                } else if (el7.d && (connectivityManager = el7.a) != null) {
                    connectivityManager.unregisterNetworkCallback((ConnectivityManager.NetworkCallback) el7.f.getValue());
                    el7.d = false;
                }
                np7.p("LUCIQ-Core", "Stopping Luciq SDK functionality");
                ajf.z().getClass();
                rui.b().l = false;
                c2jVar.i(jw9.i);
                c2jVar.k(ie6.b);
                aoi.g().m();
                if (c2jVar.n() != null) {
                    pm9.a(c2jVar.n()).d(c2jVar.a);
                }
                b0f.b.c(hs.a);
                qjh.D();
                ocj.f().j();
                rci rciVar = rci.a;
                rci.c(new o3j(), false);
                fw9 fw9Var = fw9.j;
                Application application = c2jVar.d;
                fw9Var.getClass();
                np7.p("LUCIQ-Core", "Unregistering activity lifecycle listener");
                rgj rgjVar = fw9Var.b;
                application.unregisterActivityLifecycleCallbacks(rgjVar);
                application.unregisterComponentCallbacks(rgjVar);
                fw9Var.a = false;
                c2j.p();
                nzi nziVar = y14.a;
                if (pv9.F() != null) {
                    synchronized (yk4.class) {
                        s38 s38VarC = yk4.a().c();
                        s38VarC.x("DELETE FROM attachments");
                        s38VarC.x("DELETE FROM crashes_table");
                        s38VarC.x("DELETE FROM experiments_table");
                    }
                    List list = gti.a;
                    wmi wmiVarA = wmi.A();
                    Iterator it = gti.a.iterator();
                    while (it.hasNext()) {
                        wmiVarA.i((String) it.next(), null, null);
                    }
                    xk7 xk7VarQ = xk7.q();
                    xk7VarQ.n("bugs_table", null, null);
                    xk7VarQ.n("fatal_hangs_table", null, null);
                    xk7VarQ.n("terminations_table", null, null);
                    xk7VarQ.n("session_replay_metadata", null, null);
                }
                bd5.j();
                bd5.m("non_fatal_state");
                bd5.k();
                yk7 yk7Var = zf0.h;
                if (yk7Var != null) {
                    yk7Var.dispose();
                }
                zf0.h = null;
                wfj wfjVar = c2jVar.f;
                if (wfjVar != null) {
                    i0j.a(wfjVar);
                    c2jVar.f = null;
                }
                yk7 yk7Var2 = c2jVar.h;
                if (yk7Var2 != null) {
                    yk7Var2.dispose();
                    c2jVar.h = null;
                }
                wfj wfjVar2 = c2jVar.g;
                if (wfjVar2 != null) {
                    i0j.a(wfjVar2);
                    c2jVar.g = null;
                }
                wfj wfjVar3 = lk6.p;
                if (wfjVar3 != null) {
                    i0j.a(wfjVar3);
                }
                lk6.p = null;
                c2jVar.k = false;
                wfc.B();
                new jni(new pti(new vie(28)), new pti[0]).run();
                return;
            default:
                qy6 qy6Var = c2jVar.c;
                qy6Var.C();
                qy6Var.o();
                qy6Var.M();
                qci qciVar = qci.a;
                ogg oggVar = naj.a;
                naj.a(p58.i);
                return;
        }
    }
}
