package defpackage;

import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rv4 extends gyf {
    public final pv4 c;
    public AnimatorSet d;

    public rv4(pv4 pv4Var) {
        this.c = pv4Var;
    }

    @Override // defpackage.gyf
    public final void b(ViewGroup viewGroup) {
        viewGroup.getClass();
        AnimatorSet animatorSet = this.d;
        hyf hyfVar = (hyf) this.c.a;
        if (animatorSet == null) {
            hyfVar.c(this);
            return;
        }
        if (!hyfVar.g) {
            animatorSet.end();
        } else if (Build.VERSION.SDK_INT >= 26) {
            tv4.a.a(animatorSet);
        }
        if (fy6.J(2)) {
            hyfVar.toString();
        }
    }

    @Override // defpackage.gyf
    public final void c(ViewGroup viewGroup) {
        viewGroup.getClass();
        hyf hyfVar = (hyf) this.c.a;
        AnimatorSet animatorSet = this.d;
        if (animatorSet == null) {
            hyfVar.c(this);
            return;
        }
        animatorSet.start();
        if (fy6.J(2)) {
            Objects.toString(hyfVar);
        }
    }

    @Override // defpackage.gyf
    public final void d(hw1 hw1Var, ViewGroup viewGroup) {
        hw1Var.getClass();
        viewGroup.getClass();
        hyf hyfVar = (hyf) this.c.a;
        AnimatorSet animatorSet = this.d;
        if (animatorSet == null) {
            hyfVar.c(this);
            return;
        }
        if (Build.VERSION.SDK_INT < 34 || !hyfVar.c.mTransitioning) {
            return;
        }
        if (fy6.J(2)) {
            hyfVar.toString();
        }
        long jA = sv4.a.a(animatorSet);
        long j = (long) (hw1Var.c * jA);
        if (j == 0) {
            j = 1;
        }
        if (j == jA) {
            j = jA - 1;
        }
        if (fy6.J(2)) {
            animatorSet.toString();
            hyfVar.toString();
        }
        tv4.a.b(animatorSet, j);
    }

    @Override // defpackage.gyf
    public final void e(ViewGroup viewGroup) throws Resources.NotFoundException {
        rv4 rv4Var;
        viewGroup.getClass();
        pv4 pv4Var = this.c;
        if (pv4Var.c()) {
            return;
        }
        Context context = viewGroup.getContext();
        context.getClass();
        udi udiVarM = pv4Var.m(context);
        this.d = udiVarM != null ? (AnimatorSet) udiVarM.b : null;
        hyf hyfVar = (hyf) pv4Var.a;
        bx6 bx6Var = hyfVar.c;
        boolean z = hyfVar.a == 3;
        View view = bx6Var.mView;
        viewGroup.startViewTransition(view);
        AnimatorSet animatorSet = this.d;
        if (animatorSet != null) {
            rv4Var = this;
            animatorSet.addListener(new qv4(viewGroup, view, z, hyfVar, rv4Var));
        } else {
            rv4Var = this;
        }
        AnimatorSet animatorSet2 = rv4Var.d;
        if (animatorSet2 != null) {
            animatorSet2.setTarget(view);
        }
    }
}
