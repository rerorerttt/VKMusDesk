package com.qobuz.android.data.remote.club.dto;

import defpackage.dr;
import defpackage.ia8;
import defpackage.ma;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0013\b\u0087\b\u0018\u00002\u00020\u0001B/\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ8\u0010\n\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00022\b\b\u0003\u0010\u0007\u001a\u00020\u0006HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\r\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000fR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010\r\u0012\u0004\b\u0013\u0010\u0011\u001a\u0004\b\u0012\u0010\u000fR \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\r\u0012\u0004\b\u0015\u0010\u0011\u001a\u0004\b\u0014\u0010\u000fR \u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\u0016\u0012\u0004\b\u0018\u0010\u0011\u001a\u0004\b\f\u0010\u0017¨\u0006\u0019"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;", "", "", "key", "url", "signedId", "Lcom/qobuz/android/data/remote/club/dto/DirectUpload;", "directUpload", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/club/dto/DirectUpload;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/club/dto/DirectUpload;)Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "getKey$annotations", "()V", "d", "getUrl$annotations", "c", "getSignedId$annotations", "Lcom/qobuz/android/data/remote/club/dto/DirectUpload;", "()Lcom/qobuz/android/data/remote/club/dto/DirectUpload;", "getDirectUpload$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubUploadResponseDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String key;

    /* renamed from: b, reason: from kotlin metadata */
    public final String url;

    /* renamed from: c, reason: from kotlin metadata */
    public final String signedId;

    /* renamed from: d, reason: from kotlin metadata */
    public final DirectUpload directUpload;

    public ClubUploadResponseDto(@ia8(name = "key") String str, @ia8(name = "url") String str2, @ia8(name = "signed_id") String str3, @ia8(name = "direct_upload") DirectUpload directUpload) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        directUpload.getClass();
        this.key = str;
        this.url = str2;
        this.signedId = str3;
        this.directUpload = directUpload;
    }

    /* renamed from: a, reason: from getter */
    public final DirectUpload getDirectUpload() {
        return this.directUpload;
    }

    /* renamed from: b, reason: from getter */
    public final String getKey() {
        return this.key;
    }

    /* renamed from: c, reason: from getter */
    public final String getSignedId() {
        return this.signedId;
    }

    public final ClubUploadResponseDto copy(@ia8(name = "key") String key, @ia8(name = "url") String url, @ia8(name = "signed_id") String signedId, @ia8(name = "direct_upload") DirectUpload directUpload) {
        key.getClass();
        url.getClass();
        signedId.getClass();
        directUpload.getClass();
        return new ClubUploadResponseDto(key, url, signedId, directUpload);
    }

    /* renamed from: d, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubUploadResponseDto)) {
            return false;
        }
        ClubUploadResponseDto clubUploadResponseDto = (ClubUploadResponseDto) obj;
        return this.key.equals(clubUploadResponseDto.key) && this.url.equals(clubUploadResponseDto.url) && this.signedId.equals(clubUploadResponseDto.signedId) && this.directUpload.equals(clubUploadResponseDto.directUpload);
    }

    public final int hashCode() {
        return this.directUpload.hashCode() + ma.g(this.signedId, ma.g(this.url, this.key.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ClubUploadResponseDto(key=", this.key, ", url=", this.url, ", signedId=");
        sbO.append(this.signedId);
        sbO.append(", directUpload=");
        sbO.append(this.directUpload);
        sbO.append(")");
        return sbO.toString();
    }

    @ia8(name = "direct_upload")
    public static /* synthetic */ void getDirectUpload$annotations() {
    }

    @ia8(name = "key")
    public static /* synthetic */ void getKey$annotations() {
    }

    @ia8(name = "signed_id")
    public static /* synthetic */ void getSignedId$annotations() {
    }

    @ia8(name = "url")
    public static /* synthetic */ void getUrl$annotations() {
    }
}
