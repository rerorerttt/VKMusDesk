package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gc6 extends AnimatorListenerAdapter {
    public boolean a = false;
    public final /* synthetic */ hc6 b;

    public gc6(hc6 hc6Var) {
        this.b = hc6Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.a) {
            this.a = false;
            return;
        }
        hc6 hc6Var = this.b;
        if (((Float) hc6Var.K.getAnimatedValue()).floatValue() == 0.0f) {
            hc6Var.L = 0;
            hc6Var.d(0);
        } else {
            hc6Var.L = 2;
            hc6Var.D.invalidate();
        }
    }
}
