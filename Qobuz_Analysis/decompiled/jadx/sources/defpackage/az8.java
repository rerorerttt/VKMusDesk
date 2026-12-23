package defpackage;

import com.qobuz.android.data.remote.dto.base.GenericListDto;
import com.qobuz.android.data.remote.playlist.dto.content.PlaylistImageDto;
import com.qobuz.android.data.remote.playlist.dto.content.PlaylistOwnerDto;
import com.qobuz.android.data.remote.playlist.dto.content.PlaylistSquareImageDto;
import com.qobuz.android.data.remote.playlist.dto.legacy.LeagcyPlaylistDto;
import com.qobuz.android.data.remote.track.dto.legacy.LegacyTrackDto;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistOwnerDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistSquareImageDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class az8 implements zl5 {
    public final b1d a;
    public final g57 b;
    public final iz8 c;
    public final qy8 d;
    public final ez8 e;
    public final uag f;

    public az8(b1d b1dVar, g57 g57Var, iz8 iz8Var, qy8 qy8Var, ez8 ez8Var, uag uagVar) {
        this.a = b1dVar;
        this.b = g57Var;
        this.c = iz8Var;
        this.d = qy8Var;
        this.e = ez8Var;
        this.f = uagVar;
    }

    @Override // defpackage.zl5
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final PlaylistDomain a(LeagcyPlaylistDto leagcyPlaylistDto) {
        PlaylistSquareImageDto playlistSquareImageDto;
        ArrayList arrayList;
        List list;
        ArrayList arrayList2;
        List list2;
        leagcyPlaylistDto.getClass();
        String str = leagcyPlaylistDto.id;
        Integer num = leagcyPlaylistDto.tracksCount;
        List list3 = leagcyPlaylistDto.images150;
        Boolean bool = leagcyPlaylistDto.isCollaborative;
        List list4 = leagcyPlaylistDto.images300;
        Integer num2 = leagcyPlaylistDto.usersCount;
        Long l = leagcyPlaylistDto.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String;
        Boolean bool2 = leagcyPlaylistDto.isFeatured;
        Boolean bool3 = leagcyPlaylistDto.isPublic;
        String str2 = leagcyPlaylistDto.description;
        String str3 = leagcyPlaylistDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        Long l2 = leagcyPlaylistDto.updatedAt;
        PlaylistOwnerDto playlistOwnerDto = leagcyPlaylistDto.owner;
        String str4 = playlistOwnerDto != null ? playlistOwnerDto.id : null;
        List list5 = leagcyPlaylistDto.images;
        String str5 = str4;
        Long l3 = leagcyPlaylistDto.createdAt;
        Long l4 = leagcyPlaylistDto.subscribedAt;
        Long l5 = leagcyPlaylistDto.publicAt;
        Boolean bool4 = leagcyPlaylistDto.isPublished;
        Long l6 = leagcyPlaylistDto.publishedFrom;
        Long l7 = leagcyPlaylistDto.publishedTo;
        Long l8 = leagcyPlaylistDto.timestampPosition;
        Integer num3 = leagcyPlaylistDto.position;
        List list6 = leagcyPlaylistDto.stores;
        List list7 = leagcyPlaylistDto.imageRectangle;
        List list8 = leagcyPlaylistDto.imageRectangleMini;
        PlaylistImageDto playlistImageDto = leagcyPlaylistDto.image;
        if (playlistImageDto == null || (playlistSquareImageDto = playlistImageDto.square) == null) {
            playlistSquareImageDto = leagcyPlaylistDto.square;
        }
        PlaylistSquareImageDomain playlistSquareImageDomainE = wfc.E(playlistSquareImageDto);
        PlaylistOwnerDomain playlistOwnerDomain = (PlaylistOwnerDomain) (playlistOwnerDto != null ? this.a.a(playlistOwnerDto) : null);
        ArrayList arrayListI = az7.I(this.b, leagcyPlaylistDto.genres);
        GenericListDto genericListDto = leagcyPlaylistDto.tracks;
        if (genericListDto == null || (list2 = genericListDto.items) == null) {
            arrayList = arrayListI;
            list = list3;
            arrayList2 = null;
        } else {
            arrayList = arrayListI;
            list = list3;
            arrayList2 = new ArrayList(be3.Z(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                LegacyTrackDto legacyTrackDto = (LegacyTrackDto) it.next();
                Iterator it2 = it;
                String str6 = leagcyPlaylistDto.id;
                str6.getClass();
                legacyTrackDto.getClass();
                arrayList2.add(TrackDomain.a(this.c.a(legacyTrackDto), null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, str6, 201326591));
                it = it2;
            }
        }
        List list9 = leagcyPlaylistDto.trackIds;
        GenericListDto genericListDto2 = leagcyPlaylistDto.subscribers;
        return new PlaylistDomain(str, num, list, bool, list4, num2, l, bool2, bool3, str2, str3, l2, str5, list5, l3, l4, l5, bool4, l6, l7, l8, num3, list6, list7, list8, playlistSquareImageDomainE, playlistOwnerDomain, arrayList, arrayList2, list9, az7.I(this.f, genericListDto2 != null ? genericListDto2.items : null), az7.I(this.d, leagcyPlaylistDto.featuredArtists), az7.I(this.e, leagcyPlaylistDto.tags), 536870912);
    }
}
