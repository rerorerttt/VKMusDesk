package defpackage;

import android.animation.Animator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cx2 implements Animator.AnimatorListener {
    public final /* synthetic */ dx2 a;
    public final /* synthetic */ ex2 b;

    public cx2(ex2 ex2Var, dx2 dx2Var) {
        this.b = ex2Var;
        this.a = dx2Var;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        ex2 ex2Var = this.b;
        dx2 dx2Var = this.a;
        ex2Var.a(1.0f, dx2Var, true);
        dx2Var.k = dx2Var.e;
        dx2Var.l = dx2Var.f;
        dx2Var.m = dx2Var.g;
        dx2Var.a((dx2Var.j + 1) % dx2Var.i.length);
        if (!ex2Var.f) {
            ex2Var.e += 1.0f;
            return;
        }
        ex2Var.f = false;
        animator.cancel();
        animator.setDuration(1332L);
        animator.start();
        if (dx2Var.n) {
            dx2Var.n = false;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.b.e = 0.0f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }
}
