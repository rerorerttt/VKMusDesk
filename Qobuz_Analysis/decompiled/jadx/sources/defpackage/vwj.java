package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class vwj implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ xwj b;

    public /* synthetic */ vwj(xwj xwjVar, int i) {
        this.a = i;
        this.b = xwjVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        xwj xwjVar = this.b;
        switch (i) {
            case 0:
                xwjVar.j();
                break;
            default:
                hz1 hz1Var = xwjVar.e;
                if (((ova) hz1Var.b) == null) {
                    hz1Var.b = ova.d((Context) hz1Var.a);
                }
                ova ovaVar = (ova) hz1Var.b;
                if (ovaVar != null) {
                    ovaVar.e(xwjVar);
                    break;
                }
                break;
        }
    }
}
