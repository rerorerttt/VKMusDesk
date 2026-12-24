package com.google.android.material.progressindicator;

import android.content.Context;
import android.util.AttributeSet;
import defpackage.cu7;
import defpackage.du7;
import defpackage.e35;
import defpackage.fx2;
import defpackage.jph;
import defpackage.lii;
import defpackage.o12;
import defpackage.vw2;
import defpackage.xw2;
import defpackage.zw2;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class CircularProgressIndicator extends o12 {
    public CircularProgressIndicator(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        fx2 fx2Var = this.a;
        vw2 vw2Var = new vw2(fx2Var);
        Context context2 = getContext();
        cu7 zw2Var = fx2Var.q == 1 ? new zw2(context2, fx2Var) : new xw2(fx2Var);
        du7 du7Var = new du7(context2, fx2Var);
        du7Var.n = vw2Var;
        du7Var.o = zw2Var;
        zw2Var.a = du7Var;
        du7Var.p = jph.a(context2.getResources(), R.drawable.ic_mtrl_arrow_circle, null);
        setIndeterminateDrawable(du7Var);
        setProgressDrawable(new e35(getContext(), fx2Var, vw2Var));
        this.i = true;
    }

    public int getIndeterminateAnimationType() {
        return this.a.q;
    }

    public int getIndicatorDirection() {
        return this.a.t;
    }

    public int getIndicatorInset() {
        return this.a.s;
    }

    public int getIndicatorSize() {
        return this.a.r;
    }

    public void setIndeterminateAnimationType(int i) {
        fx2 fx2Var = this.a;
        if (fx2Var.q == i) {
            return;
        }
        if (b() && isIndeterminate()) {
            lii.j("Cannot change indeterminate animation type while the progress indicator is show in indeterminate mode.");
            return;
        }
        fx2Var.q = i;
        fx2Var.b();
        cu7 zw2Var = i == 1 ? new zw2(getContext(), fx2Var) : new xw2(fx2Var);
        du7 indeterminateDrawable = getIndeterminateDrawable();
        indeterminateDrawable.o = zw2Var;
        zw2Var.a = indeterminateDrawable;
        if (getProgressDrawable() != null && getIndeterminateDrawable() != null) {
            getIndeterminateDrawable().o.d(this.m);
        }
        invalidate();
    }

    public void setIndicatorDirection(int i) {
        this.a.t = i;
        invalidate();
    }

    public void setIndicatorInset(int i) {
        fx2 fx2Var = this.a;
        if (fx2Var.s != i) {
            fx2Var.s = i;
            invalidate();
        }
    }

    public void setIndicatorSize(int i) {
        int iMax = Math.max(i, getTrackThickness() * 2);
        fx2 fx2Var = this.a;
        if (fx2Var.r != iMax) {
            fx2Var.r = iMax;
            fx2Var.b();
            requestLayout();
            invalidate();
        }
    }

    @Override // defpackage.o12
    public void setTrackThickness(int i) {
        super.setTrackThickness(i);
        this.a.b();
    }

    public CircularProgressIndicator(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.circularProgressIndicatorStyle);
    }

    public CircularProgressIndicator(Context context) {
        this(context, null);
    }
}
