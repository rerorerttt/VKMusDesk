package defpackage;

import android.os.Build;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class i53 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ View l;
    public final /* synthetic */ boolean m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i53(View view, boolean z, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = view;
        this.m = z;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new i53(this.l, this.m, bx3Var, 0);
            case 1:
                return new i53(this.l, this.m, bx3Var, 1);
            default:
                return new i53(this.l, this.m, bx3Var, 2);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((i53) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 1:
                ((i53) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((i53) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Window window;
        int i = this.k;
        pfh pfhVar = pfh.a;
        boolean z = this.m;
        View view = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                ViewParent parent = view.getParent();
                s45 s45Var = parent instanceof s45 ? (s45) parent : null;
                window = s45Var != null ? s45Var.getWindow() : null;
                if (window != null) {
                    o0 o0Var = new o0(view);
                    int i2 = Build.VERSION.SDK_INT;
                    (i2 >= 35 ? new f1i(window, o0Var) : i2 >= 30 ? new e1i(window, o0Var) : i2 >= 26 ? new d1i(window, o0Var) : new c1i(window, o0Var)).e(!z);
                    break;
                }
                break;
            case 1:
                i5e.U(obj);
                ViewParent parent2 = view.getParent();
                s45 s45Var2 = parent2 instanceof s45 ? (s45) parent2 : null;
                window = s45Var2 != null ? s45Var2.getWindow() : null;
                if (window != null) {
                    o0 o0Var2 = new o0(view);
                    int i3 = Build.VERSION.SDK_INT;
                    (i3 >= 35 ? new f1i(window, o0Var2) : i3 >= 30 ? new e1i(window, o0Var2) : i3 >= 26 ? new d1i(window, o0Var2) : new c1i(window, o0Var2)).e(!z);
                    break;
                }
                break;
            default:
                i5e.U(obj);
                ViewParent parent3 = view.getParent();
                s45 s45Var3 = parent3 instanceof s45 ? (s45) parent3 : null;
                window = s45Var3 != null ? s45Var3.getWindow() : null;
                if (window != null) {
                    o0 o0Var3 = new o0(view);
                    int i4 = Build.VERSION.SDK_INT;
                    (i4 >= 35 ? new f1i(window, o0Var3) : i4 >= 30 ? new e1i(window, o0Var3) : i4 >= 26 ? new d1i(window, o0Var3) : new c1i(window, o0Var3)).e(!z);
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
