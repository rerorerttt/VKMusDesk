package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f25 implements t4d {
    @Override // defpackage.t4d
    public final qsb F(TrackingPath trackingPath, String str, String str2) {
        str.getClass();
        str2.getClass();
        trackingPath.getClass();
        return new txc(new b5d(trackingPath, str, str2));
    }

    @Override // defpackage.t4d
    public final qsb V(TrackingPath trackingPath) {
        trackingPath.getClass();
        return new txc(new y4d(trackingPath));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v3, types: [gs5] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.ArrayList] */
    @Override // defpackage.t4d
    public final qsb Y0(PlaylistDomain playlistDomain, TrackingPath trackingPath) {
        ?? arrayList;
        playlistDomain.getClass();
        trackingPath.getClass();
        String str = playlistDomain.a;
        String strC = df6.LAST_CREATED.c();
        List list = playlistDomain.B;
        if (list != null) {
            arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((GenreDomain) it.next()).a);
            }
        } else {
            arrayList = 0;
        }
        if (arrayList == 0) {
            arrayList = gs5.a;
        }
        return new txc(new a5d(str, strC, arrayList, trackingPath));
    }

    @Override // defpackage.t4d
    public final qsb n(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return new txc(new z4d(str, trackingPath));
    }

    @Override // defpackage.t4d
    public final qsb q0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return new txc(new w4d(str, trackingPath));
    }

    @Override // defpackage.t4d
    public final qsb w(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return new txc(new x4d(str, trackingPath));
    }
}
