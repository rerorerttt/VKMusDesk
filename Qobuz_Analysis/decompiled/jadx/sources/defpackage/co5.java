package defpackage;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class co5 extends bo5 {
    @Override // defpackage.ao5, defpackage.yn5, defpackage.do5
    public void b(wgg wggVar, wgg wggVar2, Window window, View view, boolean z, boolean z2) {
        wggVar.getClass();
        wggVar2.getClass();
        window.getClass();
        view.getClass();
        vn4.r(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup != null) {
            int i = 0;
            while (true) {
                if (!(i < viewGroup.getChildCount())) {
                    break;
                }
                int i2 = i + 1;
                View childAt = viewGroup.getChildAt(i);
                if (childAt == null) {
                    throw new IndexOutOfBoundsException();
                }
                Object tag = childAt.getTag();
                if (tag instanceof List) {
                    List list = (List) tag;
                    if (list.size() == 4 && (list.get(0) instanceof te3)) {
                        Iterator it = ((Iterable) tag).iterator();
                        while (it.hasNext()) {
                            it.next();
                        }
                    }
                }
                i = i2;
            }
        }
        window.setNavigationBarContrastEnforced(true);
        o0 o0Var = new o0(view);
        int i3 = Build.VERSION.SDK_INT;
        g1i f1iVar = i3 >= 35 ? new f1i(window, o0Var) : i3 >= 30 ? new e1i(window, o0Var) : i3 >= 26 ? new d1i(window, o0Var) : new c1i(window, o0Var);
        f1iVar.e(!z);
        f1iVar.d(!z2);
    }
}
