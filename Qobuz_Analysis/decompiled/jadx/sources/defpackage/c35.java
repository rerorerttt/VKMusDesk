package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class c35 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ c35(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                e35 e35Var = (e35) obj;
                e35Var.p.d = e35Var.u.getInterpolation(e35Var.t.getAnimatedFraction());
                break;
            case 1:
                ((xl5) obj).d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 2:
                dv9 dv9Var = (dv9) obj;
                int i2 = dv9Var.H;
                if (i2 == 0) {
                    i2 = 1;
                }
                if (i2 != 2) {
                    jn3 jn3Var = dv9Var.i;
                    if (jn3Var != null) {
                        jn3Var.m(dv9Var.b.d());
                        break;
                    }
                } else {
                    dv9Var.invalidateSelf();
                    break;
                }
                break;
            default:
                ((ogi) obj).e(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
        }
    }
}
