package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tb6 extends AnimatorListenerAdapter implements v7h {
    public final View a;
    public boolean b = false;

    public tb6(View view) {
        this.a = view;
    }

    @Override // defpackage.v7h
    public final void a(w7h w7hVar) {
        throw null;
    }

    @Override // defpackage.v7h
    public final void b() {
        View view = this.a;
        view.setTag(R.id.transition_pause_alpha, Float.valueOf(view.getVisibility() == 0 ? cuh.a.o(view) : 0.0f));
    }

    @Override // defpackage.v7h
    public final void c(w7h w7hVar) {
        throw null;
    }

    @Override // defpackage.v7h
    public final void f() {
        this.a.setTag(R.id.transition_pause_alpha, null);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        cuh.a.r(this.a, 1.0f);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        boolean z2 = this.b;
        View view = this.a;
        if (z2) {
            view.setLayerType(0, null);
        }
        if (z) {
            return;
        }
        euh euhVar = cuh.a;
        euhVar.r(view, 1.0f);
        euhVar.getClass();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        View view = this.a;
        if (view.hasOverlappingRendering() && view.getLayerType() == 0) {
            this.b = true;
            view.setLayerType(2, null);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        onAnimationEnd(animator, false);
    }

    @Override // defpackage.v7h
    public final void d(w7h w7hVar) {
    }

    @Override // defpackage.v7h
    public final void e(w7h w7hVar) {
    }

    @Override // defpackage.v7h
    public final void g(w7h w7hVar) {
    }
}
