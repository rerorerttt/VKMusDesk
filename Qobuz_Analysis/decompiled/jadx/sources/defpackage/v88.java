package defpackage;

import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v88 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ sk9 b;
    public final /* synthetic */ hef c;

    public /* synthetic */ v88(sk9 sk9Var, hef hefVar, int i) {
        this.a = i;
        this.b = sk9Var;
        this.c = hefVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        hef hefVar = this.c;
        sk9 sk9Var = this.b;
        switch (i) {
            case 0:
                sk9Var.a(hefVar);
                break;
            default:
                ConcurrentHashMap concurrentHashMap = sk9Var.d;
                String str = hefVar.a;
                if (concurrentHashMap.putIfAbsent(str, str) != null) {
                    sk9Var.c.e(hefVar, "Service Sub Type Added called for a service sub type already added: {}");
                    break;
                } else {
                    ((d98) sk9Var.a).getClass();
                    break;
                }
        }
    }
}
