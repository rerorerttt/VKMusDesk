package defpackage;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import androidx.recyclerview.widget.i;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u68 implements Animator.AnimatorListener {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final i e;
    public final int f;
    public final ValueAnimator g;
    public boolean h;
    public float i;
    public float j;
    public boolean k = false;
    public boolean l = false;
    public float m;
    public final /* synthetic */ int n;
    public final /* synthetic */ i o;
    public final /* synthetic */ y68 p;

    public u68(y68 y68Var, i iVar, int i, float f, float f2, float f3, float f4, int i2, i iVar2) {
        this.p = y68Var;
        this.n = i2;
        this.o = iVar2;
        this.f = i;
        this.e = iVar;
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.g = valueAnimatorOfFloat;
        valueAnimatorOfFloat.addUpdateListener(new ca2(2, this));
        valueAnimatorOfFloat.setTarget(iVar.itemView);
        valueAnimatorOfFloat.addListener(this);
        this.m = 0.0f;
    }

    public final void a(Animator animator) {
        if (!this.l) {
            this.e.setIsRecyclable(true);
        }
        this.l = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.m = 1.0f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        a(animator);
        if (this.k) {
            return;
        }
        int i = this.n;
        i iVar = this.o;
        y68 y68Var = this.p;
        if (i <= 0) {
            y68Var.x.clearView(y68Var.C, iVar);
        } else {
            y68Var.l.add(iVar.itemView);
            this.h = true;
            if (i > 0) {
                y68Var.C.post(new ed0(i, 2, y68Var, this, false));
            }
        }
        View view = y68Var.H;
        View view2 = iVar.itemView;
        if (view == view2 && view2 == view) {
            y68Var.H = null;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
