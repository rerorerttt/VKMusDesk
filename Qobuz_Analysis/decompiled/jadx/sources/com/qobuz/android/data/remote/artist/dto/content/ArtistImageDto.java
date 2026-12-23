package com.qobuz.android.data.remote.artist.dto.content;

import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u001c\b\u0087\b\u0018\u00002\u00020\u0001BC\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\b\u0010\tJL\u0010\n\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\r\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000fR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\r\u0012\u0004\b\u0014\u0010\u0011\u001a\u0004\b\u0013\u0010\u000fR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010\r\u0012\u0004\b\u0017\u0010\u0011\u001a\u0004\b\u0016\u0010\u000fR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\r\u0012\u0004\b\u001a\u0010\u0011\u001a\u0004\b\u0019\u0010\u000fR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\r\u0012\u0004\b\u001d\u0010\u0011\u001a\u0004\b\u001c\u0010\u000f¨\u0006\u001e"}, d2 = {"Lcom/qobuz/android/data/remote/artist/dto/content/ArtistImageDto;", "", "", "small", "medium", "large", "extraLarge", "mega", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/artist/dto/content/ArtistImageDto;", "a", "Ljava/lang/String;", "getSmall", "()Ljava/lang/String;", "getSmall$annotations", "()V", "b", "getMedium", "getMedium$annotations", "c", "getLarge", "getLarge$annotations", "d", "getExtraLarge", "getExtraLarge$annotations", "e", "getMega", "getMega$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class ArtistImageDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String small;

    /* renamed from: b, reason: from kotlin metadata */
    public final String medium;

    /* renamed from: c, reason: from kotlin metadata */
    public final String large;

    /* renamed from: d, reason: from kotlin metadata */
    public final String extraLarge;

    /* renamed from: e, reason: from kotlin metadata */
    public final String mega;

    public ArtistImageDto(@ia8(name = "small") String str, @ia8(name = "medium") String str2, @ia8(name = "large") String str3, @ia8(name = "extralarge") String str4, @ia8(name = "mega") String str5) {
        this.small = str;
        this.medium = str2;
        this.large = str3;
        this.extraLarge = str4;
        this.mega = str5;
    }

    public final ArtistImageDto copy(@ia8(name = "small") String small, @ia8(name = "medium") String medium, @ia8(name = "large") String large, @ia8(name = "extralarge") String extraLarge, @ia8(name = "mega") String mega) {
        return new ArtistImageDto(small, medium, large, extraLarge, mega);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ArtistImageDto)) {
            return false;
        }
        ArtistImageDto artistImageDto = (ArtistImageDto) obj;
        return p58.d(this.small, artistImageDto.small) && p58.d(this.medium, artistImageDto.medium) && p58.d(this.large, artistImageDto.large) && p58.d(this.extraLarge, artistImageDto.extraLarge) && p58.d(this.mega, artistImageDto.mega);
    }

    public final int hashCode() {
        String str = this.small;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.medium;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.large;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.extraLarge;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.mega;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ArtistImageDto(small=", this.small, ", medium=", this.medium, ", large=");
        co1.p(sbO, this.large, ", extraLarge=", this.extraLarge, ", mega=");
        return dr.l(sbO, this.mega, ")");
    }

    @ia8(name = "extralarge")
    public static /* synthetic */ void getExtraLarge$annotations() {
    }

    @ia8(name = "large")
    public static /* synthetic */ void getLarge$annotations() {
    }

    @ia8(name = "medium")
    public static /* synthetic */ void getMedium$annotations() {
    }

    @ia8(name = "mega")
    public static /* synthetic */ void getMega$annotations() {
    }

    @ia8(name = "small")
    public static /* synthetic */ void getSmall$annotations() {
    }
}
