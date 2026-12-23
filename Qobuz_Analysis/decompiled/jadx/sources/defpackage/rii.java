package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class rii implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ iqi b;

    public /* synthetic */ rii(iqi iqiVar, int i) {
        this.a = i;
        this.b = iqiVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        iqi iqiVar = this.b;
        switch (i) {
            case 0:
                iqiVar.m();
                break;
            default:
                iqiVar.p();
                break;
        }
    }
}
