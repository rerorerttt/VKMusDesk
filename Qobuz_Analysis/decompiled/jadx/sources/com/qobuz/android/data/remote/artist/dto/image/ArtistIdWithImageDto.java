package com.qobuz.android.data.remote.artist.dto.image;

import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0014\b\u0087\b\u0018\u00002\u00020\u0001B)\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0006\u0010\u0007J2\u0010\b\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\b\u0010\tR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u000b\u0012\u0004\b\u0012\u0010\u000f\u001a\u0004\b\u0011\u0010\rR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u000b\u0012\u0004\b\u0015\u0010\u000f\u001a\u0004\b\u0014\u0010\r¨\u0006\u0016"}, d2 = {"Lcom/qobuz/android/data/remote/artist/dto/image/ArtistIdWithImageDto;", "", "", "artistId", "hash", "format", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/artist/dto/image/ArtistIdWithImageDto;", "a", "Ljava/lang/String;", "getArtistId", "()Ljava/lang/String;", "getArtistId$annotations", "()V", "b", "getHash", "getHash$annotations", "c", "getFormat", "getFormat$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class ArtistIdWithImageDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String artistId;

    /* renamed from: b, reason: from kotlin metadata */
    public final String hash;

    /* renamed from: c, reason: from kotlin metadata */
    public final String format;

    public ArtistIdWithImageDto(@ia8(name = "id") String str, @ia8(name = "hash") String str2, @ia8(name = "format") String str3) {
        str.getClass();
        this.artistId = str;
        this.hash = str2;
        this.format = str3;
    }

    public final ArtistIdWithImageDto copy(@ia8(name = "id") String artistId, @ia8(name = "hash") String hash, @ia8(name = "format") String format) {
        artistId.getClass();
        return new ArtistIdWithImageDto(artistId, hash, format);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ArtistIdWithImageDto)) {
            return false;
        }
        ArtistIdWithImageDto artistIdWithImageDto = (ArtistIdWithImageDto) obj;
        return this.artistId.equals(artistIdWithImageDto.artistId) && p58.d(this.hash, artistIdWithImageDto.hash) && p58.d(this.format, artistIdWithImageDto.format);
    }

    public final int hashCode() {
        int iHashCode = this.artistId.hashCode() * 31;
        String str = this.hash;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.format;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return dr.l(dr.o("ArtistIdWithImageDto(artistId=", this.artistId, ", hash=", this.hash, ", format="), this.format, ")");
    }

    @ia8(name = "id")
    public static /* synthetic */ void getArtistId$annotations() {
    }

    @ia8(name = "format")
    public static /* synthetic */ void getFormat$annotations() {
    }

    @ia8(name = "hash")
    public static /* synthetic */ void getHash$annotations() {
    }
}
