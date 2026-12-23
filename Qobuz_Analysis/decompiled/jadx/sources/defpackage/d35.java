package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.animation.LinearInterpolator;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d35 extends kf5 {
    public final /* synthetic */ int d = 0;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.kf5
    public final float K(Drawable drawable) {
        switch (this.d) {
            case 0:
                return ((e35) drawable).p.b * 10000.0f;
            default:
                return ((r9a) drawable).getDisplayedWidthIncrease();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.kf5
    public final void X(Drawable drawable, float f) {
        switch (this.d) {
            case 0:
                e35 e35Var = (e35) drawable;
                e35Var.p.b = f / 10000.0f;
                e35Var.invalidateSelf();
                int i = (int) f;
                fx2 fx2Var = e35Var.b;
                if (fx2Var.a(true)) {
                    Context context = e35Var.a;
                    if (e35Var.t == null) {
                        LinearInterpolator linearInterpolator = r40.a;
                        e35Var.v = p2k.C(context, R.attr.motionEasingStandardInterpolator, linearInterpolator);
                        e35Var.w = p2k.C(context, R.attr.motionEasingEmphasizedAccelerateInterpolator, linearInterpolator);
                        ValueAnimator valueAnimator = new ValueAnimator();
                        e35Var.t = valueAnimator;
                        valueAnimator.setDuration(500L);
                        e35Var.t.setFloatValues(0.0f, 1.0f);
                        e35Var.t.setInterpolator(null);
                        e35Var.t.addUpdateListener(new c35(0, e35Var));
                    }
                    float f2 = i;
                    float f3 = (f2 < fx2Var.o * 10000.0f || f2 > fx2Var.p * 10000.0f) ? 0.0f : 1.0f;
                    float f4 = e35Var.q;
                    ValueAnimator valueAnimator2 = e35Var.t;
                    if (f3 == f4) {
                        if (!valueAnimator2.isRunning()) {
                            e35Var.p.d = f3;
                            e35Var.invalidateSelf();
                            break;
                        }
                    } else {
                        if (valueAnimator2.isRunning()) {
                            e35Var.t.cancel();
                        }
                        e35Var.q = f3;
                        if (f3 != 1.0f) {
                            e35Var.u = e35Var.w;
                            e35Var.t.reverse();
                            break;
                        } else {
                            e35Var.u = e35Var.v;
                            e35Var.t.start();
                            break;
                        }
                    }
                }
                break;
            default:
                ((r9a) drawable).setDisplayedWidthIncrease(f);
                break;
        }
    }
}
