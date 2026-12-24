package defpackage;

import java.util.HashMap;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class hyi implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ s38 b;

    public /* synthetic */ hyi(s38 s38Var, int i) {
        this.a = i;
        this.b = s38Var;
    }

    private final void a() {
        Object ypeVar;
        s38 s38Var = this.b;
        try {
            ok2 ok2Var = (ok2) s38Var.c;
            synchronized (ok2Var) {
                ((HashMap) ok2Var.a).clear();
            }
            Set set = lx6.a;
            j26.l((ok2) s38Var.c);
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            String str = "Error occurred while stopping fragments capturing feature: " + thA.getMessage();
            drd.j(0, str, thA);
            lei.g(str);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object ypeVar;
        switch (this.a) {
            case 0:
                a();
                return;
            default:
                s38 s38Var = this.b;
                try {
                    ok2 ok2Var = (ok2) s38Var.c;
                    synchronized (ok2Var) {
                        ((HashMap) ok2Var.a).clear();
                    }
                    Set set = lx6.a;
                    j26.l((ok2) s38Var.c);
                    pef pefVarT = rbj.t();
                    if (pefVarT != null) {
                        pefVarT.r();
                    }
                    ypeVar = pfh.a;
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    String str = "Error occurred while handling fragments capturing feature feature disabled: " + thA.getMessage();
                    drd.j(0, str, thA);
                    lei.g(str);
                    return;
                }
                return;
        }
    }
}
