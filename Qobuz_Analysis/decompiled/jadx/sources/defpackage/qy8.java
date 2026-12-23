package defpackage;

import com.qobuz.android.data.remote.album.dto.legacy.LegacyAlbumDto;
import com.qobuz.android.data.remote.artist.dto.content.ArtistImageDto;
import com.qobuz.android.data.remote.artist.dto.legacy.LegacyArtistDto;
import com.qobuz.android.data.remote.artist.dto.legacy.LegacyBiographyDto;
import com.qobuz.android.data.remote.dto.base.GenericListDto;
import com.qobuz.android.data.remote.playlist.dto.legacy.LeagcyPlaylistDto;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.artist.content.BiographyDomain;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qy8 implements zl5 {
    public final c71 a;
    public final sy8 b;
    public final iz8 c;
    public final py8 d;
    public final az8 e;

    public qy8(c71 c71Var, sy8 sy8Var, iz8 iz8Var, py8 py8Var, b1d b1dVar, g57 g57Var, ez8 ez8Var, uag uagVar) {
        this.a = c71Var;
        this.b = sy8Var;
        this.c = iz8Var;
        this.d = py8Var;
        this.e = new az8(b1dVar, g57Var, iz8Var, this, ez8Var, uagVar);
    }

    @Override // defpackage.zl5
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ArtistDomain a(LegacyArtistDto legacyArtistDto) {
        LeagcyPlaylistDto leagcyPlaylistDto;
        legacyArtistDto.getClass();
        List list = legacyArtistDto.playlists;
        GenericListDto genericListDto = (list == null || (leagcyPlaylistDto = (LeagcyPlaylistDto) ae3.v0(list)) == null) ? null : leagcyPlaylistDto.tracks;
        iz8 iz8Var = this.c;
        ArrayList arrayListG = az7.G(iz8Var, genericListDto);
        String strValueOf = String.valueOf(legacyArtistDto.id);
        String str = legacyArtistDto.picture;
        Integer num = legacyArtistDto.albumsAsPrimaryComposerCount;
        Integer num2 = legacyArtistDto.albumsCount;
        Integer num3 = legacyArtistDto.albumsAsPrimaryArtistCount;
        String str2 = legacyArtistDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        ArtistImageDto artistImageDto = legacyArtistDto.image;
        ArtistImageDomain artistImageDomain = (ArtistImageDomain) (artistImageDto != null ? this.a.a(artistImageDto) : null);
        LegacyBiographyDto legacyBiographyDto = legacyArtistDto.biography;
        BiographyDomain biographyDomain = (BiographyDomain) (legacyBiographyDto != null ? this.b.a(legacyBiographyDto) : null);
        String str3 = legacyArtistDto.information;
        String str4 = legacyArtistDto.slug;
        ArrayList arrayListI = az7.I(this.e, list);
        ArrayList arrayListG2 = az7.G(iz8Var, legacyArtistDto.tracksAppearOn);
        LegacyAlbumDto legacyAlbumDto = legacyArtistDto.albumLastRelease;
        return new ArtistDomain(strValueOf, null, str, num, num2, num3, str2, artistImageDomain, biographyDomain, str3, str4, arrayListI, arrayListG2, (AlbumDomain) (legacyAlbumDto != null ? this.d.a(legacyAlbumDto) : null), arrayListG, null, legacyArtistDto.roles, null, 786432);
    }
}
