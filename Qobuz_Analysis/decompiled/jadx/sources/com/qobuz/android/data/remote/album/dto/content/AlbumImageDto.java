package com.qobuz.android.data.remote.album.dto.content;

import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0018\b\u0087\b\u0018\u00002\u00020\u0001B7\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0007\u0010\bJ@\u0010\t\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\t\u0010\nR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\f\u0012\u0004\b\u0013\u0010\u0010\u001a\u0004\b\u0012\u0010\u000eR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\f\u0012\u0004\b\u0016\u0010\u0010\u001a\u0004\b\u0015\u0010\u000eR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0017\u0010\f\u0012\u0004\b\u0019\u0010\u0010\u001a\u0004\b\u0018\u0010\u000e¨\u0006\u001a"}, d2 = {"Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;", "", "", "thumbnail", "back", "small", "large", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;", "a", "Ljava/lang/String;", "getThumbnail", "()Ljava/lang/String;", "getThumbnail$annotations", "()V", "b", "getBack", "getBack$annotations", "c", "getSmall", "getSmall$annotations", "d", "getLarge", "getLarge$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class AlbumImageDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String thumbnail;

    /* renamed from: b, reason: from kotlin metadata */
    public final String back;

    /* renamed from: c, reason: from kotlin metadata */
    public final String small;

    /* renamed from: d, reason: from kotlin metadata */
    public final String large;

    public AlbumImageDto(@ia8(name = "thumbnail") String str, @ia8(name = "back") String str2, @ia8(name = "small") String str3, @ia8(name = "large") String str4) {
        this.thumbnail = str;
        this.back = str2;
        this.small = str3;
        this.large = str4;
    }

    public final AlbumImageDto copy(@ia8(name = "thumbnail") String thumbnail, @ia8(name = "back") String back, @ia8(name = "small") String small, @ia8(name = "large") String large) {
        return new AlbumImageDto(thumbnail, back, small, large);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlbumImageDto)) {
            return false;
        }
        AlbumImageDto albumImageDto = (AlbumImageDto) obj;
        return p58.d(this.thumbnail, albumImageDto.thumbnail) && p58.d(this.back, albumImageDto.back) && p58.d(this.small, albumImageDto.small) && p58.d(this.large, albumImageDto.large);
    }

    public final int hashCode() {
        String str = this.thumbnail;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.back;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.small;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.large;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return co1.g(dr.o("AlbumImageDto(thumbnail=", this.thumbnail, ", back=", this.back, ", small="), this.small, ", large=", this.large, ")");
    }

    @ia8(name = "back")
    public static /* synthetic */ void getBack$annotations() {
    }

    @ia8(name = "large")
    public static /* synthetic */ void getLarge$annotations() {
    }

    @ia8(name = "small")
    public static /* synthetic */ void getSmall$annotations() {
    }

    @ia8(name = "thumbnail")
    public static /* synthetic */ void getThumbnail$annotations() {
    }
}
