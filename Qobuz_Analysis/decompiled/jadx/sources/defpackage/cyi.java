package defpackage;

import android.app.Activity;
import android.view.Window;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class cyi implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ c1j b;

    public /* synthetic */ cyi(c1j c1jVar, int i) {
        this.a = i;
        this.b = c1jVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        c1j c1jVar = this.b;
        switch (i) {
            case 0:
                l7d.k(new cyi(c1jVar, 1));
                break;
            default:
                Activity activityA = fw9.j.a();
                if (activityA != null) {
                    c1jVar.g = wn7.f(activityA);
                    Window window = activityA.getWindow();
                    int width = window != null ? window.getDecorView().getWidth() : 0;
                    c1jVar.f = width;
                    c1jVar.g(activityA, width, c1jVar.g);
                    break;
                }
                break;
        }
    }
}
