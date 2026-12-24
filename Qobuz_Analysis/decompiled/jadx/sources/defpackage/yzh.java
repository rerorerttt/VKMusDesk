package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yzh implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ h0i a;
    public final /* synthetic */ b1i b;
    public final /* synthetic */ b1i c;
    public final /* synthetic */ int d;
    public final /* synthetic */ View e;

    public yzh(h0i h0iVar, b1i b1iVar, b1i b1iVar2, int i, View view) {
        this.a = h0iVar;
        this.b = b1iVar;
        this.c = b1iVar2;
        this.d = i;
        this.e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        h0i h0iVar = this.a;
        g0i g0iVar = h0iVar.a;
        g0iVar.e(animatedFraction);
        float fC = g0iVar.c();
        PathInterpolator pathInterpolator = a0i.e;
        int i = Build.VERSION.SDK_INT;
        b1i b1iVar = this.b;
        p0i o0iVar = i >= 36 ? new o0i(b1iVar) : i >= 35 ? new n0i(b1iVar) : i >= 34 ? new m0i(b1iVar) : i >= 31 ? new l0i(b1iVar) : i >= 30 ? new k0i(b1iVar) : i >= 29 ? new j0i(b1iVar) : new i0i(b1iVar);
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            int i3 = this.d & i2;
            y0i y0iVar = b1iVar.a;
            if (i3 == 0) {
                o0iVar.d(i2, y0iVar.i(i2));
            } else {
                cx7 cx7VarI = y0iVar.i(i2);
                cx7 cx7VarI2 = this.c.a.i(i2);
                float f = 1.0f - fC;
                o0iVar.d(i2, b1i.e(cx7VarI, (int) (((cx7VarI.a - cx7VarI2.a) * f) + 0.5d), (int) (((cx7VarI.b - cx7VarI2.b) * f) + 0.5d), (int) (((cx7VarI.c - cx7VarI2.c) * f) + 0.5d), (int) (((cx7VarI.d - cx7VarI2.d) * f) + 0.5d)));
            }
        }
        a0i.h(this.e, o0iVar.b(), Collections.singletonList(h0iVar));
    }
}
