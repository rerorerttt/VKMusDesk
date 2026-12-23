package com.qobuz.android.data.remote.artist.dto.discography;

import com.qobuz.android.data.remote.playlist.dto.content.PlaylistSquareImageDto;
import defpackage.gs5;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0087\b\u0018\u00002\u00020\u0001B#\u0012\u000e\b\u0003\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ,\u0010\t\u001a\u00020\u00002\u000e\b\u0003\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0005HÆ\u0001¢\u0006\u0004\b\t\u0010\nR&\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u000b\u0010\rR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u0012\u0004\b\u0013\u0010\u000f\u001a\u0004\b\u0010\u0010\u0012¨\u0006\u0014"}, d2 = {"Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;", "", "", "", "rectangle", "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;", "square", "<init>", "(Ljava/util/List;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;)V", "copy", "(Ljava/util/List;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;)Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;", "a", "Ljava/util/List;", "()Ljava/util/List;", "getRectangle$annotations", "()V", "b", "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;", "()Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;", "getSquare$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class DiscographyPlaylistImageDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final List rectangle;

    /* renamed from: b, reason: from kotlin metadata */
    public final PlaylistSquareImageDto square;

    public /* synthetic */ DiscographyPlaylistImageDto(List list, PlaylistSquareImageDto playlistSquareImageDto, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? gs5.a : list, (i & 2) != 0 ? null : playlistSquareImageDto);
    }

    /* renamed from: a, reason: from getter */
    public final List getRectangle() {
        return this.rectangle;
    }

    /* renamed from: b, reason: from getter */
    public final PlaylistSquareImageDto getSquare() {
        return this.square;
    }

    public final DiscographyPlaylistImageDto copy(@ia8(name = "rectangle") List<String> rectangle, @ia8(name = "square") PlaylistSquareImageDto square) {
        rectangle.getClass();
        return new DiscographyPlaylistImageDto(rectangle, square);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DiscographyPlaylistImageDto)) {
            return false;
        }
        DiscographyPlaylistImageDto discographyPlaylistImageDto = (DiscographyPlaylistImageDto) obj;
        return p58.d(this.rectangle, discographyPlaylistImageDto.rectangle) && p58.d(this.square, discographyPlaylistImageDto.square);
    }

    public final int hashCode() {
        int iHashCode = this.rectangle.hashCode() * 31;
        PlaylistSquareImageDto playlistSquareImageDto = this.square;
        return iHashCode + (playlistSquareImageDto == null ? 0 : playlistSquareImageDto.hashCode());
    }

    public final String toString() {
        return "DiscographyPlaylistImageDto(rectangle=" + this.rectangle + ", square=" + this.square + ")";
    }

    public DiscographyPlaylistImageDto(@ia8(name = "rectangle") List<String> list, @ia8(name = "square") PlaylistSquareImageDto playlistSquareImageDto) {
        list.getClass();
        this.rectangle = list;
        this.square = playlistSquareImageDto;
    }

    @ia8(name = "rectangle")
    public static /* synthetic */ void getRectangle$annotations() {
    }

    @ia8(name = "square")
    public static /* synthetic */ void getSquare$annotations() {
    }
}
