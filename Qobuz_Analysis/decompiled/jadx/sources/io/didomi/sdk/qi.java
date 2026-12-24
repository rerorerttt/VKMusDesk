package io.didomi.sdk;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import defpackage.c17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class qi {
    public static final void a(View view, dh dhVar, boolean z) {
        view.getClass();
        dhVar.getClass();
        if (!z) {
            if (view.getVisibility() != 8) {
                view.setVisibility(8);
            }
        } else {
            view.setBackgroundColor(view.getContext().getColor(dhVar.t() ? R.color.didomi_dark_divider : R.color.didomi_light_divider));
            if (view.getVisibility() != 0) {
                view.setVisibility(0);
            }
        }
    }

    public static final void b(View view) {
        view.getClass();
        view.setAlpha(1.0f);
        view.setEnabled(true);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a implements Animation.AnimationListener {
        final /* synthetic */ View a;
        final /* synthetic */ c17 b;

        public a(View view, c17 c17Var) {
            this.a = view;
            this.b = c17Var;
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
            c17 c17Var = this.b;
            if (c17Var != null) {
                c17Var.invoke();
            }
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
            this.a.setVisibility(0);
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b implements Animation.AnimationListener {
        final /* synthetic */ View a;
        final /* synthetic */ int b;
        final /* synthetic */ c17 c;

        public b(View view, int i, c17 c17Var) {
            this.a = view;
            this.b = i;
            this.c = c17Var;
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
            this.a.setVisibility(this.b);
            c17 c17Var = this.c;
            if (c17Var != null) {
                c17Var.invoke();
            }
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
        }
    }

    public static final void a(View view, long j, c17 c17Var) throws Resources.NotFoundException {
        view.getClass();
        view.clearAnimation();
        if (view.getVisibility() == 0) {
            return;
        }
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(view.getContext(), R.anim.didomi_fade_in);
        Context context = view.getContext();
        context.getClass();
        animationLoadAnimation.setDuration((long) (y0.b(context) * j));
        animationLoadAnimation.setAnimationListener(new a(view, c17Var));
        view.startAnimation(animationLoadAnimation);
    }

    public static /* synthetic */ void a(View view, long j, int i, c17 c17Var, int i2, Object obj) throws Resources.NotFoundException {
        if ((i2 & 2) != 0) {
            i = 8;
        }
        if ((i2 & 4) != 0) {
            c17Var = null;
        }
        a(view, j, i, c17Var);
    }

    public static final void a(View view, long j, int i, c17 c17Var) throws Resources.NotFoundException {
        view.getClass();
        view.clearAnimation();
        if (view.getVisibility() != 0) {
            return;
        }
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(view.getContext(), R.anim.didomi_fade_out);
        Context context = view.getContext();
        context.getClass();
        animationLoadAnimation.setDuration((long) (y0.b(context) * j));
        animationLoadAnimation.setAnimationListener(new b(view, i, c17Var));
        view.startAnimation(animationLoadAnimation);
    }

    public static final void a(View view, dh dhVar) {
        int i;
        view.getClass();
        dhVar.getClass();
        Context context = view.getContext();
        if (dhVar.t()) {
            i = R.color.didomi_dark_bottom_divider;
        } else {
            i = R.color.didomi_light_bottom_divider;
        }
        view.setBackgroundColor(context.getColor(i));
    }

    public static /* synthetic */ void a(View view, dh dhVar, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = true;
        }
        a(view, dhVar, z);
    }

    public static /* synthetic */ void a(View view, long j, c17 c17Var, int i, Object obj) throws Resources.NotFoundException {
        if ((i & 2) != 0) {
            c17Var = null;
        }
        a(view, j, c17Var);
    }

    public static final void a(View view, int i, int i2, int i3, int i4) {
        view.getClass();
        view.setPaddingRelative(a(view, i), a(view, i2), a(view, i3), a(view, i4));
    }

    public static final void a(View view) {
        view.getClass();
        view.setAlpha(0.5f);
        view.setEnabled(false);
    }

    private static final int a(View view, int i) {
        if (i != 0) {
            return view.getResources().getDimensionPixelSize(i);
        }
        return 0;
    }
}
