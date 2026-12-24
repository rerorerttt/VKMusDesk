package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gca extends rca {
    public final /* synthetic */ int e;
    public final /* synthetic */ lqe f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gca(Object obj, lqe lqeVar, int i) {
        super(obj);
        this.e = i;
        this.f = lqeVar;
    }

    @Override // defpackage.rca
    public void c() {
        switch (this.e) {
            case 2:
                this.f.b(-1, null);
                break;
            default:
                super.c();
                break;
        }
    }

    @Override // defpackage.rca
    public final void d(Object obj) {
        int i = this.e;
        lqe lqeVar = this.f;
        switch (i) {
            case 0:
                Bundle bundle = new Bundle();
                bundle.putParcelable("media_item", ggi.D((bca) obj, MediaBrowserCompat$MediaItem.CREATOR));
                lqeVar.b(0, bundle);
                break;
            case 1:
                List list = (List) obj;
                if (list != null) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putParcelableArray("search_results", (Parcelable[]) ggi.E(list, MediaBrowserCompat$MediaItem.CREATOR).toArray(new MediaBrowserCompat$MediaItem[0]));
                    lqeVar.b(0, bundle2);
                    break;
                } else {
                    lqeVar.b(-1, null);
                    break;
                }
            default:
                lqeVar.b(0, (Bundle) obj);
                break;
        }
    }
}
