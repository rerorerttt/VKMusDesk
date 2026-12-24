package defpackage;

import android.app.Activity;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class gyi implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ xe1 c;
    public final /* synthetic */ g26 d;
    public final /* synthetic */ Activity e;

    public /* synthetic */ gyi(int i, xe1 xe1Var, g26 g26Var, Activity activity, int i2) {
        this.a = i2;
        this.b = i;
        this.c = xe1Var;
        this.d = g26Var;
        this.e = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        uei ueiVar = uei.b;
        boolean z = false;
        Activity activity = this.e;
        g26 g26Var = this.d;
        xe1 xe1Var = this.c;
        int i2 = this.b;
        switch (i) {
            case 0:
                xe1Var.getClass();
                ipi ipiVar = (ipi) xe1Var.c;
                if (i2 == 0) {
                    jpi jpiVar = (jpi) ipiVar.e.get(uei.a);
                    if (jpiVar != null) {
                        jpiVar.c = g26Var.a();
                    }
                    HashMap map = ipiVar.e;
                    map.getClass();
                    map.put(ueiVar, new jpi(4, g26Var.c(), g26Var.a(), activity.getClass().getName()));
                }
                ipiVar.b = false;
                break;
            default:
                xe1Var.getClass();
                ipi ipiVar2 = (ipi) xe1Var.c;
                boolean z2 = i2 == 1;
                ipiVar2.d = z2;
                HashMap map2 = ipiVar2.e;
                if (ipiVar2.c && !z2) {
                    z = true;
                }
                ipiVar2.c = z;
                if (z2) {
                    jpi jpiVar2 = (jpi) map2.get(ueiVar);
                    if (jpiVar2 != null) {
                        jpiVar2.c = g26Var.a();
                    }
                    map2.getClass();
                    map2.put(uei.c, new jpi(4, g26Var.c(), g26Var.a(), activity.getClass().getName()));
                    break;
                }
                break;
        }
    }
}
