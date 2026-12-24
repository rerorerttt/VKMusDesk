package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class sii implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ qni b;

    public /* synthetic */ sii(qni qniVar, int i) {
        this.a = i;
        this.b = qniVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        qni qniVar = this.b;
        switch (i) {
            case 0:
                qniVar.a.c(new sii(qniVar, 1), "NetworkDiagnostics");
                break;
            default:
                np7.Z("LUCIQ-Core", "Network diagnostics timed dumping to cache");
                np7.p("LUCIQ-Core", "ND: " + qniVar.f);
                qniVar.b();
                break;
        }
    }
}
