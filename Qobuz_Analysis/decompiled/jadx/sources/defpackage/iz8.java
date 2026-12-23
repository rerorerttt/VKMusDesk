package defpackage;

import com.qobuz.android.data.remote.album.dto.legacy.LegacyAlbumDto;
import com.qobuz.android.data.remote.artist.dto.legacy.LegacyArtistDto;
import com.qobuz.android.data.remote.track.dto.legacy.LegacyTrackDto;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioInfoDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iz8 implements zl5 {
    public final py8 a;
    public final qy8 b;

    public iz8(el elVar, ry8 ry8Var, g57 g57Var, c71 c71Var, sy8 sy8Var, ez8 ez8Var, b1d b1dVar, uag uagVar) {
        py8 py8Var = new py8(elVar, ry8Var, g57Var, this, c71Var, sy8Var, b1dVar, uagVar, ez8Var);
        this.a = py8Var;
        this.b = new qy8(c71Var, sy8Var, this, py8Var, b1dVar, g57Var, ez8Var, uagVar);
    }

    @Override // defpackage.zl5
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final TrackDomain a(LegacyTrackDto legacyTrackDto) {
        Integer num;
        Integer num2;
        legacyTrackDto.getClass();
        LegacyArtistDto legacyArtistDto = legacyTrackDto.composer;
        LegacyArtistDto legacyArtistDto2 = legacyTrackDto.performer;
        String strValueOf = String.valueOf(legacyTrackDto.id);
        String str = legacyTrackDto.isrc;
        String str2 = legacyTrackDto.title;
        String str3 = legacyTrackDto.work;
        String str4 = legacyTrackDto.version;
        Boolean bool = legacyTrackDto.hires;
        boolean z = legacyTrackDto.parentalWarning;
        AudioRightsDomain audioRightsDomain = new AudioRightsDomain(legacyTrackDto.streamable, legacyTrackDto.hiresStreamable, legacyTrackDto.purchasable, bool, legacyTrackDto.downloadable, legacyTrackDto.previewable, legacyTrackDto.sampleable);
        AudioInfoDomain audioInfoDomain = new AudioInfoDomain(legacyTrackDto.maximumSamplingRate, legacyTrackDto.maximumBitDepth);
        ReleaseDatesDomain releaseDatesDomain = new ReleaseDatesDomain(legacyTrackDto.purchasableAt, legacyTrackDto.streamableAt, null, null);
        Boolean bool2 = legacyTrackDto.displayable;
        String str5 = legacyTrackDto.copyright;
        Integer num3 = legacyTrackDto.ai.luciq.library.model.session.SessionParameter.DURATION java.lang.String;
        Integer num4 = legacyTrackDto.trackNumber;
        Integer num5 = legacyTrackDto.mediaNumber;
        Integer num6 = legacyTrackDto.position;
        String str6 = legacyTrackDto.playlistTrackId;
        Long l = legacyTrackDto.createdAt;
        LegacyAlbumDto legacyAlbumDto = legacyTrackDto.album;
        String str7 = legacyAlbumDto != null ? legacyAlbumDto.id : null;
        String strValueOf2 = (legacyArtistDto2 == null || (num2 = legacyArtistDto2.id) == null) ? null : String.valueOf(num2.intValue());
        String strValueOf3 = (legacyArtistDto == null || (num = legacyArtistDto.id) == null) ? null : String.valueOf(num.intValue());
        String str8 = legacyTrackDto.performers;
        qy8 qy8Var = this.b;
        return new TrackDomain(strValueOf, str, str2, str3, str4, bool, z, audioRightsDomain, audioInfoDomain, releaseDatesDomain, bool2, str5, num3, num4, num5, num6, str6, str7, strValueOf2, strValueOf3, str8, null, (ArtistDomain) az7.K(qy8Var, legacyArtistDto), (ArtistDomain) (legacyArtistDto2 != null ? qy8Var.a(legacyArtistDto2) : null), (AlbumDomain) az7.K(this.a, legacyAlbumDto), l, null, null);
    }
}
