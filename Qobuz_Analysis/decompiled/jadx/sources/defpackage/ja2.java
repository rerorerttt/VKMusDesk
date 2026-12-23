package defpackage;

import android.content.res.ColorStateList;
import android.os.Build;
import android.view.View;
import android.view.Window;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ja2 extends fa2 {
    public final Boolean a;
    public final b1i b;
    public Window c;
    public boolean d;

    public ja2(b1i b1iVar, View view) {
        this.b = b1iVar;
        x9a x9aVar = BottomSheetBehavior.C(view).j;
        ColorStateList backgroundTintList = x9aVar != null ? x9aVar.b.c : view.getBackgroundTintList();
        boolean z = false;
        if (backgroundTintList != null) {
            int defaultColor = backgroundTintList.getDefaultColor();
            if (defaultColor != 0 && df3.e(defaultColor) > 0.5d) {
                z = true;
            }
            this.a = Boolean.valueOf(z);
            return;
        }
        ColorStateList colorStateListA = wf1.a(view.getBackground());
        Integer numValueOf = colorStateListA != null ? Integer.valueOf(colorStateListA.getDefaultColor()) : null;
        if (numValueOf == null) {
            this.a = null;
            return;
        }
        int iIntValue = numValueOf.intValue();
        if (iIntValue != 0 && df3.e(iIntValue) > 0.5d) {
            z = true;
        }
        this.a = Boolean.valueOf(z);
    }

    @Override // defpackage.fa2
    public final void a(View view) {
        d(view);
    }

    @Override // defpackage.fa2
    public final void b(View view, float f) {
        d(view);
    }

    @Override // defpackage.fa2
    public final void c(View view, int i) {
        d(view);
    }

    public final void d(View view) {
        int top = view.getTop();
        b1i b1iVar = this.b;
        if (top < b1iVar.d()) {
            Window window = this.c;
            if (window != null) {
                Boolean bool = this.a;
                boolean zBooleanValue = bool == null ? this.d : bool.booleanValue();
                o0 o0Var = new o0(window.getDecorView());
                int i = Build.VERSION.SDK_INT;
                (i >= 35 ? new f1i(window, o0Var) : i >= 30 ? new e1i(window, o0Var) : i >= 26 ? new d1i(window, o0Var) : new c1i(window, o0Var)).e(zBooleanValue);
            }
            view.setPadding(view.getPaddingLeft(), b1iVar.d() - view.getTop(), view.getPaddingRight(), view.getPaddingBottom());
            return;
        }
        if (view.getTop() != 0) {
            Window window2 = this.c;
            if (window2 != null) {
                boolean z = this.d;
                o0 o0Var2 = new o0(window2.getDecorView());
                int i2 = Build.VERSION.SDK_INT;
                (i2 >= 35 ? new f1i(window2, o0Var2) : i2 >= 30 ? new e1i(window2, o0Var2) : i2 >= 26 ? new d1i(window2, o0Var2) : new c1i(window2, o0Var2)).e(z);
            }
            view.setPadding(view.getPaddingLeft(), 0, view.getPaddingRight(), view.getPaddingBottom());
        }
    }

    public final void e(Window window) {
        if (this.c == window) {
            return;
        }
        this.c = window;
        if (window != null) {
            this.d = ((g1i) new kw9(window, window.getDecorView()).b).c();
        }
    }
}
