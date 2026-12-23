package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.widget.ImageView;
import android.widget.RelativeLayout;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ogi extends RelativeLayout {
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public g7i f;
    public ShapeDrawable g;
    public ImageView h;
    public AnimatorSet i;

    public final void a() {
        removeAllViews();
        int iMax = Math.max(this.a, this.b);
        setLayoutParams(new RelativeLayout.LayoutParams(iMax, iMax));
        setGravity(17);
        g7i g7iVar = this.f;
        g7i g7iVar2 = g7i.ACTIVE;
        int i = g7iVar == g7iVar2 ? this.b : this.a;
        int i2 = g7iVar == g7iVar2 ? this.d : this.c;
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        this.g = shapeDrawable;
        shapeDrawable.setIntrinsicWidth(i);
        this.g.setIntrinsicHeight(i);
        this.g.getPaint().setColor(i2);
        ImageView imageView = new ImageView(getContext());
        this.h = imageView;
        imageView.setImageDrawable(null);
        this.h.setImageDrawable(this.g);
        addView(this.h);
    }

    public final void b(int i) {
        this.g.getPaint().setColor(i);
    }

    public final void c(int i, int i2, int i3, final int i4, int i5) {
        if (i < 0) {
            lg0.h("startSize cannot be less than 0");
            return;
        }
        if (i2 < 0) {
            lg0.h("endSize cannot be less than 0");
            return;
        }
        if (i5 < 0) {
            lg0.h("duration cannot be less than 0");
            return;
        }
        AnimatorSet animatorSet = this.i;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.i = animatorSet2;
        animatorSet2.setDuration(i5);
        this.i.addListener(new i6i(this, i2, i4, i, i3));
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.addUpdateListener(new c35(3, this));
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: p5i
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                this.a.b(i4);
            }
        });
        AnimatorSet animatorSet3 = this.i;
        if (animatorSet3 != null) {
            animatorSet3.playTogether(valueAnimatorOfInt, valueAnimatorOfFloat);
            this.i.start();
        }
    }

    public final void d(boolean z) {
        int i;
        AnimatorSet animatorSet = this.i;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        g7i g7iVar = g7i.ACTIVE;
        if (z && this.f != g7iVar && (i = this.e) > 0) {
            c(this.a, this.b, this.c, this.d, i);
            return;
        }
        e(this.b);
        b(this.d);
        this.f = g7iVar;
    }

    public final void e(int i) {
        this.g.setIntrinsicWidth(i);
        this.g.setIntrinsicHeight(i);
        this.h.setImageDrawable(null);
        this.h.setImageDrawable(this.g);
    }

    public final void f(boolean z) {
        int i;
        AnimatorSet animatorSet = this.i;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        g7i g7iVar = g7i.INACTIVE;
        if (z && this.f != g7iVar && (i = this.e) > 0) {
            c(this.b, this.a, this.d, this.c, i);
            return;
        }
        e(this.a);
        b(this.c);
        this.f = g7iVar;
    }
}
