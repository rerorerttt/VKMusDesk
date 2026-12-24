package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ww2 extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ xw2 b;

    public /* synthetic */ ww2(xw2 xw2Var, int i) {
        this.a = i;
        this.b = xw2Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 1:
                super.onAnimationEnd(animator);
                xw2 xw2Var = this.b;
                xw2Var.a();
                n12 n12Var = xw2Var.j;
                if (n12Var != null) {
                    n12Var.a(xw2Var.a);
                    break;
                }
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
        switch (this.a) {
            case 0:
                super.onAnimationRepeat(animator);
                xw2 xw2Var = this.b;
                xw2Var.g = (xw2Var.g + 4) % xw2Var.f.e.length;
                break;
            default:
                super.onAnimationRepeat(animator);
                break;
        }
    }
}
