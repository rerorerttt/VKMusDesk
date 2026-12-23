package defpackage;

import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u88 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ rk9 b;
    public final /* synthetic */ hef c;

    public /* synthetic */ u88(rk9 rk9Var, hef hefVar, int i) {
        this.a = i;
        this.b = rk9Var;
        this.c = hefVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                rk9 rk9Var = this.b;
                hef hefVar = this.c;
                synchronized (rk9Var) {
                    try {
                        jef jefVar = hefVar.c;
                        if (jefVar == null || !jefVar.j()) {
                            rk9Var.c.g(hefVar, "Service Resolved called for an unresolved event: {}");
                        } else {
                            String str = hefVar.b + "." + hefVar.a;
                            jef jefVar2 = (jef) rk9Var.d.get(str);
                            if (rk9.a(jefVar, jefVar2)) {
                                rk9Var.c.u(hefVar, "Service Resolved called for a service already resolved: {}");
                            } else {
                                ConcurrentHashMap concurrentHashMap = rk9Var.d;
                                if (jefVar2 == null) {
                                    if (concurrentHashMap.putIfAbsent(str, ((lef) jefVar).clone()) == null) {
                                        ((oef) rk9Var.a).c(hefVar);
                                    }
                                } else if (concurrentHashMap.replace(str, jefVar2, ((lef) jefVar).clone())) {
                                    ((oef) rk9Var.a).c(hefVar);
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 1:
                this.b.b(this.c);
                return;
            default:
                this.b.c(this.c);
                return;
        }
    }
}
