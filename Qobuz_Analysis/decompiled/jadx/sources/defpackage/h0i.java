package defpackage;

import android.os.Build;
import android.view.animation.Interpolator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h0i {
    public g0i a;

    public h0i(int i, Interpolator interpolator, long j) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.a = new f0i(b0i.a(i, interpolator, j));
        } else {
            this.a = new a0i(i, interpolator, j);
        }
    }
}
