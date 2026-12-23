package defpackage;

import android.view.View;
import android.view.WindowInsetsAnimation;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f0i extends g0i {
    public final WindowInsetsAnimation e;

    public f0i(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.e = windowInsetsAnimation;
    }

    public static cx7 f(WindowInsetsAnimation.Bounds bounds) {
        return cx7.d(bounds.getUpperBound());
    }

    public static cx7 g(WindowInsetsAnimation.Bounds bounds) {
        return cx7.d(bounds.getLowerBound());
    }

    public static void h(View view, yc3 yc3Var) {
        view.setWindowInsetsAnimationCallback(yc3Var != null ? new e0i(yc3Var) : null);
    }

    @Override // defpackage.g0i
    public final float a() {
        return this.e.getAlpha();
    }

    @Override // defpackage.g0i
    public final long b() {
        return this.e.getDurationMillis();
    }

    @Override // defpackage.g0i
    public final float c() {
        return this.e.getInterpolatedFraction();
    }

    @Override // defpackage.g0i
    public final int d() {
        return this.e.getTypeMask();
    }

    @Override // defpackage.g0i
    public final void e(float f) {
        this.e.setFraction(f);
    }
}
