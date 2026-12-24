package com.qobuz.android.data.remote.track.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.album.dto.AlbumDto;
import com.qobuz.android.data.remote.artist.dto.ArtistDto;
import com.qobuz.android.data.remote.track.dto.content.AudioInfoDto;
import com.qobuz.android.data.remote.track.dto.content.PhysicalSupport;
import com.qobuz.android.data.remote.track.dto.content.RightsDto;
import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.t24;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\b8\b\u0087\b\u0018\u00002\u00020\u0001B¿\u0001\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\b\u0012\n\b\u0001\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\b\u0001\u0010\r\u001a\u0004\u0018\u00010\f\u0012\n\b\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\b\u0001\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\b\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\n\b\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u0012\u0012\u0010\b\u0001\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0015\u0012\n\b\u0001\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\n\b\u0001\u0010\u0019\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\u001a\u0010\u001bJÈ\u0001\u0010\u001c\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\f2\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\b\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\b\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\b\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u00122\u0010\b\u0003\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00152\n\b\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\b\u0003\u0010\u0019\u001a\u0004\u0018\u00010\nHÆ\u0001¢\u0006\u0004\b\u001c\u0010\u001dR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001e\u0010\u001f\u0012\u0004\b\"\u0010#\u001a\u0004\b \u0010!R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b$\u0010\u001f\u0012\u0004\b&\u0010#\u001a\u0004\b%\u0010!R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b'\u0010\u001f\u0012\u0004\b)\u0010#\u001a\u0004\b(\u0010!R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b*\u0010\u001f\u0012\u0004\b,\u0010#\u001a\u0004\b+\u0010!R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b-\u0010\u001f\u0012\u0004\b/\u0010#\u001a\u0004\b.\u0010!R\"\u0010\t\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b0\u00101\u0012\u0004\b3\u0010#\u001a\u0004\b0\u00102R\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b4\u00105\u0012\u0004\b8\u0010#\u001a\u0004\b6\u00107R\"\u0010\r\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b \u00109\u0012\u0004\b;\u0010#\u001a\u0004\b*\u0010:R\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b(\u0010<\u0012\u0004\b?\u0010#\u001a\u0004\b=\u0010>R\"\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b6\u0010@\u0012\u0004\bC\u0010#\u001a\u0004\bA\u0010BR\"\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bA\u0010D\u0012\u0004\bF\u0010#\u001a\u0004\b$\u0010ER\"\u0010\u0014\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b=\u0010D\u0012\u0004\bG\u0010#\u001a\u0004\b-\u0010ER(\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b%\u0010H\u0012\u0004\bJ\u0010#\u001a\u0004\b'\u0010IR\"\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b.\u0010K\u0012\u0004\bM\u0010#\u001a\u0004\b\u001e\u0010LR\"\u0010\u0019\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b+\u00105\u0012\u0004\bN\u0010#\u001a\u0004\b4\u00107¨\u0006O"}, d2 = {"Lcom/qobuz/android/data/remote/track/dto/TrackDto;", "", "", "id", "title", "isrc", "work", "version", "", SessionParameter.DURATION, "", "parentalWarning", "Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;", "audioInfo", "Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;", "rights", "Lcom/qobuz/android/data/remote/track/dto/content/PhysicalSupport;", "physicalSupport", "Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;", "artist", "composer", "", "artists", "Lcom/qobuz/android/data/remote/album/dto/AlbumDto;", "album", "hasLyrics", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;Lcom/qobuz/android/data/remote/track/dto/content/PhysicalSupport;Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;Ljava/util/List;Lcom/qobuz/android/data/remote/album/dto/AlbumDto;Ljava/lang/Boolean;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;Lcom/qobuz/android/data/remote/track/dto/content/PhysicalSupport;Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;Ljava/util/List;Lcom/qobuz/android/data/remote/album/dto/AlbumDto;Ljava/lang/Boolean;)Lcom/qobuz/android/data/remote/track/dto/TrackDto;", "a", "Ljava/lang/String;", "h", "()Ljava/lang/String;", "getId$annotations", "()V", "b", "m", "getTitle$annotations", "c", "i", "getIsrc$annotations", "d", "o", "getWork$annotations", "e", "n", "getVersion$annotations", "f", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "getDuration$annotations", "g", "Ljava/lang/Boolean;", "j", "()Ljava/lang/Boolean;", "getParentalWarning$annotations", "Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;", "()Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;", "getAudioInfo$annotations", "Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;", "l", "()Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;", "getRights$annotations", "Lcom/qobuz/android/data/remote/track/dto/content/PhysicalSupport;", "k", "()Lcom/qobuz/android/data/remote/track/dto/content/PhysicalSupport;", "getPhysicalSupport$annotations", "Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;", "()Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;", "getArtist$annotations", "getComposer$annotations", "Ljava/util/List;", "()Ljava/util/List;", "getArtists$annotations", "Lcom/qobuz/android/data/remote/album/dto/AlbumDto;", "()Lcom/qobuz/android/data/remote/album/dto/AlbumDto;", "getAlbum$annotations", "getHasLyrics$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class TrackDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String title;

    /* renamed from: c, reason: from kotlin metadata */
    public final String isrc;

    /* renamed from: d, reason: from kotlin metadata */
    public final String work;

    /* renamed from: e, reason: from kotlin metadata */
    public final String version;

    /* renamed from: f, reason: from kotlin metadata */
    public final Integer duration;

    /* renamed from: g, reason: from kotlin metadata */
    public final Boolean parentalWarning;

    /* renamed from: h, reason: from kotlin metadata */
    public final AudioInfoDto audioInfo;

    /* renamed from: i, reason: from kotlin metadata */
    public final RightsDto rights;

    /* renamed from: j, reason: from kotlin metadata */
    public final PhysicalSupport physicalSupport;

    /* renamed from: k, reason: from kotlin metadata */
    public final ArtistDto artist;

    /* renamed from: l, reason: from kotlin metadata */
    public final ArtistDto composer;

    /* renamed from: m, reason: from kotlin metadata */
    public final List artists;

    /* renamed from: n, reason: from kotlin metadata */
    public final AlbumDto album;

    /* renamed from: o, reason: from kotlin metadata */
    public final Boolean hasLyrics;

    public TrackDto(@ia8(name = "id") String str, @ia8(name = "title") String str2, @ia8(name = "isrc") String str3, @ia8(name = "work") String str4, @ia8(name = "version") String str5, @ia8(name = SessionParameter.DURATION) Integer num, @ia8(name = "parental_warning") Boolean bool, @ia8(name = "audio_info") AudioInfoDto audioInfoDto, @ia8(name = "rights") RightsDto rightsDto, @ia8(name = "physical_support") PhysicalSupport physicalSupport, @ia8(name = "artist") ArtistDto artistDto, @ia8(name = "composer") ArtistDto artistDto2, @ia8(name = "artists") List<ArtistDto> list, @ia8(name = "album") AlbumDto albumDto, @ia8(name = "has_lyrics") Boolean bool2) {
        str.getClass();
        this.id = str;
        this.title = str2;
        this.isrc = str3;
        this.work = str4;
        this.version = str5;
        this.duration = num;
        this.parentalWarning = bool;
        this.audioInfo = audioInfoDto;
        this.rights = rightsDto;
        this.physicalSupport = physicalSupport;
        this.artist = artistDto;
        this.composer = artistDto2;
        this.artists = list;
        this.album = albumDto;
        this.hasLyrics = bool2;
    }

    /* renamed from: a, reason: from getter */
    public final AlbumDto getAlbum() {
        return this.album;
    }

    /* renamed from: b, reason: from getter */
    public final ArtistDto getArtist() {
        return this.artist;
    }

    /* renamed from: c, reason: from getter */
    public final List getArtists() {
        return this.artists;
    }

    public final TrackDto copy(@ia8(name = "id") String id, @ia8(name = "title") String title, @ia8(name = "isrc") String isrc, @ia8(name = "work") String work, @ia8(name = "version") String version, @ia8(name = SessionParameter.DURATION) Integer duration, @ia8(name = "parental_warning") Boolean parentalWarning, @ia8(name = "audio_info") AudioInfoDto audioInfo, @ia8(name = "rights") RightsDto rights, @ia8(name = "physical_support") PhysicalSupport physicalSupport, @ia8(name = "artist") ArtistDto artist, @ia8(name = "composer") ArtistDto composer, @ia8(name = "artists") List<ArtistDto> artists, @ia8(name = "album") AlbumDto album, @ia8(name = "has_lyrics") Boolean hasLyrics) {
        id.getClass();
        return new TrackDto(id, title, isrc, work, version, duration, parentalWarning, audioInfo, rights, physicalSupport, artist, composer, artists, album, hasLyrics);
    }

    /* renamed from: d, reason: from getter */
    public final AudioInfoDto getAudioInfo() {
        return this.audioInfo;
    }

    /* renamed from: e, reason: from getter */
    public final ArtistDto getComposer() {
        return this.composer;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TrackDto)) {
            return false;
        }
        TrackDto trackDto = (TrackDto) obj;
        return this.id.equals(trackDto.id) && p58.d(this.title, trackDto.title) && p58.d(this.isrc, trackDto.isrc) && p58.d(this.work, trackDto.work) && p58.d(this.version, trackDto.version) && p58.d(this.duration, trackDto.duration) && p58.d(this.parentalWarning, trackDto.parentalWarning) && p58.d(this.audioInfo, trackDto.audioInfo) && p58.d(this.rights, trackDto.rights) && p58.d(this.physicalSupport, trackDto.physicalSupport) && p58.d(this.artist, trackDto.artist) && p58.d(this.composer, trackDto.composer) && p58.d(this.artists, trackDto.artists) && p58.d(this.album, trackDto.album) && p58.d(this.hasLyrics, trackDto.hasLyrics);
    }

    /* renamed from: f, reason: from getter */
    public final Integer getDuration() {
        return this.duration;
    }

    /* renamed from: g, reason: from getter */
    public final Boolean getHasLyrics() {
        return this.hasLyrics;
    }

    /* renamed from: h, reason: from getter */
    public final String getId() {
        return this.id;
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.isrc;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.work;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.version;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.duration;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.parentalWarning;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        AudioInfoDto audioInfoDto = this.audioInfo;
        int iHashCode8 = (iHashCode7 + (audioInfoDto == null ? 0 : audioInfoDto.hashCode())) * 31;
        RightsDto rightsDto = this.rights;
        int iHashCode9 = (iHashCode8 + (rightsDto == null ? 0 : rightsDto.hashCode())) * 31;
        PhysicalSupport physicalSupport = this.physicalSupport;
        int iHashCode10 = (iHashCode9 + (physicalSupport == null ? 0 : physicalSupport.hashCode())) * 31;
        ArtistDto artistDto = this.artist;
        int iHashCode11 = (iHashCode10 + (artistDto == null ? 0 : artistDto.hashCode())) * 31;
        ArtistDto artistDto2 = this.composer;
        int iHashCode12 = (iHashCode11 + (artistDto2 == null ? 0 : artistDto2.hashCode())) * 31;
        List list = this.artists;
        int iHashCode13 = (iHashCode12 + (list == null ? 0 : list.hashCode())) * 31;
        AlbumDto albumDto = this.album;
        int iHashCode14 = (iHashCode13 + (albumDto == null ? 0 : albumDto.hashCode())) * 31;
        Boolean bool2 = this.hasLyrics;
        return iHashCode14 + (bool2 != null ? bool2.hashCode() : 0);
    }

    /* renamed from: i, reason: from getter */
    public final String getIsrc() {
        return this.isrc;
    }

    /* renamed from: j, reason: from getter */
    public final Boolean getParentalWarning() {
        return this.parentalWarning;
    }

    /* renamed from: k, reason: from getter */
    public final PhysicalSupport getPhysicalSupport() {
        return this.physicalSupport;
    }

    /* renamed from: l, reason: from getter */
    public final RightsDto getRights() {
        return this.rights;
    }

    /* renamed from: m, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* renamed from: n, reason: from getter */
    public final String getVersion() {
        return this.version;
    }

    /* renamed from: o, reason: from getter */
    public final String getWork() {
        return this.work;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("TrackDto(id=", this.id, ", title=", this.title, ", isrc=");
        co1.p(sbO, this.isrc, ", work=", this.work, ", version=");
        t24.u(this.duration, this.version, ", duration=", ", parentalWarning=", sbO);
        sbO.append(this.parentalWarning);
        sbO.append(", audioInfo=");
        sbO.append(this.audioInfo);
        sbO.append(", rights=");
        sbO.append(this.rights);
        sbO.append(", physicalSupport=");
        sbO.append(this.physicalSupport);
        sbO.append(", artist=");
        sbO.append(this.artist);
        sbO.append(", composer=");
        sbO.append(this.composer);
        sbO.append(", artists=");
        sbO.append(this.artists);
        sbO.append(", album=");
        sbO.append(this.album);
        sbO.append(", hasLyrics=");
        sbO.append(this.hasLyrics);
        sbO.append(")");
        return sbO.toString();
    }

    @ia8(name = "album")
    public static /* synthetic */ void getAlbum$annotations() {
    }

    @ia8(name = "artist")
    public static /* synthetic */ void getArtist$annotations() {
    }

    @ia8(name = "artists")
    public static /* synthetic */ void getArtists$annotations() {
    }

    @ia8(name = "audio_info")
    public static /* synthetic */ void getAudioInfo$annotations() {
    }

    @ia8(name = "composer")
    public static /* synthetic */ void getComposer$annotations() {
    }

    @ia8(name = SessionParameter.DURATION)
    public static /* synthetic */ void getDuration$annotations() {
    }

    @ia8(name = "has_lyrics")
    public static /* synthetic */ void getHasLyrics$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "isrc")
    public static /* synthetic */ void getIsrc$annotations() {
    }

    @ia8(name = "parental_warning")
    public static /* synthetic */ void getParentalWarning$annotations() {
    }

    @ia8(name = "physical_support")
    public static /* synthetic */ void getPhysicalSupport$annotations() {
    }

    @ia8(name = "rights")
    public static /* synthetic */ void getRights$annotations() {
    }

    @ia8(name = "title")
    public static /* synthetic */ void getTitle$annotations() {
    }

    @ia8(name = "version")
    public static /* synthetic */ void getVersion$annotations() {
    }

    @ia8(name = "work")
    public static /* synthetic */ void getWork$annotations() {
    }
}
