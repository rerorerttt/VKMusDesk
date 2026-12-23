package defpackage;

import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.Window;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k45 extends g2 implements s45, y5c {
    public final Window j;
    public final bic k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;

    public k45(Context context, Window window) {
        super(context);
        this.j = window;
        this.k = tf0.F(ek3.a);
        WeakHashMap weakHashMap = xrh.a;
        orh.c(this, this);
        xrh.q(this, new l10(this, 1));
    }

    @Override // defpackage.g2
    public final void a(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1735448596);
        int i2 = 2;
        int i3 = (h37Var.i(this) ? 4 : 2) | i;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            ((s17) this.k.getValue()).invoke(h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ww(this, i, i2);
        }
    }

    @Override // defpackage.y5c
    public final b1i d(b1i b1iVar, View view) {
        if (!this.m) {
            View childAt = getChildAt(0);
            int iMax = Math.max(0, childAt.getLeft());
            int iMax2 = Math.max(0, childAt.getTop());
            int iMax3 = Math.max(0, getWidth() - childAt.getRight());
            int iMax4 = Math.max(0, getHeight() - childAt.getBottom());
            if (iMax != 0 || iMax2 != 0 || iMax3 != 0 || iMax4 != 0) {
                return b1iVar.a.r(iMax, iMax2, iMax3, iMax4);
            }
        }
        return b1iVar;
    }

    @Override // defpackage.g2
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.o;
    }

    @Override // defpackage.s45
    public final Window getWindow() {
        return this.j;
    }

    @Override // defpackage.g2
    public final void h(int i, int i2, int i3, int i4, boolean z) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int i5 = i3 - i;
        int i6 = i4 - i2;
        int measuredWidth = childAt.getMeasuredWidth();
        int measuredHeight = childAt.getMeasuredHeight();
        int paddingLeft = (((i5 - measuredWidth) - paddingRight) / 2) + getPaddingLeft();
        int paddingTop = (((i6 - measuredHeight) - paddingBottom) / 2) + getPaddingTop();
        childAt.layout(paddingLeft, paddingTop, measuredWidth + paddingLeft, measuredHeight + paddingTop);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    @Override // defpackage.g2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i(int i, int i2) {
        int iA;
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.i(i, i2);
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode = View.MeasureSpec.getMode(i2);
        Window window = this.j;
        if (mode != Integer.MIN_VALUE || this.l || window.getAttributes().height != -2) {
            iA = size2;
        } else if (this.m) {
            int i3 = Build.VERSION.SDK_INT;
            if (i3 < 30) {
                iA = x60.a.a(window);
            } else if (i3 < 32) {
                iA = c70.a.a(window);
            }
        } else {
            iA = size2 + 1;
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int i4 = size - paddingRight;
        if (i4 < 0) {
            i4 = 0;
        }
        int i5 = iA - paddingBottom;
        int i6 = i5 >= 0 ? i5 : 0;
        int mode2 = View.MeasureSpec.getMode(i);
        if (mode2 != 0) {
            i = View.MeasureSpec.makeMeasureSpec(i4, LinearLayoutManager.INVALID_OFFSET);
        }
        if (mode != 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(i6, LinearLayoutManager.INVALID_OFFSET);
        }
        childAt.measure(i, i2);
        if (mode2 == Integer.MIN_VALUE) {
            size = Math.min(size, childAt.getMeasuredWidth() + paddingRight);
        } else if (mode2 != 1073741824) {
            size = childAt.getMeasuredWidth() + paddingRight;
        }
        setMeasuredDimension(size, mode != Integer.MIN_VALUE ? mode != 1073741824 ? childAt.getMeasuredHeight() + paddingBottom : size2 : Math.min(size2, childAt.getMeasuredHeight() + paddingBottom));
        if (this.m || childAt.getMeasuredHeight() + paddingBottom <= size2 || window.getAttributes().height != -2) {
            return;
        }
        window.addFlags(LinearLayoutManager.INVALID_OFFSET);
        if (this.l) {
            return;
        }
        window.setLayout(-1, -1);
    }
}
