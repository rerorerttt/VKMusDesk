package defpackage;

import android.os.Build;
import android.view.Window;
import com.qobuz.android.mobile.app.screen.home.MainActivity;
import com.qobuz.android.mobile.app.screen.launch.LauncherActivity;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i5a implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MainActivity b;

    public i5a(MainActivity mainActivity, k34 k34Var) {
        this.a = 5;
        this.b = mainActivity;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        w56 w56Var;
        usb usbVar;
        w56 w56Var2;
        w56 w56Var3;
        int i = this.a;
        s56 s56Var = s56.a;
        s56 s56Var2 = s56.b;
        pfh pfhVar = pfh.a;
        MainActivity mainActivity = this.b;
        switch (i) {
            case 0:
                if (((jqa) obj).b.b.isEmpty() && (w56Var = mainActivity.L) != null) {
                    w56Var.a(s56Var);
                }
                return pfhVar;
            case 1:
                if (((wub) obj) instanceof pub) {
                    Window window = mainActivity.getWindow();
                    o0 o0Var = new o0(mainActivity.getWindow().getDecorView());
                    int i2 = Build.VERSION.SDK_INT;
                    (i2 >= 35 ? new f1i(window, o0Var) : i2 >= 30 ? new e1i(window, o0Var) : i2 >= 26 ? new d1i(window, o0Var) : new c1i(window, o0Var)).b(8);
                    w56 w56Var4 = mainActivity.L;
                    if (w56Var4 != null) {
                        w56Var4.a(s56Var2);
                    }
                }
                return pfhVar;
            case 2:
                ja jaVar = (ja) obj;
                if (jaVar instanceof aa) {
                    int i3 = MainActivity.M;
                    j8 j8Var = ((aa) jaVar).b;
                    nvb nvbVar = mainActivity.r;
                    if (j8Var != null) {
                        if (nvbVar == null) {
                            p58.w("navigationManager");
                            throw null;
                        }
                        usbVar = np0.F(nvbVar, j8Var, 2);
                    } else {
                        if (nvbVar == null) {
                            p58.w("navigationManager");
                            throw null;
                        }
                        usbVar = new usb(LauncherActivity.class, false, true, null, 54);
                    }
                    zoc.N(mainActivity, usbVar);
                    mainActivity.finishAffinity();
                } else if (jaVar instanceof ka) {
                    nvb nvbVar2 = mainActivity.r;
                    if (nvbVar2 == null) {
                        p58.w("navigationManager");
                        throw null;
                    }
                    zoc.N(mainActivity, np0.F(nvbVar2, null, 6));
                    mainActivity.finishAffinity();
                }
                return pfhVar;
            case 3:
                if ((((trb) obj) instanceof rrb) && (w56Var2 = mainActivity.L) != null) {
                    w56Var2.a(s56Var);
                }
                return pfhVar;
            case 4:
                if (((Boolean) obj).booleanValue()) {
                    int i4 = MainActivity.M;
                    if (!mainActivity.I && !mainActivity.R().b && (w56Var3 = mainActivity.L) != null) {
                        w56Var3.a(s56Var2);
                    }
                }
                return pfhVar;
            default:
                qlc qlcVar = (qlc) obj;
                String strA = qlcVar.a();
                if (p58.d(strA, "android.permission.POST_NOTIFICATIONS")) {
                    vhb vhbVar = mainActivity.F;
                    if (vhbVar == null) {
                        p58.w("tracking");
                        throw null;
                    }
                    JSONObject jSONObjectV = tc2.v("buttonName", (qlcVar.b() ? ty2.NOTIF_ON : ty2.NOTIF_OFF).c(), "buttonLocation", "Settings");
                    mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                    vhbVar.b.n("Click", jSONObjectV);
                } else if (p58.d(strA, "android.permission.WRITE_EXTERNAL_STORAGE") && qlcVar.b()) {
                    n5b n5bVar = mainActivity.q;
                    if (n5bVar == null) {
                        p58.w("mediaStoreManager");
                        throw null;
                    }
                    ((a6b) n5bVar).g.d(false);
                }
                return pfhVar;
        }
    }

    public /* synthetic */ i5a(MainActivity mainActivity, int i) {
        this.a = i;
        this.b = mainActivity;
    }
}
