package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qv4 extends AnimatorListenerAdapter {
    public final /* synthetic */ ViewGroup a;
    public final /* synthetic */ View b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ hyf d;
    public final /* synthetic */ rv4 e;

    public qv4(ViewGroup viewGroup, View view, boolean z, hyf hyfVar, rv4 rv4Var) {
        this.a = viewGroup;
        this.b = view;
        this.c = z;
        this.d = hyfVar;
        this.e = rv4Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        animator.getClass();
        ViewGroup viewGroup = this.a;
        View view = this.b;
        viewGroup.endViewTransition(view);
        boolean z = this.c;
        hyf hyfVar = this.d;
        if (z || hyfVar.a == 3) {
            int i = hyfVar.a;
            view.getClass();
            qt8.n(i, view, viewGroup);
        }
        rv4 rv4Var = this.e;
        ((hyf) rv4Var.c.a).c(rv4Var);
        if (fy6.J(2)) {
            Objects.toString(hyfVar);
        }
    }
}
