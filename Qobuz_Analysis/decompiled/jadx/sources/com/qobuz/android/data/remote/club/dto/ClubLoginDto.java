package com.qobuz.android.data.remote.club.dto;

import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0018\b\u0087\b\u0018\u00002\u00020\u0001B7\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\b\u0010\tJ@\u0010\n\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0005HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\r\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000fR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\r\u0012\u0004\b\u0014\u0010\u0011\u001a\u0004\b\u0013\u0010\u000fR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010\u0016\u0012\u0004\b\u0019\u0010\u0011\u001a\u0004\b\u0017\u0010\u0018R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001a\u0010\u0016\u0012\u0004\b\u001c\u0010\u0011\u001a\u0004\b\u001b\u0010\u0018¨\u0006\u001d"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubLoginDto;", "", "", "accessToken", "refreshToken", "", "accessTokenExpiryTs", "refreshTokenExpiryTs", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Lcom/qobuz/android/data/remote/club/dto/ClubLoginDto;", "a", "Ljava/lang/String;", "getAccessToken", "()Ljava/lang/String;", "getAccessToken$annotations", "()V", "b", "getRefreshToken", "getRefreshToken$annotations", "c", "Ljava/lang/Long;", "getAccessTokenExpiryTs", "()Ljava/lang/Long;", "getAccessTokenExpiryTs$annotations", "d", "getRefreshTokenExpiryTs", "getRefreshTokenExpiryTs$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubLoginDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String accessToken;

    /* renamed from: b, reason: from kotlin metadata */
    public final String refreshToken;

    /* renamed from: c, reason: from kotlin metadata */
    public final Long accessTokenExpiryTs;

    /* renamed from: d, reason: from kotlin metadata */
    public final Long refreshTokenExpiryTs;

    public ClubLoginDto(@ia8(name = "access_token") String str, @ia8(name = "refresh_token") String str2, @ia8(name = "access_token_expires_at_ts") Long l, @ia8(name = "refresh_token_expires_at_ts") Long l2) {
        this.accessToken = str;
        this.refreshToken = str2;
        this.accessTokenExpiryTs = l;
        this.refreshTokenExpiryTs = l2;
    }

    public final ClubLoginDto copy(@ia8(name = "access_token") String accessToken, @ia8(name = "refresh_token") String refreshToken, @ia8(name = "access_token_expires_at_ts") Long accessTokenExpiryTs, @ia8(name = "refresh_token_expires_at_ts") Long refreshTokenExpiryTs) {
        return new ClubLoginDto(accessToken, refreshToken, accessTokenExpiryTs, refreshTokenExpiryTs);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubLoginDto)) {
            return false;
        }
        ClubLoginDto clubLoginDto = (ClubLoginDto) obj;
        return p58.d(this.accessToken, clubLoginDto.accessToken) && p58.d(this.refreshToken, clubLoginDto.refreshToken) && p58.d(this.accessTokenExpiryTs, clubLoginDto.accessTokenExpiryTs) && p58.d(this.refreshTokenExpiryTs, clubLoginDto.refreshTokenExpiryTs);
    }

    public final int hashCode() {
        String str = this.accessToken;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.refreshToken;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.accessTokenExpiryTs;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.refreshTokenExpiryTs;
        return iHashCode3 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ClubLoginDto(accessToken=", this.accessToken, ", refreshToken=", this.refreshToken, ", accessTokenExpiryTs=");
        sbO.append(this.accessTokenExpiryTs);
        sbO.append(", refreshTokenExpiryTs=");
        sbO.append(this.refreshTokenExpiryTs);
        sbO.append(")");
        return sbO.toString();
    }

    @ia8(name = "access_token")
    public static /* synthetic */ void getAccessToken$annotations() {
    }

    @ia8(name = "access_token_expires_at_ts")
    public static /* synthetic */ void getAccessTokenExpiryTs$annotations() {
    }

    @ia8(name = "refresh_token")
    public static /* synthetic */ void getRefreshToken$annotations() {
    }

    @ia8(name = "refresh_token_expires_at_ts")
    public static /* synthetic */ void getRefreshTokenExpiryTs$annotations() {
    }
}
