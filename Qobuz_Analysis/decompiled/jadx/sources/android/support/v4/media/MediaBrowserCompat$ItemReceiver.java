package android.support.v4.media;

import android.os.Bundle;
import android.os.Parcelable;
import defpackage.lqe;
import defpackage.ywa;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
class MediaBrowserCompat$ItemReceiver extends lqe {
    @Override // defpackage.lqe
    public final void a(int i, Bundle bundle) {
        if (bundle != null) {
            bundle = ywa.M(bundle);
        }
        if (i != 0 || bundle == null || !bundle.containsKey("media_item")) {
            throw null;
        }
        Parcelable parcelable = bundle.getParcelable("media_item");
        if (parcelable != null && !(parcelable instanceof MediaBrowserCompat$MediaItem)) {
            throw null;
        }
        throw null;
    }
}
