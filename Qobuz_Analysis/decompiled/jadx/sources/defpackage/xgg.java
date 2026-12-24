package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.Window;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xgg extends jfg implements s17 {
    public final /* synthetic */ View k;
    public final /* synthetic */ w56 l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ boolean n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xgg(View view, w56 w56Var, boolean z, boolean z2, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = view;
        this.l = w56Var;
        this.m = z;
        this.n = z2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new xgg(this.k, this.l, this.m, this.n, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        xgg xggVar = (xgg) create((k34) obj, (bx3) obj2);
        pfh pfhVar = pfh.a;
        xggVar.invokeSuspend(pfhVar);
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        View view = this.k;
        Context context = view.getContext();
        context.getClass();
        Window window = ((Activity) context).getWindow();
        o0 o0Var = new o0(view);
        int i = Build.VERSION.SDK_INT;
        (i >= 35 ? new f1i(window, o0Var) : i >= 30 ? new e1i(window, o0Var) : i >= 26 ? new d1i(window, o0Var) : new c1i(window, o0Var)).e(!(this.l.b() == s56.b || this.m || this.n));
        return pfh.a;
    }
}
