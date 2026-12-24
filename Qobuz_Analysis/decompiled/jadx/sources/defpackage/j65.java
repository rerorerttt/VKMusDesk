package defpackage;

import com.qobuz.android.data.remote.artist.dto.discography.DiscographyAlbumDto;
import com.qobuz.android.data.remote.artist.dto.discography.DiscographyArtistDto;
import com.qobuz.android.data.remote.artist.dto.legacy.LegacyArtistDto;
import com.qobuz.android.data.remote.genre.dto.GenreDto;
import com.qobuz.android.data.remote.label.dto.LegacyLabelDto;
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
import java.text.ParseException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j65 implements zl5 {
    public final el a;
    public final pj1 b;
    public final og1 c;
    public final xy8 d;
    public final g57 e;
    public final ft1 f;
    public final k65 g;

    public j65(el elVar, pj1 pj1Var, og1 og1Var, xy8 xy8Var, q65 q65Var, g57 g57Var, m65 m65Var, ft1 ft1Var, o65 o65Var) {
        elVar.getClass();
        pj1Var.getClass();
        og1Var.getClass();
        xy8Var.getClass();
        q65Var.getClass();
        g57Var.getClass();
        m65Var.getClass();
        ft1Var.getClass();
        o65Var.getClass();
        this.a = elVar;
        this.b = pj1Var;
        this.c = og1Var;
        this.d = xy8Var;
        this.e = g57Var;
        this.f = ft1Var;
        this.g = new k65(m65Var, q65Var, new p65(this), this, new l65(), o65Var);
    }

    @Override // defpackage.zl5
    public final Object a(Object obj) throws ParseException {
        ArrayList arrayList;
        ArrayList arrayList2;
        Integer id;
        List list;
        Integer num;
        DiscographyAlbumDto discographyAlbumDto = (DiscographyAlbumDto) obj;
        discographyAlbumDto.getClass();
        String id2 = discographyAlbumDto.getId();
        String title = discographyAlbumDto.getTitle();
        String version = discographyAlbumDto.getVersion();
        AlbumImageDomain albumImageDomain = (AlbumImageDomain) az7.K(this.a, discographyAlbumDto.getImage());
        Integer num2 = discographyAlbumDto.getAi.luciq.library.model.session.SessionParameter.DURATION java.lang.String();
        LegacyLabelDto label = discographyAlbumDto.getLabel();
        String strValueOf = (label == null || (num = label.id) == null) ? null : String.valueOf(num.intValue());
        LabelDomain labelDomain = (LabelDomain) az7.K(this.d, discographyAlbumDto.getLabel());
        GenreDto genre = discographyAlbumDto.getGenre();
        String strValueOf2 = genre != null ? String.valueOf(genre.id) : null;
        GenreDomain genreDomain = (GenreDomain) az7.K(this.e, discographyAlbumDto.getGenre());
        GenreDto genre2 = discographyAlbumDto.getGenre();
        if (genre2 == null || (list = genre2.path) == null) {
            arrayList = null;
        } else {
            ArrayList arrayList3 = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList3.add(String.valueOf(((Number) it.next()).intValue()));
            }
            arrayList = arrayList3;
        }
        DiscographyArtistDto artist = discographyAlbumDto.getArtist();
        String strValueOf3 = (artist == null || (id = artist.getId()) == null) ? null : String.valueOf(id.intValue());
        ArtistDomain artistDomain = (ArtistDomain) az7.K(this.g, discographyAlbumDto.getArtist());
        Boolean parentalWarning = discographyAlbumDto.getParentalWarning();
        boolean zBooleanValue = parentalWarning != null ? parentalWarning.booleanValue() : false;
        Boolean aiGenerated = discographyAlbumDto.getAiGenerated();
        RightsDto rights = discographyAlbumDto.getRights();
        Boolean bool = rights != null ? rights.hiresStreamable : null;
        AudioRightsDomain audioRightsDomain = (AudioRightsDomain) az7.K(this.b, discographyAlbumDto.getRights());
        AudioInfoDomain audioInfoDomain = (AudioInfoDomain) az7.K(this.c, discographyAlbumDto.getAudioInfo());
        ReleaseDates dates = discographyAlbumDto.getDates();
        Long lP = abi.P(dates != null ? dates.download : null);
        ReleaseDates dates2 = discographyAlbumDto.getDates();
        Long lP2 = abi.P(dates2 != null ? dates2.stream : null);
        ReleaseDates dates3 = discographyAlbumDto.getDates();
        ReleaseDatesDomain releaseDatesDomain = new ReleaseDatesDomain(lP, lP2, dates3 != null ? dates3.original : null, null);
        String releaseType = discographyAlbumDto.getReleaseType();
        List artists = discographyAlbumDto.getArtists();
        if (artists != null) {
            ArrayList arrayList4 = new ArrayList(be3.Z(artists, 10));
            Iterator it2 = artists.iterator();
            while (it2.hasNext()) {
                LegacyArtistDto legacyArtistDto = (LegacyArtistDto) it2.next();
                n61 n61Var = ArtistDomain.Companion;
                DiscographyAlbumDto discographyAlbumDto2 = discographyAlbumDto;
                String strValueOf4 = String.valueOf(legacyArtistDto.id);
                Iterator it3 = it2;
                String str = legacyArtistDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
                n61Var.getClass();
                arrayList4.add(ArtistDomain.a(n61.b(strValueOf4, str), null, null, null, null, null, null, legacyArtistDto.roles, null, null, 917503));
                discographyAlbumDto = discographyAlbumDto2;
                it2 = it3;
            }
            arrayList2 = arrayList4;
        } else {
            arrayList2 = null;
        }
        DiscographyAlbumDto discographyAlbumDto3 = discographyAlbumDto;
        Integer tracksCount = discographyAlbumDto3.getTracksCount();
        ArrayList arrayListI = az7.I(this.f, discographyAlbumDto3.getAwards());
        return new AlbumDomain(id2, title, version, null, null, bool, zBooleanValue, aiGenerated, albumImageDomain, audioRightsDomain, audioInfoDomain, releaseDatesDomain, releaseType, null, tracksCount, num2, null, strValueOf2, null, strValueOf3, strValueOf, null, arrayList, null, null, null, null, null, null, null, null, null, null, null, null, null, genreDomain, artistDomain, arrayList2, null, labelDomain, null, arrayListI != null ? ae3.Z0(arrayListI, new fu6(15)) : null, null, 0, 2064);
    }
}
