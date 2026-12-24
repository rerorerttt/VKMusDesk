package defpackage;

import android.app.Activity;
import android.view.Window;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xyi implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ q0j b;
    public final /* synthetic */ Activity c;
    public final /* synthetic */ q0j d;
    public final /* synthetic */ Activity e;
    public final /* synthetic */ g26 f;
    public final /* synthetic */ long g;

    public /* synthetic */ xyi(q0j q0jVar, Activity activity, q0j q0jVar2, Activity activity2, g26 g26Var, long j, int i) {
        this.a = i;
        this.b = q0jVar;
        this.c = activity;
        this.d = q0jVar2;
        this.e = activity2;
        this.f = g26Var;
        this.g = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        q0j q0jVar = this.d;
        Activity activity = this.c;
        q0j q0jVar2 = this.b;
        Activity activity2 = this.e;
        g26 g26Var = this.f;
        switch (i) {
            case 0:
                int i2 = tc2.k().u;
                if (q0j.l(q0jVar2, activity) && i2 == 2) {
                    kfi kfiVar = q0jVar.b;
                    String strI = urd.i(activity2);
                    Window window = activity2.getWindow();
                    window.getClass();
                    kfiVar.b(strI, window, activity2.getClass().getSimpleName(), g26Var.c(), g26Var.a(), this.g);
                    break;
                }
                break;
            case 1:
                int i3 = tc2.k().u;
                if (q0j.l(q0jVar2, activity) && i3 == 2) {
                    kfi kfiVar2 = q0jVar.b;
                    String strI2 = urd.i(activity2);
                    Window window2 = activity2.getWindow();
                    window2.getClass();
                    kfiVar2.b(strI2, window2, activity2.getClass().getSimpleName(), g26Var.c(), g26Var.a(), this.g);
                    break;
                }
                break;
            default:
                int i4 = tc2.k().u;
                if (q0j.l(q0jVar2, activity) && i4 == 2) {
                    kfi kfiVar3 = q0jVar.b;
                    String strI3 = urd.i(activity2);
                    Window window3 = activity2.getWindow();
                    window3.getClass();
                    kfiVar3.b(strI3, window3, activity2.getClass().getSimpleName(), g26Var.c(), g26Var.a(), this.g);
                    break;
                }
                break;
        }
    }
}
