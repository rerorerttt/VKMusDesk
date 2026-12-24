package defpackage;

import com.qobuz.android.data.remote.album.dto.AlbumDto;
import com.qobuz.android.data.remote.album.dto.content.AlbumImageDto;
import com.qobuz.android.data.remote.artist.dto.ArtistDto;
import com.qobuz.android.data.remote.genre.dto.GenreDto;
import com.qobuz.android.data.remote.label.dto.LegacyLabelDto;
import com.qobuz.android.data.remote.track.dto.content.AudioInfoDto;
import com.qobuz.android.data.remote.track.dto.content.ReleaseDates;
import com.qobuz.android.data.remote.track.dto.content.RightsDto;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioInfoDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nk implements zl5 {
    public final el a;
    public final pj1 b;
    public final og1 c;
    public final xy8 d;
    public final q61 e;
    public final g57 f;
    public final ft1 g;

    public nk(el elVar, pj1 pj1Var, og1 og1Var, xy8 xy8Var, q61 q61Var, g57 g57Var, ft1 ft1Var) {
        this.a = elVar;
        this.b = pj1Var;
        this.c = og1Var;
        this.d = xy8Var;
        this.e = q61Var;
        this.f = g57Var;
        this.g = ft1Var;
    }

    @Override // defpackage.zl5
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final AlbumDomain a(AlbumDto albumDto) {
        ArrayList arrayList;
        ArrayList arrayList2;
        Integer num;
        List list;
        Integer num2;
        albumDto.getClass();
        ArtistDto artistDto = albumDto.artist;
        ReleaseDates releaseDates = albumDto.dates;
        GenreDto genreDto = albumDto.genre;
        String str = albumDto.id;
        String str2 = albumDto.title;
        String str3 = albumDto.version;
        AlbumImageDto albumImageDto = albumDto.image;
        AlbumImageDomain albumImageDomain = (AlbumImageDomain) (albumImageDto != null ? this.a.a(albumImageDto) : null);
        Integer num3 = albumDto.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String;
        LegacyLabelDto legacyLabelDto = albumDto.label;
        String strValueOf = (legacyLabelDto == null || (num2 = legacyLabelDto.id) == null) ? null : String.valueOf(num2.intValue());
        LabelDomain labelDomain = (LabelDomain) (legacyLabelDto != null ? this.d.a(legacyLabelDto) : null);
        String strValueOf2 = genreDto != null ? String.valueOf(genreDto.id) : null;
        GenreDomain genreDomain = (GenreDomain) (genreDto != null ? this.f.a(genreDto) : null);
        if (genreDto == null || (list = genreDto.path) == null) {
            arrayList = null;
        } else {
            ArrayList arrayList3 = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList3.add(String.valueOf(((Number) it.next()).intValue()));
            }
            arrayList = arrayList3;
        }
        String strValueOf3 = (artistDto == null || (num = artistDto.id) == null) ? null : String.valueOf(num.intValue());
        ArtistDomain artistDomain = (ArtistDomain) (artistDto != null ? this.e.a(artistDto) : null);
        Boolean bool = albumDto.parentalWarning;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        Boolean bool2 = albumDto.aiGenerated;
        RightsDto rightsDto = albumDto.rights;
        Boolean bool3 = rightsDto != null ? rightsDto.hiresStreamable : null;
        AudioRightsDomain audioRightsDomain = (AudioRightsDomain) (rightsDto != null ? this.b.a(rightsDto) : null);
        AudioInfoDto audioInfoDto = albumDto.audioInfo;
        AudioInfoDomain audioInfoDomain = (AudioInfoDomain) (audioInfoDto != null ? this.c.a(audioInfoDto) : null);
        ReleaseDatesDomain releaseDatesDomain = new ReleaseDatesDomain(abi.P(releaseDates != null ? releaseDates.download : null), abi.P(releaseDates != null ? releaseDates.stream : null), releaseDates != null ? releaseDates.original : null, null);
        String str4 = albumDto.releaseType;
        List<ArtistDto> list2 = albumDto.artists;
        if (list2 != null) {
            ArrayList arrayList4 = new ArrayList(be3.Z(list2, 10));
            for (ArtistDto artistDto2 : list2) {
                n61 n61Var = ArtistDomain.Companion;
                ReleaseDatesDomain releaseDatesDomain2 = releaseDatesDomain;
                String strValueOf4 = String.valueOf(artistDto2.id);
                String str5 = str4;
                String str6 = artistDto2.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
                n61Var.getClass();
                arrayList4.add(ArtistDomain.a(n61.b(strValueOf4, str6), null, null, null, null, null, null, artistDto2.roles, null, null, 917503));
                releaseDatesDomain = releaseDatesDomain2;
                str4 = str5;
            }
            arrayList2 = arrayList4;
        } else {
            arrayList2 = null;
        }
        ReleaseDatesDomain releaseDatesDomain3 = releaseDatesDomain;
        String str7 = str4;
        Integer num4 = albumDto.tracksCount;
        String str8 = albumDto.description;
        ArrayList arrayListI = az7.I(this.g, albumDto.awards);
        return new AlbumDomain(str, str2, str3, str8, null, bool3, zBooleanValue, bool2, albumImageDomain, audioRightsDomain, audioInfoDomain, releaseDatesDomain3, str7, null, num4, num3, null, strValueOf2, null, strValueOf3, strValueOf, null, arrayList, null, null, null, null, null, null, null, null, null, null, null, null, null, genreDomain, artistDomain, arrayList2, null, labelDomain, null, arrayListI != null ? ae3.Z0(arrayListI, new b7c(1)) : null, null, 0, 2064);
    }
}
