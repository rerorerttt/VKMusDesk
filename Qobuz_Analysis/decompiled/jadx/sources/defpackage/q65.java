package defpackage;

import com.qobuz.android.data.remote.artist.dto.discography.DiscographyAlbumDto;
import com.qobuz.android.data.remote.artist.dto.discography.DiscographyArtistDto;
import com.qobuz.android.data.remote.artist.dto.discography.DiscographyTrackDto;
import com.qobuz.android.data.remote.track.dto.content.PhysicalSupport;
import com.qobuz.android.data.remote.track.dto.content.RightsDto;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioInfoDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q65 implements zl5 {
    public final pj1 a;
    public final og1 b;
    public final j65 c;
    public final k65 d;

    public q65(pj1 pj1Var, og1 og1Var, el elVar, g57 g57Var, m65 m65Var, xy8 xy8Var, ft1 ft1Var, o65 o65Var) {
        pj1Var.getClass();
        og1Var.getClass();
        elVar.getClass();
        g57Var.getClass();
        m65Var.getClass();
        xy8Var.getClass();
        ft1Var.getClass();
        o65Var.getClass();
        this.a = pj1Var;
        this.b = og1Var;
        j65 j65Var = new j65(elVar, pj1Var, og1Var, xy8Var, this, g57Var, m65Var, ft1Var, o65Var);
        this.c = j65Var;
        this.d = new k65(m65Var, this, new p65(j65Var), j65Var, new l65(), o65Var);
    }

    @Override // defpackage.zl5
    public final Object a(Object obj) {
        String str;
        Integer id;
        DiscographyAlbumDto discographyAlbumDtoCopy;
        Integer id2;
        Integer id3;
        DiscographyTrackDto discographyTrackDto = (DiscographyTrackDto) obj;
        discographyTrackDto.getClass();
        String id4 = discographyTrackDto.getId();
        String title = discographyTrackDto.getTitle();
        String isrc = discographyTrackDto.getIsrc();
        String version = discographyTrackDto.getVersion();
        String work = discographyTrackDto.getWork();
        Integer duration = discographyTrackDto.getAi.luciq.library.model.session.SessionParameter.DURATION java.lang.String();
        RightsDto rights = discographyTrackDto.getRights();
        Boolean bool = rights != null ? rights.hiresStreamable : null;
        Boolean parentalWarning = discographyTrackDto.getParentalWarning();
        boolean zBooleanValue = parentalWarning != null ? parentalWarning.booleanValue() : false;
        AudioRightsDomain audioRightsDomain = (AudioRightsDomain) az7.K(this.a, discographyTrackDto.getRights());
        AudioInfoDomain audioInfoDomain = (AudioInfoDomain) az7.K(this.b, discographyTrackDto.getAudioInfo());
        PhysicalSupport physicalSupport = discographyTrackDto.getPhysicalSupport();
        Integer trackNumber = physicalSupport != null ? physicalSupport.getTrackNumber() : null;
        PhysicalSupport physicalSupport2 = discographyTrackDto.getPhysicalSupport();
        Integer mediaNumber = physicalSupport2 != null ? physicalSupport2.getMediaNumber() : null;
        DiscographyAlbumDto album = discographyTrackDto.getAlbum();
        String id5 = album != null ? album.getId() : null;
        DiscographyArtistDto artist = discographyTrackDto.getArtist();
        String strValueOf = (artist == null || (id3 = artist.getId()) == null) ? null : String.valueOf(id3.intValue());
        DiscographyArtistDto artist2 = discographyTrackDto.getArtist();
        k65 k65Var = this.d;
        ArtistDomain artistDomain = (ArtistDomain) az7.K(k65Var, artist2);
        DiscographyArtistDto composer = discographyTrackDto.getComposer();
        if (composer == null || (id2 = composer.getId()) == null || (strValueOf = String.valueOf(id2.intValue())) == null) {
            DiscographyArtistDto artist3 = discographyTrackDto.getArtist();
            if (artist3 == null || (id = artist3.getId()) == null) {
                str = null;
            } else {
                String strValueOf2 = String.valueOf(id.intValue());
                str = strValueOf2;
            }
        } else {
            str = strValueOf2;
        }
        DiscographyArtistDto composer2 = discographyTrackDto.getComposer();
        ArtistDomain artistDomain2 = (ArtistDomain) (composer2 != null ? k65Var.a(composer2) : null);
        DiscographyAlbumDto album2 = discographyTrackDto.getAlbum();
        if (album2 != null) {
            DiscographyArtistDto artist4 = discographyTrackDto.getAlbum().getArtist();
            if (artist4 == null) {
                artist4 = discographyTrackDto.getArtist();
            }
            discographyAlbumDtoCopy = album2.copy(album2.id, album2.title, album2.version, album2.tracksCount, album2.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String, album2.parentalWarning, album2.image, album2.artists, artist4, album2.label, album2.genre, album2.awards, album2.audioInfo, album2.rights, album2.dates, album2.releaseType, album2.releaseTags, album2.aiGenerated);
        } else {
            discographyAlbumDtoCopy = null;
        }
        return new TrackDomain(id4, isrc, title, work, version, bool, zBooleanValue, audioRightsDomain, audioInfoDomain, new ReleaseDatesDomain(null, null, null, null), null, null, duration, trackNumber, mediaNumber, null, null, id5, strValueOf, str, null, null, artistDomain2, artistDomain, (AlbumDomain) az7.K(this.c, discographyAlbumDtoCopy), null, null, null);
    }
}
