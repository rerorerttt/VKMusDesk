package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ngd implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ tgd b;

    public /* synthetic */ ngd(tgd tgdVar, int i) {
        this.a = i;
        this.b = tgdVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        tgd tgdVar = this.b;
        switch (i) {
            case 0:
                tgdVar.N = true;
                break;
            case 1:
                tgdVar.y();
                break;
            default:
                if (!tgdVar.T) {
                    ana anaVar = tgdVar.s;
                    anaVar.getClass();
                    anaVar.b(tgdVar);
                    break;
                }
                break;
        }
    }
}
