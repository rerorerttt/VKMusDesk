package defpackage;

import android.view.View;
import android.view.WindowManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class wm4 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wm4(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public final void a(View view, boolean z) {
        ym4 ym4Var;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                xm4 xm4Var = (xm4) obj;
                view.getClass();
                if (!xm4Var.a || (view instanceof ym4)) {
                    return;
                }
                if (z) {
                    xm4Var.i(view);
                    return;
                }
                WeakReference weakReference = (WeakReference) ((LinkedHashMap) xm4Var.c).remove(Integer.valueOf(System.identityHashCode(view)));
                if (weakReference == null || (ym4Var = (ym4) weakReference.get()) == null) {
                    return;
                }
                try {
                    Object systemService = ym4Var.getContext().getSystemService("window");
                    systemService.getClass();
                    ((WindowManager) systemService).removeViewImmediate(ym4Var);
                } catch (Exception e) {
                    ArrayList arrayList = qr9.a;
                    qr9.f(ir9.c, co1.d("Failed to remove debug overlay: ", e.getMessage()));
                }
                xm4Var.o();
                return;
            default:
                jy9 jy9Var = (jy9) obj;
                view.getClass();
                if (view instanceof ym4) {
                    return;
                }
                if (!z) {
                    jy9Var.c(view);
                    return;
                } else {
                    synchronized (jy9Var) {
                        jy9Var.e(view);
                    }
                    return;
                }
        }
    }
}
