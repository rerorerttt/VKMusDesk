package defpackage;

import ai.luciq.library.LuciqFeature;
import java.util.concurrent.FutureTask;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dfj {
    public final idi a;
    public final phj b;
    public pcj c;
    public final /* synthetic */ int d;
    public final String e;
    public final haj f;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public dfj(idi idiVar, phj phjVar, int i) {
        this(idiVar, phjVar, (byte) 0);
        this.d = i;
        final int i2 = 0;
        switch (i) {
            case 1:
                this(idiVar, phjVar, (byte) 0);
                final int i3 = 1;
                this.f = new haj() { // from class: yej
                    @Override // defpackage.lj6
                    public final Object invoke(Object obj) {
                        rej rejVar = (rej) obj;
                        switch (i3) {
                            case 0:
                                rejVar.getClass();
                                return new x55(rejVar, "ibg-logs");
                            default:
                                rejVar.getClass();
                                return new x55(rejVar, "network-logs");
                        }
                    }
                };
                this.e = "Network logs";
                break;
            default:
                this.f = new haj() { // from class: yej
                    @Override // defpackage.lj6
                    public final Object invoke(Object obj) {
                        rej rejVar = (rej) obj;
                        switch (i2) {
                            case 0:
                                rejVar.getClass();
                                return new x55(rejVar, "ibg-logs");
                            default:
                                rejVar.getClass();
                                return new x55(rejVar, "network-logs");
                        }
                    }
                };
                this.e = "Luciq logs";
                break;
        }
    }

    public final Object a(lj6 lj6Var, rxf rxfVar) {
        q6e q6eVar = new q6e(1, new ini(i()), lj6Var);
        pcj pcjVar = this.c;
        Object objC = pcjVar != null ? new q6e(3, rxfVar, q6eVar).c(pcjVar) : null;
        if (objC != null) {
            return objC;
        }
        h8g.d("Operations directory is null (shutdown) or operation exec yielded null", "LUCIQ-Core", true);
        return null;
    }

    public final void b(c17 c17Var) {
        String strG = g();
        this.a.c(new kv(c17Var, 6), strG);
    }

    public final FutureTask c(c17 c17Var) {
        return this.a.l(g(), new eo3(7, c17Var));
    }

    public final void d() {
        e9j e9jVar = new e9j(0);
        haj hajVarI = i();
        hajVarI.getClass();
        q6e q6eVar = new q6e(1, hajVarI, e9jVar);
        xfj xfjVar = new xfj();
        pcj pcjVar = this.c;
        if (pcjVar != null) {
            new q6e(2, xfjVar, q6eVar).d(pcjVar);
        }
    }

    public final void e() {
        switch (this.d) {
            case 0:
                if (moi.X(LuciqFeature.INSTABUG_LOGS)) {
                    f();
                    break;
                }
                break;
            default:
                if (moi.X(LuciqFeature.NETWORK_LOGS)) {
                    f();
                    break;
                }
                break;
        }
    }

    public final void f() {
        int i = 1;
        e9j e9jVar = new e9j(i);
        haj hajVarI = i();
        hajVarI.getClass();
        q6e q6eVar = new q6e(i, hajVarI, e9jVar);
        jbi jbiVar = new jbi(0);
        pcj pcjVar = this.c;
        if (pcjVar != null) {
            new q6e(3, jbiVar, q6eVar).c(pcjVar);
        }
    }

    public final String g() {
        switch (this.d) {
            case 0:
                return "dh-ibg-logs-store-exec";
            default:
                return "dh-network-logs-store-exec";
        }
    }

    public final String h() {
        switch (this.d) {
        }
        return this.e;
    }

    public final haj i() {
        switch (this.d) {
        }
        return (yej) this.f;
    }

    public dfj(idi idiVar, phj phjVar, byte b) {
        this.a = idiVar;
        this.b = phjVar;
    }
}
