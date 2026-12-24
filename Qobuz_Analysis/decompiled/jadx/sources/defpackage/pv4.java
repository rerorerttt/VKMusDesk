package defpackage;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.content.Context;
import android.content.res.Resources;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pv4 extends uv4 {
    public final boolean b;
    public boolean c;
    public udi d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pv4(hyf hyfVar, boolean z) {
        super(hyfVar);
        hyfVar.getClass();
        this.b = z;
    }

    public final udi m(Context context) throws Resources.NotFoundException {
        Animation animationLoadAnimation;
        udi udiVar;
        if (this.c) {
            return this.d;
        }
        hyf hyfVar = (hyf) this.a;
        bx6 bx6Var = hyfVar.c;
        boolean z = hyfVar.a == 2;
        int nextTransition = bx6Var.getNextTransition();
        int popEnterAnim = this.b ? z ? bx6Var.getPopEnterAnim() : bx6Var.getPopExitAnim() : z ? bx6Var.getEnterAnim() : bx6Var.getExitAnim();
        bx6Var.setAnimations(0, 0, 0, 0);
        ViewGroup viewGroup = bx6Var.mContainer;
        udi udiVar2 = null;
        if (viewGroup != null && viewGroup.getTag(R.id.visible_removing_fragment_view_tag) != null) {
            bx6Var.mContainer.setTag(R.id.visible_removing_fragment_view_tag, null);
        }
        ViewGroup viewGroup2 = bx6Var.mContainer;
        if (viewGroup2 == null || viewGroup2.getLayoutTransition() == null) {
            Animation animationOnCreateAnimation = bx6Var.onCreateAnimation(nextTransition, z, popEnterAnim);
            if (animationOnCreateAnimation != null) {
                udiVar2 = new udi(animationOnCreateAnimation);
            } else {
                Animator animatorOnCreateAnimator = bx6Var.onCreateAnimator(nextTransition, z, popEnterAnim);
                if (animatorOnCreateAnimator != null) {
                    udiVar2 = new udi(animatorOnCreateAnimator);
                } else {
                    if (popEnterAnim == 0 && nextTransition != 0) {
                        popEnterAnim = nextTransition != 4097 ? nextTransition != 8194 ? nextTransition != 8197 ? nextTransition != 4099 ? nextTransition != 4100 ? -1 : z ? l11.O(context, android.R.attr.activityOpenEnterAnimation) : l11.O(context, android.R.attr.activityOpenExitAnimation) : z ? R.animator.fragment_fade_enter : R.animator.fragment_fade_exit : z ? l11.O(context, android.R.attr.activityCloseEnterAnimation) : l11.O(context, android.R.attr.activityCloseExitAnimation) : z ? R.animator.fragment_close_enter : R.animator.fragment_close_exit : z ? R.animator.fragment_open_enter : R.animator.fragment_open_exit;
                    }
                    if (popEnterAnim != 0) {
                        boolean zEquals = "anim".equals(context.getResources().getResourceTypeName(popEnterAnim));
                        if (zEquals) {
                            try {
                                animationLoadAnimation = AnimationUtils.loadAnimation(context, popEnterAnim);
                            } catch (Resources.NotFoundException e) {
                                throw e;
                            } catch (RuntimeException unused) {
                            }
                            if (animationLoadAnimation != null) {
                                udiVar = new udi(animationLoadAnimation);
                                udiVar2 = udiVar;
                            }
                        } else {
                            try {
                                Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(context, popEnterAnim);
                                if (animatorLoadAnimator != null) {
                                    udiVar = new udi(animatorLoadAnimator);
                                    udiVar2 = udiVar;
                                }
                            } catch (RuntimeException e2) {
                                if (zEquals) {
                                    throw e2;
                                }
                                Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(context, popEnterAnim);
                                if (animationLoadAnimation2 != null) {
                                    udiVar2 = new udi(animationLoadAnimation2);
                                }
                            }
                        }
                    }
                }
            }
        }
        this.d = udiVar2;
        this.c = true;
        return udiVar2;
    }
}
