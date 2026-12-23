package defpackage;

import android.os.Handler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gk1 {
    public final Handler a;
    public final fk1 b;
    public final /* synthetic */ hk1 c;

    public gk1(hk1 hk1Var) {
        this.c = hk1Var;
        Handler handlerP = hnh.p(null);
        this.a = handlerP;
        fk1 fk1Var = new fk1(this);
        this.b = fk1Var;
        hk1Var.a.registerStreamEventCallback(new ek1(handlerP, 0), fk1Var);
    }

    public static void a(gk1 gk1Var) {
        gk1Var.c.a.unregisterStreamEventCallback(gk1Var.b);
        gk1Var.a.removeCallbacksAndMessages(null);
    }
}
