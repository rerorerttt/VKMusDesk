package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ov4 extends gyf {
    public final pv4 c;

    public ov4(pv4 pv4Var) {
        this.c = pv4Var;
    }

    @Override // defpackage.gyf
    public final void b(ViewGroup viewGroup) {
        viewGroup.getClass();
        hyf hyfVar = (hyf) this.c.a;
        View view = hyfVar.c.mView;
        view.clearAnimation();
        viewGroup.endViewTransition(view);
        hyfVar.c(this);
        if (fy6.J(2)) {
            hyfVar.toString();
        }
    }

    @Override // defpackage.gyf
    public final void c(ViewGroup viewGroup) throws Resources.NotFoundException {
        viewGroup.getClass();
        pv4 pv4Var = this.c;
        hyf hyfVar = (hyf) pv4Var.a;
        if (pv4Var.c()) {
            hyfVar.c(this);
            return;
        }
        Context context = viewGroup.getContext();
        View view = hyfVar.c.mView;
        context.getClass();
        udi udiVarM = pv4Var.m(context);
        if (udiVarM == null) {
            lii.j("Required value was null.");
            return;
        }
        Animation animation = (Animation) udiVarM.a;
        if (animation == null) {
            lii.j("Required value was null.");
            return;
        }
        if (hyfVar.a != 1) {
            view.startAnimation(animation);
            hyfVar.c(this);
            return;
        }
        viewGroup.startViewTransition(view);
        hx6 hx6Var = new hx6(animation, viewGroup, view);
        hx6Var.setAnimationListener(new nv4(hyfVar, viewGroup, view, this));
        view.startAnimation(hx6Var);
        if (fy6.J(2)) {
            hyfVar.toString();
        }
    }
}
