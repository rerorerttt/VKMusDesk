package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class kdj implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ vdj b;

    public /* synthetic */ kdj(vdj vdjVar, int i) {
        this.a = i;
        this.b = vdjVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        vdj vdjVar = this.b;
        switch (i) {
            case 0:
                vdjVar.getClass();
                h8g.a("[Monitoring] SR got disabled", "LUCIQ-SR", true);
                vdjVar.f = null;
                vdjVar.g();
                break;
            case 1:
                h8g.a("[Monitoring] Cleansing monitoring data", "LUCIQ-SR", true);
                u uVar = vdjVar.c;
                uVar.a.l("sr-monitoring-store-exec", new r(uVar, 1));
                break;
            default:
                vdjVar.getClass();
                h8g.a("[Monitoring] Session ended", "LUCIQ-SR", true);
                vdjVar.f = null;
                if (!p58.d(vdjVar.g, Boolean.TRUE)) {
                    vdjVar = null;
                }
                if (vdjVar != null) {
                    vt7 vt7Var = vdjVar.d;
                    vt7Var.a = null;
                    vdjVar.h = vt7Var.a();
                    u uVar2 = vdjVar.c;
                    uVar2.a.c(new rw6(1, uVar2), "sr-monitoring-store-exec");
                    fij fijVar = vdjVar.b;
                    fijVar.getClass();
                    h8g.a("[Monitoring] Shutting down logging controller", "LUCIQ-SR", true);
                    fijVar.c = null;
                    break;
                }
                break;
        }
    }
}
