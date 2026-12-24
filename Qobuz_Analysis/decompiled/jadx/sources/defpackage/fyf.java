package defpackage;

import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class fyf implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ aw4 b;
    public final /* synthetic */ hyf c;

    public /* synthetic */ fyf(aw4 aw4Var, hyf hyfVar, int i) {
        this.a = i;
        this.b = aw4Var;
        this.c = hyfVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        hyf hyfVar = this.c;
        aw4 aw4Var = this.b;
        switch (i) {
            case 0:
                if (aw4Var.b.contains(hyfVar)) {
                    int i2 = hyfVar.a;
                    View view = hyfVar.c.mView;
                    view.getClass();
                    qt8.n(i2, view, aw4Var.a);
                    break;
                }
                break;
            case 1:
                aw4Var.a(hyfVar);
                break;
            default:
                aw4Var.b.remove(hyfVar);
                aw4Var.c.remove(hyfVar);
                break;
        }
    }
}
