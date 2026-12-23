package com.qobuz.android.data.remote.playlist.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.genre.dto.GenreDto;
import com.qobuz.android.data.remote.playlist.dto.content.PlaylistImageDto;
import com.qobuz.android.data.remote.playlist.dto.content.PlaylistOwnerDto;
import com.qobuz.android.data.remote.playlist.dto.content.PlaylistTagDto;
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
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b.\b\u0087\b\u0018\u00002\u00020\u0001B}\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\f\u0012\u0010\b\u0003\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u0012\u0010\b\u0003\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000e¢\u0006\u0004\b\u0013\u0010\u0014J\u0086\u0001\u0010\u0015\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00072\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\f2\u0010\b\u0003\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e2\u0010\b\u0003\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000eHÆ\u0001¢\u0006\u0004\b\u0015\u0010\u0016R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u0012\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u0019\u0010\u001aR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001d\u0010\u0018\u0012\u0004\b\u001f\u0010\u001c\u001a\u0004\b\u001e\u0010\u001aR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b \u0010!\u0012\u0004\b$\u0010\u001c\u001a\u0004\b\"\u0010#R\"\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b%\u0010&\u0012\u0004\b)\u0010\u001c\u001a\u0004\b'\u0010(R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b*\u0010\u0018\u0012\u0004\b,\u0010\u001c\u001a\u0004\b+\u0010\u001aR\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b-\u0010.\u0012\u0004\b1\u0010\u001c\u001a\u0004\b/\u00100R\"\u0010\r\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b2\u00103\u0012\u0004\b6\u0010\u001c\u001a\u0004\b4\u00105R(\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b7\u00108\u0012\u0004\b;\u0010\u001c\u001a\u0004\b9\u0010:R(\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b<\u00108\u0012\u0004\b>\u0010\u001c\u001a\u0004\b=\u0010:¨\u0006?"}, d2 = {"Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;", "", "", "id", SessionParameter.USER_NAME, "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;", "owner", "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDto;", "image", "description", "", SessionParameter.DURATION, "", "tracksCount", "", "Lcom/qobuz/android/data/remote/genre/dto/GenreDto;", "genres", "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistTagDto;", "tags", "<init>", "(Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDto;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDto;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "getId$annotations", "()V", "b", "getName", "getName$annotations", "c", "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;", "getOwner", "()Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;", "getOwner$annotations", "d", "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDto;", "getImage", "()Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDto;", "getImage$annotations", "e", "getDescription", "getDescription$annotations", "f", "Ljava/lang/Long;", "getDuration", "()Ljava/lang/Long;", "getDuration$annotations", "g", "Ljava/lang/Integer;", "getTracksCount", "()Ljava/lang/Integer;", "getTracksCount$annotations", "h", "Ljava/util/List;", "getGenres", "()Ljava/util/List;", "getGenres$annotations", "i", "getTags", "getTags$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class PlaylistDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String name;

    /* renamed from: c, reason: from kotlin metadata */
    public final PlaylistOwnerDto owner;

    /* renamed from: d, reason: from kotlin metadata */
    public final PlaylistImageDto image;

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

    public /* synthetic */ PlaylistDto(String str, String str2, PlaylistOwnerDto playlistOwnerDto, PlaylistImageDto playlistImageDto, String str3, Long l, Integer num, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : playlistOwnerDto, (i & 8) != 0 ? null : playlistImageDto, (i & 16) != 0 ? null : str3, (i & 32) != 0 ? null : l, (i & 64) != 0 ? null : num, (i & 128) != 0 ? null : list, (i & 256) != 0 ? null : list2);
    }

    public final PlaylistDto copy(@ia8(name = "id") String id, @ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "owner") PlaylistOwnerDto owner, @ia8(name = "image") PlaylistImageDto image, @ia8(name = "description") String description, @ia8(name = SessionParameter.DURATION) Long duration, @ia8(name = "tracks_count") Integer tracksCount, @ia8(name = "genres") List<GenreDto> genres, @ia8(name = "tags") List<PlaylistTagDto> tags) {
        id.getClass();
        return new PlaylistDto(id, name, owner, image, description, duration, tracksCount, genres, tags);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlaylistDto)) {
            return false;
        }
        PlaylistDto playlistDto = (PlaylistDto) obj;
        return p58.d(this.id, playlistDto.id) && p58.d(this.name, playlistDto.name) && p58.d(this.owner, playlistDto.owner) && p58.d(this.image, playlistDto.image) && p58.d(this.description, playlistDto.description) && p58.d(this.duration, playlistDto.duration) && p58.d(this.tracksCount, playlistDto.tracksCount) && p58.d(this.genres, playlistDto.genres) && p58.d(this.tags, playlistDto.tags);
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        PlaylistOwnerDto playlistOwnerDto = this.owner;
        int iHashCode3 = (iHashCode2 + (playlistOwnerDto == null ? 0 : playlistOwnerDto.hashCode())) * 31;
        PlaylistImageDto playlistImageDto = this.image;
        int iHashCode4 = (iHashCode3 + (playlistImageDto == null ? 0 : playlistImageDto.hashCode())) * 31;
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

    public final String toString() {
        StringBuilder sbO = dr.o("PlaylistDto(id=", this.id, ", name=", this.name, ", owner=");
        sbO.append(this.owner);
        sbO.append(", image=");
        sbO.append(this.image);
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

    @ia8(name = "image")
    public static /* synthetic */ void getImage$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }

    @ia8(name = "owner")
    public static /* synthetic */ void getOwner$annotations() {
    }

    @ia8(name = "tags")
    public static /* synthetic */ void getTags$annotations() {
    }

    @ia8(name = "tracks_count")
    public static /* synthetic */ void getTracksCount$annotations() {
    }

    public PlaylistDto(@ia8(name = "id") String str, @ia8(name = SessionParameter.USER_NAME) String str2, @ia8(name = "owner") PlaylistOwnerDto playlistOwnerDto, @ia8(name = "image") PlaylistImageDto playlistImageDto, @ia8(name = "description") String str3, @ia8(name = SessionParameter.DURATION) Long l, @ia8(name = "tracks_count") Integer num, @ia8(name = "genres") List<GenreDto> list, @ia8(name = "tags") List<PlaylistTagDto> list2) {
        str.getClass();
        this.id = str;
        this.name = str2;
        this.owner = playlistOwnerDto;
        this.image = playlistImageDto;
        this.description = str3;
        this.duration = l;
        this.tracksCount = num;
        this.genres = list;
        this.tags = list2;
    }
}
