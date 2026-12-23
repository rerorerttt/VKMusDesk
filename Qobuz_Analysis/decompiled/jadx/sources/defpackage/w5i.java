package defpackage;

import android.app.Activity;
import android.view.Window;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class w5i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ xm4 b;
    public final /* synthetic */ Window c;

    public /* synthetic */ w5i(xm4 xm4Var, Window window, int i) {
        this.a = i;
        this.b = xm4Var;
        this.c = window;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                xm4 xm4Var = this.b;
                Window window = this.c;
                Activity activityA = fw9.j.a();
                if (activityA != null) {
                    xm4Var.j();
                    xm4Var.g(activityA, window);
                    break;
                }
                break;
            default:
                xm4.h(new w5i(this.b, this.c, 0));
                break;
        }
    }
}
