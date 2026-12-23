package defpackage;

import com.qobuz.android.data.remote.album.dto.AlbumDto;
import com.qobuz.android.data.remote.artist.dto.ArtistDto;
import com.qobuz.android.data.remote.track.dto.TrackDto;
import com.qobuz.android.data.remote.track.dto.content.PhysicalSupport;
import com.qobuz.android.data.remote.track.dto.content.RightsDto;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioInfoDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hyg implements zl5 {
    public final pj1 a;
    public final og1 b;
    public final nk c;
    public final q61 d;

    public hyg(pj1 pj1Var, og1 og1Var, nk nkVar, q61 q61Var) {
        pj1Var.getClass();
        og1Var.getClass();
        nkVar.getClass();
        q61Var.getClass();
        this.a = pj1Var;
        this.b = og1Var;
        this.c = nkVar;
        this.d = q61Var;
    }

    @Override // defpackage.zl5
    public final Object a(Object obj) {
        String str;
        Integer num;
        ArtistDto artist;
        String str2;
        Integer num2;
        TrackDto trackDto;
        AlbumDto albumDtoCopy;
        Integer num3;
        ArtistDto artistDto;
        Integer num4;
        TrackDto trackDto2 = (TrackDto) obj;
        trackDto2.getClass();
        String id = trackDto2.getId();
        String title = trackDto2.getTitle();
        String isrc = trackDto2.getIsrc();
        String version = trackDto2.getVersion();
        String work = trackDto2.getWork();
        Integer duration = trackDto2.getAi.luciq.library.model.session.SessionParameter.DURATION java.lang.String();
        RightsDto rights = trackDto2.getRights();
        Boolean bool = rights != null ? rights.hiresStreamable : null;
        Boolean parentalWarning = trackDto2.getParentalWarning();
        boolean zBooleanValue = parentalWarning != null ? parentalWarning.booleanValue() : false;
        AudioRightsDomain audioRightsDomain = (AudioRightsDomain) az7.K(this.a, trackDto2.getRights());
        AudioInfoDomain audioInfoDomain = (AudioInfoDomain) az7.K(this.b, trackDto2.getAudioInfo());
        PhysicalSupport physicalSupport = trackDto2.getPhysicalSupport();
        Integer numB = physicalSupport != null ? physicalSupport.getTrackNumber() : null;
        PhysicalSupport physicalSupport2 = trackDto2.getPhysicalSupport();
        Integer numA = physicalSupport2 != null ? physicalSupport2.getMediaNumber() : null;
        AlbumDto album = trackDto2.getAlbum();
        String str3 = album != null ? album.id : null;
        List artists = trackDto2.getArtists();
        if (artists == null || (artistDto = (ArtistDto) ae3.v0(artists)) == null || (num4 = artistDto.id) == null || (strValueOf = String.valueOf(num4.intValue())) == null) {
            ArtistDto artist2 = trackDto2.getArtist();
            if (artist2 == null || (num = artist2.id) == null) {
                str = null;
            } else {
                String strValueOf = String.valueOf(num.intValue());
                str = strValueOf;
            }
        } else {
            str = strValueOf;
        }
        List artists2 = trackDto2.getArtists();
        if (artists2 == null || (artist = (ArtistDto) ae3.v0(artists2)) == null) {
            artist = trackDto2.getArtist();
        }
        q61 q61Var = this.d;
        ArtistDomain artistDomain = (ArtistDomain) az7.K(q61Var, artist);
        ArtistDto composer = trackDto2.getComposer();
        if (composer == null || (num3 = composer.id) == null || (strValueOf = String.valueOf(num3.intValue())) == null) {
            ArtistDto artist3 = trackDto2.getArtist();
            if (artist3 == null || (num2 = artist3.id) == null) {
                str2 = null;
            } else {
                String strValueOf2 = String.valueOf(num2.intValue());
                str2 = strValueOf2;
            }
        } else {
            str2 = strValueOf2;
        }
        ArtistDto composer2 = trackDto2.getComposer();
        ArtistDomain artistDomain2 = (ArtistDomain) (composer2 != null ? q61Var.a(composer2) : null);
        AlbumDto album2 = trackDto2.getAlbum();
        if (album2 != null) {
            ArtistDto artist4 = trackDto2.getAlbum().artist;
            if (artist4 == null) {
                artist4 = trackDto2.getArtist();
            }
            trackDto = trackDto2;
            albumDtoCopy = album2.copy(album2.id, album2.title, album2.version, album2.tracksCount, album2.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String, album2.parentalWarning, album2.image, album2.artists, artist4, album2.label, album2.genre, album2.awards, album2.audioInfo, album2.rights, album2.dates, album2.releaseType, album2.releaseTags, album2.hasLyrics, album2.aiGenerated, album2.description);
        } else {
            trackDto = trackDto2;
            albumDtoCopy = null;
        }
        return new TrackDomain(id, isrc, title, work, version, bool, zBooleanValue, audioRightsDomain, audioInfoDomain, new ReleaseDatesDomain(null, null, null, null), null, null, duration, numB, numA, null, null, str3, str, str2, null, null, artistDomain2, artistDomain, (AlbumDomain) az7.K(this.c, albumDtoCopy), null, null, trackDto.getHasLyrics());
    }
}
