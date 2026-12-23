package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i6i extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ ogi e;

    public i6i(ogi ogiVar, int i, int i2, int i3, int i4) {
        this.e = ogiVar;
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        ogi ogiVar = this.e;
        g7i g7iVar = ogiVar.f;
        if (g7iVar != null && !g7iVar.a) {
            ogiVar.f = g7iVar.c;
        }
        ogiVar.e(this.c);
        ogiVar.b(this.d);
        ogiVar.i = null;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ogi ogiVar = this.e;
        g7i g7iVar = ogiVar.f;
        if (g7iVar != null && !g7iVar.a) {
            ogiVar.f = g7iVar.b;
        }
        ogiVar.e(this.a);
        ogiVar.b(this.b);
        ogiVar.i = null;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        ogi ogiVar = this.e;
        g7i g7iVar = ogiVar.f;
        if (g7iVar == g7i.INACTIVE) {
            ogiVar.f = g7i.TRANSITIONING_TO_ACTIVE;
        } else if (g7iVar == g7i.ACTIVE) {
            ogiVar.f = g7i.TRANSITIONING_TO_INACTIVE;
        }
    }
}
