package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n25 implements byg {
    @Override // defpackage.byg
    public final qsb N(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return new wzg(str, trackingPath);
    }

    @Override // defpackage.byg
    public final qsb S(String str, String str2, String str3, TrackingPath trackingPath, String str4, String str5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        str.getClass();
        trackingPath.getClass();
        return new bzg(str, str2, str3, trackingPath, str4, str5, Boolean.valueOf(z), Boolean.valueOf(z2), z3, z4, z5, z6, z7, 64);
    }

    @Override // defpackage.byg
    public final qsb t0(TrackDomain trackDomain, String str, TrackingPath trackingPath, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        trackDomain.getClass();
        trackingPath.getClass();
        String str4 = trackDomain.a;
        String str5 = trackDomain.r;
        if (str5 == null) {
            AlbumDomain albumDomain = trackDomain.y;
            str5 = albumDomain != null ? albumDomain.a : null;
        }
        return new bzg(str4, str5, str, trackingPath, str2, str3, z, Boolean.valueOf(z2), Boolean.valueOf(z3), z4, z5, z6, z7, z8);
    }
}
