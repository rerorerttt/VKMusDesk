package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bx2 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ dx2 a;
    public final /* synthetic */ ex2 b;

    public bx2(ex2 ex2Var, dx2 dx2Var) {
        this.b = ex2Var;
        this.a = dx2Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        dx2 dx2Var = this.a;
        ex2.d(fFloatValue, dx2Var);
        ex2 ex2Var = this.b;
        ex2Var.a(fFloatValue, dx2Var, false);
        ex2Var.invalidateSelf();
    }
}
