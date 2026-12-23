package defpackage;

import com.qobuz.android.mobile.app.screen.home.MainActivity;
import com.qobuz.android.mobile.app.screen.launch.LauncherActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ib0 implements p6c {
    public final /* synthetic */ int a;
    public final /* synthetic */ jb0 b;

    public /* synthetic */ ib0(jb0 jb0Var, int i) {
        this.a = i;
        this.b = jb0Var;
    }

    @Override // defpackage.p6c
    public final void a(lj3 lj3Var) {
        int i = this.a;
        jb0 jb0Var = this.b;
        switch (i) {
            case 0:
                sb0 delegate = jb0Var.getDelegate();
                delegate.a();
                jb0Var.getSavedStateRegistry().a("androidx:appcompat");
                delegate.d();
                break;
            case 1:
                LauncherActivity launcherActivity = (LauncherActivity) jb0Var;
                if (!launcherActivity.p) {
                    launcherActivity.p = true;
                    xd4 xd4Var = (xd4) ((vq8) launcherActivity.D());
                    ge4 ge4Var = xd4Var.a;
                    launcherActivity.r = (z9) ge4Var.P0.get();
                    launcherActivity.s = ef5.a(ge4Var.c6);
                    launcherActivity.t = (nvb) xd4Var.b.k.get();
                    launcherActivity.u = (cjf) ge4Var.G0.get();
                    launcherActivity.v = (yl8) ge4Var.R8.get();
                    launcherActivity.w = (clc) ge4Var.F8.get();
                    launcherActivity.x = (f55) ge4Var.V5.get();
                    break;
                }
                break;
            default:
                MainActivity mainActivity = (MainActivity) jb0Var;
                if (!mainActivity.x) {
                    mainActivity.x = true;
                    xd4 xd4Var2 = (xd4) ((n5a) mainActivity.D());
                    zd4 zd4Var = xd4Var2.b;
                    mainActivity.p = (i9b) zd4Var.j.get();
                    ge4 ge4Var2 = xd4Var2.a;
                    mainActivity.q = (n5b) ge4Var2.t5.get();
                    mainActivity.r = (nvb) zd4Var.k.get();
                    mainActivity.s = (uf0) ge4Var2.v5.get();
                    mainActivity.t = (qvb) zd4Var.V.get();
                    mainActivity.u = (vm9) ge4Var2.L.get();
                    mainActivity.z = (zg) ge4Var2.S.get();
                    mainActivity.A = (z9) ge4Var2.P0.get();
                    mainActivity.B = (clc) ge4Var2.F8.get();
                    mainActivity.C = new wp4((qvb) zd4Var.V.get(), (pka) ge4Var2.E8.get(), (cjf) ge4Var2.G0.get());
                    mainActivity.D = (it7) ge4Var2.G8.get();
                    mainActivity.E = ge4Var2.w();
                    mainActivity.F = (vhb) ge4Var2.c6.get();
                    mainActivity.G = (u1a) ge4Var2.S0.get();
                    mainActivity.H = (slc) zd4Var.W.get();
                    break;
                }
                break;
        }
    }
}
