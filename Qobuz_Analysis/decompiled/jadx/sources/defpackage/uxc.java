package defpackage;

import android.content.Context;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public interface uxc {
    qsb G0(List list, TrackingPath trackingPath);

    qsb H(Context context, MixDomain mixDomain, TrackingPath trackingPath);

    qsb I0(PlaylistDomain playlistDomain, TrackingPath trackingPath);

    qsb M0(TrackingPath trackingPath, Long l, String str, boolean z);

    qsb Q0(PlaylistDomain playlistDomain);

    qsb R(String str);

    qsb Y(Context context, ArtistDomain artistDomain, TrackingPath trackingPath);

    qsb Z0(PlaylistDomain playlistDomain, boolean z, boolean z2, boolean z3, boolean z4, TrackingPath trackingPath);

    qsb d0(Context context, RadioDomain radioDomain, TrackingPath trackingPath);

    qsb i(PlaylistDomain playlistDomain);

    qsb l(i3h i3hVar, TrackingPath trackingPath, String str);

    qsb o(AlbumDomain albumDomain, TrackingPath trackingPath);

    qsb u0(Context context, LabelDomain labelDomain, TrackingPath trackingPath);

    qsb v0(TrackDomain trackDomain, String str, TrackingPath trackingPath);
}
