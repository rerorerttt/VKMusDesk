package com.qobuz.android.data.remote.oauth.dto;

import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0013\b\u0087\b\u0018\u00002\u00020\u0001B7\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\b\u0010\tJ@\u0010\n\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\r\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000fR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\r\u0012\u0004\b\u0013\u0010\u0011\u001a\u0004\b\f\u0010\u000fR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\r\u0012\u0004\b\u0015\u0010\u0011\u001a\u0004\b\u0014\u0010\u000fR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010\u0016\u0012\u0004\b\u0018\u0010\u0011\u001a\u0004\b\u0012\u0010\u0017¨\u0006\u0019"}, d2 = {"Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;", "", "", "tokenType", "accessToken", "refreshToken", "", "expiresIn", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "getTokenType$annotations", "()V", "b", "getAccessToken$annotations", "c", "getRefreshToken$annotations", "Ljava/lang/Long;", "()Ljava/lang/Long;", "getExpiresIn$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class OAuthDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String tokenType;

    /* renamed from: b, reason: from kotlin metadata */
    public final String accessToken;

    /* renamed from: c, reason: from kotlin metadata */
    public final String refreshToken;

    /* renamed from: d, reason: from kotlin metadata */
    public final Long expiresIn;

    public OAuthDto(@ia8(name = "token_type") String str, @ia8(name = "access_token") String str2, @ia8(name = "refresh_token") String str3, @ia8(name = "expires_in") Long l) {
        this.tokenType = str;
        this.accessToken = str2;
        this.refreshToken = str3;
        this.expiresIn = l;
    }

    /* renamed from: a, reason: from getter */
    public final String getAccessToken() {
        return this.accessToken;
    }

    /* renamed from: b, reason: from getter */
    public final Long getExpiresIn() {
        return this.expiresIn;
    }

    /* renamed from: c, reason: from getter */
    public final String getRefreshToken() {
        return this.refreshToken;
    }

    public final OAuthDto copy(@ia8(name = "token_type") String tokenType, @ia8(name = "access_token") String accessToken, @ia8(name = "refresh_token") String refreshToken, @ia8(name = "expires_in") Long expiresIn) {
        return new OAuthDto(tokenType, accessToken, refreshToken, expiresIn);
    }

    /* renamed from: d, reason: from getter */
    public final String getTokenType() {
        return this.tokenType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OAuthDto)) {
            return false;
        }
        OAuthDto oAuthDto = (OAuthDto) obj;
        return p58.d(this.tokenType, oAuthDto.tokenType) && p58.d(this.accessToken, oAuthDto.accessToken) && p58.d(this.refreshToken, oAuthDto.refreshToken) && p58.d(this.expiresIn, oAuthDto.expiresIn);
    }

    public final int hashCode() {
        String str = this.tokenType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.accessToken;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.refreshToken;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.expiresIn;
        return iHashCode3 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("OAuthDto(tokenType=", this.tokenType, ", accessToken=", this.accessToken, ", refreshToken=");
        sbO.append(this.refreshToken);
        sbO.append(", expiresIn=");
        sbO.append(this.expiresIn);
        sbO.append(")");
        return sbO.toString();
    }

    @ia8(name = "access_token")
    public static /* synthetic */ void getAccessToken$annotations() {
    }

    @ia8(name = "expires_in")
    public static /* synthetic */ void getExpiresIn$annotations() {
    }

    @ia8(name = "refresh_token")
    public static /* synthetic */ void getRefreshToken$annotations() {
    }

    @ia8(name = "token_type")
    public static /* synthetic */ void getTokenType$annotations() {
    }
}
