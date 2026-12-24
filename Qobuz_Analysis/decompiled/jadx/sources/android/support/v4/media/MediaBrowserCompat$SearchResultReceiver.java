package android.support.v4.media;

import android.os.Bundle;
import android.os.Parcelable;
import defpackage.lqe;
import defpackage.ywa;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
class MediaBrowserCompat$SearchResultReceiver extends lqe {
    @Override // defpackage.lqe
    public final void a(int i, Bundle bundle) {
        if (bundle != null) {
            bundle = ywa.M(bundle);
        }
        if (i != 0 || bundle == null || !bundle.containsKey("search_results")) {
            throw null;
        }
        Parcelable[] parcelableArray = bundle.getParcelableArray("search_results");
        parcelableArray.getClass();
        ArrayList arrayList = new ArrayList(parcelableArray.length);
        for (Parcelable parcelable : parcelableArray) {
            arrayList.add((MediaBrowserCompat$MediaItem) parcelable);
        }
        throw null;
    }
}
