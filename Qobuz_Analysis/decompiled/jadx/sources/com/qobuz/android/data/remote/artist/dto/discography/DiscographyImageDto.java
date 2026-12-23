package com.qobuz.android.data.remote.artist.dto.discography;

import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0010\b\u0087\b\u0018\u00002\u00020\u0001B\u001f\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0005\u0010\u0006J(\u0010\u0007\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0007\u0010\bR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010\n\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\u000b\u0010\fR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\n\u0012\u0004\b\u0011\u0010\u000e\u001a\u0004\b\u0010\u0010\f¨\u0006\u0012"}, d2 = {"Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyImageDto;", "", "", "hash", "format", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyImageDto;", "a", "Ljava/lang/String;", "getHash", "()Ljava/lang/String;", "getHash$annotations", "()V", "b", "getFormat", "getFormat$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class DiscographyImageDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String hash;

    /* renamed from: b, reason: from kotlin metadata */
    public final String format;

    public DiscographyImageDto(@ia8(name = "hash") String str, @ia8(name = "format") String str2) {
        this.hash = str;
        this.format = str2;
    }

    public final DiscographyImageDto copy(@ia8(name = "hash") String hash, @ia8(name = "format") String format) {
        return new DiscographyImageDto(hash, format);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DiscographyImageDto)) {
            return false;
        }
        DiscographyImageDto discographyImageDto = (DiscographyImageDto) obj;
        return p58.d(this.hash, discographyImageDto.hash) && p58.d(this.format, discographyImageDto.format);
    }

    public final int hashCode() {
        String str = this.hash;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.format;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return dr.j("DiscographyImageDto(hash=", this.hash, ", format=", this.format, ")");
    }

    @ia8(name = "format")
    public static /* synthetic */ void getFormat$annotations() {
    }

    @ia8(name = "hash")
    public static /* synthetic */ void getHash$annotations() {
    }
}
