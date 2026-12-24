package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class nfa implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ tfa b;

    public /* synthetic */ nfa(tfa tfaVar, int i) {
        this.a = i;
        this.b = tfaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        tfa tfaVar = this.b;
        switch (i) {
            case 0:
                if (!tfaVar.k && ((fea) tfaVar.i.a).e.a() == null) {
                    tfaVar.V0();
                    break;
                }
                break;
            default:
                cca ccaVar = new cca(tfaVar.a, tfaVar.c.a.b(), new od4(tfaVar), tfaVar.b.c.L0());
                tfaVar.j = ccaVar;
                ng0.i("Connecting to a MediaBrowserService.");
                ccaVar.a.b.connect();
                break;
        }
    }
}
