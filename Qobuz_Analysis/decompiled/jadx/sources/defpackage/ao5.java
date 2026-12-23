package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class ao5 extends zn5 {
    @Override // defpackage.yn5, defpackage.do5
    public void b(wgg wggVar, wgg wggVar2, Window window, View view, boolean z, boolean z2) {
        wggVar.getClass();
        wggVar2.getClass();
        window.getClass();
        view.getClass();
        vn4.r(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(true);
        o0 o0Var = new o0(view);
        int i = Build.VERSION.SDK_INT;
        g1i f1iVar = i >= 35 ? new f1i(window, o0Var) : i >= 30 ? new e1i(window, o0Var) : i >= 26 ? new d1i(window, o0Var) : new c1i(window, o0Var);
        f1iVar.e(!z);
        f1iVar.d(true ^ z2);
    }
}
