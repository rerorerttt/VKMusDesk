package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nv4 implements Animation.AnimationListener {
    public final /* synthetic */ hyf a;
    public final /* synthetic */ ViewGroup b;
    public final /* synthetic */ View c;
    public final /* synthetic */ ov4 d;

    public nv4(hyf hyfVar, ViewGroup viewGroup, View view, ov4 ov4Var) {
        this.a = hyfVar;
        this.b = viewGroup;
        this.c = view;
        this.d = ov4Var;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        animation.getClass();
        ViewGroup viewGroup = this.b;
        viewGroup.post(new t00(viewGroup, this.c, this.d, 7));
        if (fy6.J(2)) {
            Objects.toString(this.a);
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        animation.getClass();
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        animation.getClass();
        if (fy6.J(2)) {
            Objects.toString(this.a);
        }
    }
}
