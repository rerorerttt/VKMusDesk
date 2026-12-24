package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yw2 extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ zw2 b;

    public /* synthetic */ yw2(zw2 zw2Var, int i) {
        this.a = i;
        this.b = zw2Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 1:
                super.onAnimationEnd(animator);
                zw2 zw2Var = this.b;
                zw2Var.a();
                n12 n12Var = zw2Var.j;
                if (n12Var != null) {
                    n12Var.a(zw2Var.a);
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
                zw2 zw2Var = this.b;
                zw2Var.g = (zw2Var.g + zw2.l.length) % zw2Var.f.e.length;
                break;
            default:
                super.onAnimationRepeat(animator);
                break;
        }
    }
}
