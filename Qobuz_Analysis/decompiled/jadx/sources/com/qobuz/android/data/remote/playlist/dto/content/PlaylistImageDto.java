package com.qobuz.android.data.remote.playlist.dto.content;

import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0016\b\u0087\b\u0018\u00002\u00020\u0001B1\u0012\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0010\b\u0003\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004\u0012\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\b\u0010\tJ:\u0010\n\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0010\b\u0003\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00042\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\r\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000fR(\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\u0013\u0012\u0004\b\u0016\u0010\u0011\u001a\u0004\b\u0014\u0010\u0015R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u0012\u0004\b\u001b\u0010\u0011\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001c"}, d2 = {"Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDto;", "", "", "rectangle", "", "covers", "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;", "square", "<init>", "(Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;)V", "copy", "(Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;)Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDto;", "a", "Ljava/lang/String;", "getRectangle", "()Ljava/lang/String;", "getRectangle$annotations", "()V", "b", "Ljava/util/List;", "getCovers", "()Ljava/util/List;", "getCovers$annotations", "c", "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;", "getSquare", "()Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;", "getSquare$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class PlaylistImageDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String rectangle;

    /* renamed from: b, reason: from kotlin metadata */
    public final List covers;

    /* renamed from: c, reason: from kotlin metadata */
    public final PlaylistSquareImageDto square;

    public /* synthetic */ PlaylistImageDto(String str, List list, PlaylistSquareImageDto playlistSquareImageDto, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : list, (i & 4) != 0 ? null : playlistSquareImageDto);
    }

    public final PlaylistImageDto copy(@ia8(name = "rectangle") String rectangle, @ia8(name = "covers") List<String> covers, @ia8(name = "square") PlaylistSquareImageDto square) {
        return new PlaylistImageDto(rectangle, covers, square);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlaylistImageDto)) {
            return false;
        }
        PlaylistImageDto playlistImageDto = (PlaylistImageDto) obj;
        return p58.d(this.rectangle, playlistImageDto.rectangle) && p58.d(this.covers, playlistImageDto.covers) && p58.d(this.square, playlistImageDto.square);
    }

    public final int hashCode() {
        String str = this.rectangle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List list = this.covers;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        PlaylistSquareImageDto playlistSquareImageDto = this.square;
        return iHashCode2 + (playlistSquareImageDto != null ? playlistSquareImageDto.hashCode() : 0);
    }

    public final String toString() {
        return "PlaylistImageDto(rectangle=" + this.rectangle + ", covers=" + this.covers + ", square=" + this.square + ")";
    }

    public PlaylistImageDto(@ia8(name = "rectangle") String str, @ia8(name = "covers") List<String> list, @ia8(name = "square") PlaylistSquareImageDto playlistSquareImageDto) {
        this.rectangle = str;
        this.covers = list;
        this.square = playlistSquareImageDto;
    }

    @ia8(name = "covers")
    public static /* synthetic */ void getCovers$annotations() {
    }

    @ia8(name = "rectangle")
    public static /* synthetic */ void getRectangle$annotations() {
    }

    @ia8(name = "square")
    public static /* synthetic */ void getSquare$annotations() {
    }
}
