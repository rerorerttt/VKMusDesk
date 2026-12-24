package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public interface t69 {
    void A0(LabelDomain labelDomain);

    void B(ArtistDomain artistDomain);

    void D(TrackDomain trackDomain);

    void D0(int i, AlbumDomain albumDomain);

    void F0(PlaylistDomain playlistDomain);

    void O(LabelDomain labelDomain);

    void P(ArtistDomain artistDomain);

    void R0(boolean z, AwardDomain awardDomain);

    void W0(AwardDomain awardDomain);

    void X(TrackDomain trackDomain, ArrayList arrayList);

    void X0(TrackDomain trackDomain, axg axgVar);

    void f(int i, AlbumDomain albumDomain);

    void k(AwardDomain awardDomain);

    void m(ArtistDomain artistDomain, boolean z);

    void v(PlaylistDomain playlistDomain);

    void x(LabelDomain labelDomain, boolean z);
}
