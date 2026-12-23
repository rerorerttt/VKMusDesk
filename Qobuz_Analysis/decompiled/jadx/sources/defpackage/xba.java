package defpackage;

import android.os.Bundle;
import android.os.Handler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xba extends lqe {
    public final Bundle d;
    public final yo e;

    public xba(String str, Bundle bundle, yo yoVar, Handler handler) {
        super(handler);
        this.d = bundle;
        this.e = yoVar;
    }

    @Override // defpackage.lqe
    public final void a(int i, Bundle bundle) {
        Bundle bundleN = hnh.n(bundle);
        Bundle bundle2 = this.d;
        yo yoVar = this.e;
        if (i == -1) {
            yoVar.h0(bundle2, bundleN);
            return;
        }
        if (i == 0) {
            Bundle bundle3 = new Bundle(bundle2);
            bundle3.putAll(bundleN);
            ((mif) yoVar.b).m(new nhf(0, bundle3));
            return;
        }
        if (i == 1) {
            if (bundle2 == null) {
                Bundle bundle4 = Bundle.EMPTY;
            }
            if (bundleN == null) {
                Bundle bundle5 = Bundle.EMPTY;
                return;
            }
            return;
        }
        ng0.H("MediaBrowserCompat", "Unknown result code: " + i + " (extras=" + bundle2 + ", resultData=" + bundleN + ")");
    }
}
