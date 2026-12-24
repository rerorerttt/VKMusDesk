package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yc0 extends bk9 implements ad0 {
    public CharSequence D;
    public vc0 E;
    public final Rect F;
    public int G;
    public final /* synthetic */ bd0 H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yc0(bd0 bd0Var, Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.spinnerStyle, 0);
        this.H = bd0Var;
        this.F = new Rect();
        this.o = bd0Var;
        this.y = true;
        this.z.setFocusable(true);
        this.p = new wc0(0, this);
    }

    @Override // defpackage.ad0
    public final CharSequence d() {
        return this.D;
    }

    @Override // defpackage.ad0
    public final void h(CharSequence charSequence) {
        this.D = charSequence;
    }

    @Override // defpackage.ad0
    public final void l(int i) {
        this.G = i;
    }

    @Override // defpackage.ad0
    public final void m(int i, int i2) {
        ViewTreeObserver viewTreeObserver;
        lc0 lc0Var = this.z;
        boolean zIsShowing = lc0Var.isShowing();
        r();
        lc0Var.setInputMethodMode(2);
        e();
        il5 il5Var = this.c;
        int i3 = 1;
        il5Var.setChoiceMode(1);
        il5Var.setTextDirection(i);
        il5Var.setTextAlignment(i2);
        bd0 bd0Var = this.H;
        int selectedItemPosition = bd0Var.getSelectedItemPosition();
        il5 il5Var2 = this.c;
        if (lc0Var.isShowing() && il5Var2 != null) {
            il5Var2.setListSelectionHidden(false);
            il5Var2.setSelection(selectedItemPosition);
            if (il5Var2.getChoiceMode() != 0) {
                il5Var2.setItemChecked(selectedItemPosition, true);
            }
        }
        if (zIsShowing || (viewTreeObserver = bd0Var.getViewTreeObserver()) == null) {
            return;
        }
        sc0 sc0Var = new sc0(i3, this);
        viewTreeObserver.addOnGlobalLayoutListener(sc0Var);
        lc0Var.setOnDismissListener(new xc0(this, sc0Var));
    }

    @Override // defpackage.bk9, defpackage.ad0
    public final void o(ListAdapter listAdapter) {
        super.o(listAdapter);
        this.E = (vc0) listAdapter;
    }

    public final void r() {
        int i;
        lc0 lc0Var = this.z;
        Drawable background = lc0Var.getBackground();
        bd0 bd0Var = this.H;
        Rect rect = bd0Var.h;
        if (background != null) {
            background.getPadding(rect);
            boolean z = buh.a;
            i = bd0Var.getLayoutDirection() == 1 ? rect.right : -rect.left;
        } else {
            i = 0;
            rect.right = 0;
            rect.left = 0;
        }
        int paddingLeft = bd0Var.getPaddingLeft();
        int paddingRight = bd0Var.getPaddingRight();
        int width = bd0Var.getWidth();
        int i2 = bd0Var.g;
        if (i2 == -2) {
            int iA = bd0Var.a(this.E, lc0Var.getBackground());
            int i3 = (bd0Var.getContext().getResources().getDisplayMetrics().widthPixels - rect.left) - rect.right;
            if (iA > i3) {
                iA = i3;
            }
            q(Math.max(iA, (width - paddingLeft) - paddingRight));
        } else if (i2 == -1) {
            q((width - paddingLeft) - paddingRight);
        } else {
            q(i2);
        }
        boolean z2 = buh.a;
        this.f = bd0Var.getLayoutDirection() == 1 ? (((width - paddingRight) - this.e) - this.G) + i : paddingLeft + this.G + i;
    }
}
