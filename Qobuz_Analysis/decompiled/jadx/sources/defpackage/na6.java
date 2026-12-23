package defpackage;

import android.app.Application;
import android.content.IntentFilter;
import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class na6 extends jfg implements s17 {
    public final /* synthetic */ oa6 k;
    public final /* synthetic */ IntentFilter l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public na6(oa6 oa6Var, IntentFilter intentFilter, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = oa6Var;
        this.l = intentFilter;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new na6(this.k, this.l, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        na6 na6Var = (na6) create((k34) obj, (bx3) obj2);
        pfh pfhVar = pfh.a;
        na6Var.invokeSuspend(pfhVar);
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        int i = Build.VERSION.SDK_INT;
        oa6 oa6Var = this.k;
        Application application = oa6Var.a;
        if (i >= 33) {
            application.registerReceiver(oa6Var.g, this.l, 4);
        } else {
            application.registerReceiver(oa6Var.g, this.l);
        }
        this.k.f = true;
        return pfh.a;
    }
}
