package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class aj3 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ lj3 b;

    public /* synthetic */ aj3(lj3 lj3Var, int i) {
        this.a = i;
        this.b = lj3Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        lj3 lj3Var = this.b;
        switch (i) {
            case 0:
                lj3Var.reportFullyDrawn();
                return pfh.a;
            case 1:
                return lj3.H(lj3Var);
            case 2:
                v55 v55Var = new v55();
                lj3Var.getNavigationEventDispatcher().b(v55Var);
                return v55Var;
            case 3:
                return new zwe(lj3Var.getApplication(), lj3Var, lj3Var.getIntent() != null ? lj3Var.getIntent().getExtras() : null);
            default:
                k6c k6cVar = new k6c(new zi3(lj3Var, 1));
                if (Build.VERSION.SDK_INT >= 33) {
                    if (p58.d(Looper.myLooper(), Looper.getMainLooper())) {
                        lj3Var.getLifecycle().a(new bj3(k6cVar, lj3Var));
                    } else {
                        new Handler(Looper.getMainLooper()).post(new s(9, lj3Var, k6cVar));
                    }
                }
                return k6cVar;
        }
    }
}
