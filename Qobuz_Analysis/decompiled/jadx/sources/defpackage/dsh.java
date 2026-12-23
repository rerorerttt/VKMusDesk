package defpackage;

import android.view.animation.Interpolator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dsh implements Interpolator {
    public final /* synthetic */ esh a;

    public dsh(esh eshVar) {
        this.a = eshVar;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        return this.a.u.getInterpolation(f);
    }
}
