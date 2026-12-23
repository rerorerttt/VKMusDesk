package defpackage;

import android.os.Build;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class w72 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ View b;

    public /* synthetic */ w72(View view, int i) {
        this.a = i;
        this.b = view;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        Window window;
        Window.Callback callback;
        int i = this.a;
        s45 s45Var = null;
        View view = this.b;
        switch (i) {
            case 0:
                ((ce5) obj).getClass();
                ViewParent parent = view.getParent();
                s45 s45Var2 = parent instanceof s45 ? (s45) parent : null;
                Window window2 = s45Var2 != null ? s45Var2.getWindow() : null;
                if (window2 != null) {
                    o0 o0Var = new o0(view);
                    int i2 = Build.VERSION.SDK_INT;
                    g1i f1iVar = i2 >= 35 ? new f1i(window2, o0Var) : i2 >= 30 ? new e1i(window2, o0Var) : i2 >= 26 ? new d1i(window2, o0Var) : new c1i(window2, o0Var);
                    f1iVar.f();
                    f1iVar.b(519);
                }
                return new gi(12);
            case 1:
                ((ce5) obj).getClass();
                Iterator it = adf.d0(new x73(25), view.getParent()).iterator();
                while (true) {
                    if (it.hasNext()) {
                        ViewParent viewParent = (ViewParent) it.next();
                        s45 s45Var3 = viewParent instanceof s45 ? (s45) viewParent : null;
                        if (s45Var3 != null) {
                            s45Var = s45Var3;
                        }
                    }
                }
                if (s45Var != null && (window = s45Var.getWindow()) != null && (callback = window.getCallback()) != null && !(callback instanceof dd7)) {
                    window.setCallback(new dd7(callback));
                }
                return new gi(14);
            default:
                view.setVisibility(0);
                view.getLayoutParams().height = Math.max(((cx7) obj).b, 0);
                ajf.z().getClass();
                view.setBackgroundColor(ajf.E());
                return pfh.a;
        }
    }
}
