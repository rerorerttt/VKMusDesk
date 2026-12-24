package com.qobuz.android.data.remote.playlist.dto.content;

import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0014\b\u0087\b\u0018\u00002\u00020\u0001B+\u0012\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0006\u0010\u0007J4\u0010\b\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\b\u0010\tR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u000b\u0012\u0004\b\u0012\u0010\u000f\u001a\u0004\b\u0011\u0010\rR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u000b\u0012\u0004\b\u0015\u0010\u000f\u001a\u0004\b\u0014\u0010\r¨\u0006\u0016"}, d2 = {"Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;", "", "", "thumbnail", "medium", "full", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;", "a", "Ljava/lang/String;", "getThumbnail", "()Ljava/lang/String;", "getThumbnail$annotations", "()V", "b", "getMedium", "getMedium$annotations", "c", "getFull", "getFull$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class PlaylistSquareImageDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String thumbnail;

    /* renamed from: b, reason: from kotlin metadata */
    public final String medium;

    /* renamed from: c, reason: from kotlin metadata */
    public final String full;

    public /* synthetic */ PlaylistSquareImageDto(String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3);
    }

    public final PlaylistSquareImageDto copy(@ia8(name = "thumbnail") String thumbnail, @ia8(name = "medium") String medium, @ia8(name = "full") String full) {
        return new PlaylistSquareImageDto(thumbnail, medium, full);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlaylistSquareImageDto)) {
            return false;
        }
        PlaylistSquareImageDto playlistSquareImageDto = (PlaylistSquareImageDto) obj;
        return p58.d(this.thumbnail, playlistSquareImageDto.thumbnail) && p58.d(this.medium, playlistSquareImageDto.medium) && p58.d(this.full, playlistSquareImageDto.full);
    }

    public final int hashCode() {
        String str = this.thumbnail;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.medium;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.full;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return dr.l(dr.o("PlaylistSquareImageDto(thumbnail=", this.thumbnail, ", medium=", this.medium, ", full="), this.full, ")");
    }

    public PlaylistSquareImageDto(@ia8(name = "thumbnail") String str, @ia8(name = "medium") String str2, @ia8(name = "full") String str3) {
        this.thumbnail = str;
        this.medium = str2;
        this.full = str3;
    }

    @ia8(name = "full")
    public static /* synthetic */ void getFull$annotations() {
    }

    @ia8(name = "medium")
    public static /* synthetic */ void getMedium$annotations() {
    }

    @ia8(name = "thumbnail")
    public static /* synthetic */ void getThumbnail$annotations() {
    }
}
