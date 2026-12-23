package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xn5 extends do5 {
    @Override // defpackage.do5
    public void b(wgg wggVar, wgg wggVar2, Window window, View view, boolean z, boolean z2) {
        wggVar.getClass();
        wggVar2.getClass();
        window.getClass();
        view.getClass();
        vn4.r(window, false);
        window.setStatusBarColor(z ? wggVar.b : wggVar.a);
        window.setNavigationBarColor(wggVar2.b);
        o0 o0Var = new o0(view);
        int i = Build.VERSION.SDK_INT;
        (i >= 35 ? new f1i(window, o0Var) : i >= 30 ? new e1i(window, o0Var) : i >= 26 ? new d1i(window, o0Var) : new c1i(window, o0Var)).e(!z);
    }
}
