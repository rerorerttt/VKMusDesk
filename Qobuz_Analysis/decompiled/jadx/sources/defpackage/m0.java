package defpackage;

import ai.luciq.apm.APMPlugin;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ b2j b;

    public /* synthetic */ m0(b2j b2jVar, int i) {
        this.a = i;
        this.b = b2jVar;
    }

    private final void a() {
        if (rbj.f0().b()) {
            synchronized (APMPlugin.lock) {
                rbj.A("network_log_stop_thread_executor").execute(new j5i(this.b, 5));
            }
        }
    }

    private final void b() {
        b2j b2jVar = this.b;
        ((lei) b2jVar.d).e("Clearing cached APM network logs");
        yk4 yk4VarU = ((a7g) b2jVar.b).u();
        if (yk4VarU != null) {
            s38 s38VarC = yk4VarU.c();
            s38VarC.x("delete from apm_network_log");
            synchronized (s38VarC) {
            }
        }
        ((ith) b2jVar.c).c();
        q2j q2jVar = (q2j) b2jVar.e;
        if (q2jVar != null) {
            q2jVar.g();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        s38 s38VarC;
        switch (this.a) {
            case 0:
                a();
                break;
            case 1:
                b();
                break;
            default:
                b2j b2jVar = this.b;
                yk4 yk4VarU = ((a7g) b2jVar.b).u();
                if (yk4VarU != null && (s38VarC = yk4VarU.c()) != null) {
                    s38VarC.x("UPDATE apm_network_log SET graph_ql_query_name = NULL,server_side_error_message = NULL WHERE graph_ql_query_name IS NOT NULL");
                    synchronized (s38VarC) {
                    }
                }
                ((ith) b2jVar.c).n();
                break;
        }
    }
}
