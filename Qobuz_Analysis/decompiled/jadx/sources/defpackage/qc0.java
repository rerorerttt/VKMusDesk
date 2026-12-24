package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.AbsSeekBar;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qc0 extends mw7 {
    public final pc0 e;
    public Drawable f;
    public ColorStateList g;
    public PorterDuff.Mode h;
    public boolean i;
    public boolean j;

    public qc0(pc0 pc0Var) {
        super((AbsSeekBar) pc0Var);
        this.g = null;
        this.h = null;
        this.i = false;
        this.j = false;
        this.e = pc0Var;
    }

    public final void E() {
        Drawable drawable = this.f;
        if (drawable != null) {
            if (this.i || this.j) {
                Drawable drawableMutate = drawable.mutate();
                this.f = drawableMutate;
                if (this.i) {
                    drawableMutate.setTintList(this.g);
                }
                if (this.j) {
                    this.f.setTintMode(this.h);
                }
                if (this.f.isStateful()) {
                    this.f.setState(this.e.getDrawableState());
                }
            }
        }
    }

    public final void F(Canvas canvas) {
        if (this.f != null) {
            int max = this.e.getMax();
            if (max > 1) {
                int intrinsicWidth = this.f.getIntrinsicWidth();
                int intrinsicHeight = this.f.getIntrinsicHeight();
                int i = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i2 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.f.setBounds(-i, -i2, i, i2);
                float width = ((r0.getWidth() - r0.getPaddingLeft()) - r0.getPaddingRight()) / max;
                int iSave = canvas.save();
                canvas.translate(r0.getPaddingLeft(), r0.getHeight() / 2);
                for (int i3 = 0; i3 <= max; i3++) {
                    this.f.draw(canvas);
                    canvas.translate(width, 0.0f);
                }
                canvas.restoreToCount(iSave);
            }
        }
    }

    @Override // defpackage.mw7
    public final void q(AttributeSet attributeSet, int i) {
        super.q(attributeSet, R.attr.seekBarStyle);
        pc0 pc0Var = this.e;
        Context context = pc0Var.getContext();
        int[] iArr = e3e.g;
        s38 s38VarR = s38.R(context, attributeSet, iArr, R.attr.seekBarStyle);
        TypedArray typedArray = (TypedArray) s38VarR.c;
        xrh.m(pc0Var, pc0Var.getContext(), iArr, attributeSet, (TypedArray) s38VarR.c, R.attr.seekBarStyle);
        Drawable drawableC = s38VarR.C(0);
        if (drawableC != null) {
            pc0Var.setThumb(drawableC);
        }
        Drawable drawableB = s38VarR.B(1);
        Drawable drawable = this.f;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.f = drawableB;
        if (drawableB != null) {
            drawableB.setCallback(pc0Var);
            drawableB.setLayoutDirection(pc0Var.getLayoutDirection());
            if (drawableB.isStateful()) {
                drawableB.setState(pc0Var.getDrawableState());
            }
            E();
        }
        pc0Var.invalidate();
        if (typedArray.hasValue(3)) {
            this.h = mk5.b(typedArray.getInt(3, -1), this.h);
            this.j = true;
        }
        if (typedArray.hasValue(2)) {
            this.g = s38VarR.z(2);
            this.i = true;
        }
        s38VarR.b0();
        E();
    }
}
