package com.qobuz.android.data.remote.artist.dto.discography;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.genre.dto.GenreDto;
import com.qobuz.android.data.remote.playlist.dto.content.PlaylistOwnerDto;
import defpackage.dr;
import defpackage.ia8;
import defpackage.ih;
import defpackage.m5;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b%\b\u0087\b\u0018\u00002\u00020\u0001B}\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\f\u0012\u0010\b\u0003\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u0012\u0010\b\u0003\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000e¢\u0006\u0004\b\u0013\u0010\u0014J\u0086\u0001\u0010\u0015\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00072\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\f2\u0010\b\u0003\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e2\u0010\b\u0003\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000eHÆ\u0001¢\u0006\u0004\b\u0015\u0010\u0016R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u0012\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u0019\u0010\u001aR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001d\u0010\u0018\u0012\u0004\b\u001f\u0010\u001c\u001a\u0004\b\u001e\u0010\u001aR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b \u0010!\u0012\u0004\b$\u0010\u001c\u001a\u0004\b\"\u0010#R\"\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0019\u0010%\u0012\u0004\b(\u0010\u001c\u001a\u0004\b&\u0010'R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b&\u0010\u0018\u0012\u0004\b)\u0010\u001c\u001a\u0004\b\u0017\u0010\u001aR\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\"\u0010*\u0012\u0004\b,\u0010\u001c\u001a\u0004\b\u001d\u0010+R\"\u0010\r\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b-\u0010.\u0012\u0004\b1\u0010\u001c\u001a\u0004\b/\u00100R(\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001e\u00102\u0012\u0004\b4\u0010\u001c\u001a\u0004\b \u00103R(\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b/\u00102\u0012\u0004\b5\u0010\u001c\u001a\u0004\b-\u00103¨\u00066"}, d2 = {"Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;", "", "", "id", "title", "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;", "owner", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;", "images", "description", "", SessionParameter.DURATION, "", "tracksCount", "", "Lcom/qobuz/android/data/remote/genre/dto/GenreDto;", "genres", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;", "tags", "<init>", "(Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "getId$annotations", "()V", "b", "h", "getTitle$annotations", "c", "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;", "f", "()Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;", "getOwner$annotations", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;", "e", "()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;", "getImages$annotations", "getDescription$annotations", "Ljava/lang/Long;", "()Ljava/lang/Long;", "getDuration$annotations", "g", "Ljava/lang/Integer;", "i", "()Ljava/lang/Integer;", "getTracksCount$annotations", "Ljava/util/List;", "()Ljava/util/List;", "getGenres$annotations", "getTags$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class DiscographyPlaylistDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String title;

    /* renamed from: c, reason: from kotlin metadata */
    public final PlaylistOwnerDto owner;

    /* renamed from: d, reason: from kotlin metadata */
    public final DiscographyPlaylistImageDto images;

    /* renamed from: e, reason: from kotlin metadata */
    public final String description;

    /* renamed from: f, reason: from kotlin metadata */
    public final Long duration;

    /* renamed from: g, reason: from kotlin metadata */
    public final Integer tracksCount;

    /* renamed from: h, reason: from kotlin metadata */
    public final List genres;

    /* renamed from: i, reason: from kotlin metadata */
    public final List tags;

    public /* synthetic */ DiscographyPlaylistDto(String str, String str2, PlaylistOwnerDto playlistOwnerDto, DiscographyPlaylistImageDto discographyPlaylistImageDto, String str3, Long l, Integer num, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : playlistOwnerDto, (i & 8) != 0 ? null : discographyPlaylistImageDto, (i & 16) != 0 ? null : str3, (i & 32) != 0 ? null : l, (i & 64) != 0 ? null : num, (i & 128) != 0 ? null : list, (i & 256) != 0 ? null : list2);
    }

    /* renamed from: a, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* renamed from: b, reason: from getter */
    public final Long getDuration() {
        return this.duration;
    }

    /* renamed from: c, reason: from getter */
    public final List getGenres() {
        return this.genres;
    }

    public final DiscographyPlaylistDto copy(@ia8(name = "id") String id, @ia8(name = "title") String title, @ia8(name = "owner") PlaylistOwnerDto owner, @ia8(name = "images") DiscographyPlaylistImageDto images, @ia8(name = "description") String description, @ia8(name = SessionParameter.DURATION) Long duration, @ia8(name = "tracks_count") Integer tracksCount, @ia8(name = "genres") List<GenreDto> genres, @ia8(name = "tags") List<DiscographyPlaylistTagDto> tags) {
        id.getClass();
        return new DiscographyPlaylistDto(id, title, owner, images, description, duration, tracksCount, genres, tags);
    }

    /* renamed from: d, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* renamed from: e, reason: from getter */
    public final DiscographyPlaylistImageDto getImages() {
        return this.images;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DiscographyPlaylistDto)) {
            return false;
        }
        DiscographyPlaylistDto discographyPlaylistDto = (DiscographyPlaylistDto) obj;
        return p58.d(this.id, discographyPlaylistDto.id) && p58.d(this.title, discographyPlaylistDto.title) && p58.d(this.owner, discographyPlaylistDto.owner) && p58.d(this.images, discographyPlaylistDto.images) && p58.d(this.description, discographyPlaylistDto.description) && p58.d(this.duration, discographyPlaylistDto.duration) && p58.d(this.tracksCount, discographyPlaylistDto.tracksCount) && p58.d(this.genres, discographyPlaylistDto.genres) && p58.d(this.tags, discographyPlaylistDto.tags);
    }

    /* renamed from: f, reason: from getter */
    public final PlaylistOwnerDto getOwner() {
        return this.owner;
    }

    /* renamed from: g, reason: from getter */
    public final List getTags() {
        return this.tags;
    }

    /* renamed from: h, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        PlaylistOwnerDto playlistOwnerDto = this.owner;
        int iHashCode3 = (iHashCode2 + (playlistOwnerDto == null ? 0 : playlistOwnerDto.hashCode())) * 31;
        DiscographyPlaylistImageDto discographyPlaylistImageDto = this.images;
        int iHashCode4 = (iHashCode3 + (discographyPlaylistImageDto == null ? 0 : discographyPlaylistImageDto.hashCode())) * 31;
        String str2 = this.description;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.duration;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.tracksCount;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        List list = this.genres;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.tags;
        return iHashCode8 + (list2 != null ? list2.hashCode() : 0);
    }

    /* renamed from: i, reason: from getter */
    public final Integer getTracksCount() {
        return this.tracksCount;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("DiscographyPlaylistDto(id=", this.id, ", title=", this.title, ", owner=");
        sbO.append(this.owner);
        sbO.append(", images=");
        sbO.append(this.images);
        sbO.append(", description=");
        ih.B(sbO, this.description, ", duration=", this.duration, ", tracksCount=");
        sbO.append(this.tracksCount);
        sbO.append(", genres=");
        sbO.append(this.genres);
        sbO.append(", tags=");
        return m5.r(")", sbO, this.tags);
    }

    @ia8(name = "description")
    public static /* synthetic */ void getDescription$annotations() {
    }

    @ia8(name = SessionParameter.DURATION)
    public static /* synthetic */ void getDuration$annotations() {
    }

    @ia8(name = "genres")
    public static /* synthetic */ void getGenres$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "images")
    public static /* synthetic */ void getImages$annotations() {
    }

    @ia8(name = "owner")
    public static /* synthetic */ void getOwner$annotations() {
    }

    @ia8(name = "tags")
    public static /* synthetic */ void getTags$annotations() {
    }

    @ia8(name = "title")
    public static /* synthetic */ void getTitle$annotations() {
    }

    @ia8(name = "tracks_count")
    public static /* synthetic */ void getTracksCount$annotations() {
    }

    public DiscographyPlaylistDto(@ia8(name = "id") String str, @ia8(name = "title") String str2, @ia8(name = "owner") PlaylistOwnerDto playlistOwnerDto, @ia8(name = "images") DiscographyPlaylistImageDto discographyPlaylistImageDto, @ia8(name = "description") String str3, @ia8(name = SessionParameter.DURATION) Long l, @ia8(name = "tracks_count") Integer num, @ia8(name = "genres") List<GenreDto> list, @ia8(name = "tags") List<DiscographyPlaylistTagDto> list2) {
        str.getClass();
        this.id = str;
        this.title = str2;
        this.owner = playlistOwnerDto;
        this.images = discographyPlaylistImageDto;
        this.description = str3;
        this.duration = l;
        this.tracksCount = num;
        this.genres = list;
        this.tags = list2;
    }
}
