package com.qobuz.android.data.remote.club.dto;

import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0011\b\u0087\b\u0018\u00002\u00020\u0001B\u001f\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J(\u0010\b\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004HÆ\u0001¢\u0006\u0004\b\b\u0010\tR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u0012\u0004\b\u0014\u0010\u000f\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0015"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubRefreshTokenDto;", "", "", "accessToken", "", "accessTokenExpiryTs", "<init>", "(Ljava/lang/String;Ljava/lang/Long;)V", "copy", "(Ljava/lang/String;Ljava/lang/Long;)Lcom/qobuz/android/data/remote/club/dto/ClubRefreshTokenDto;", "a", "Ljava/lang/String;", "getAccessToken", "()Ljava/lang/String;", "getAccessToken$annotations", "()V", "b", "Ljava/lang/Long;", "getAccessTokenExpiryTs", "()Ljava/lang/Long;", "getAccessTokenExpiryTs$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubRefreshTokenDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String accessToken;

    /* renamed from: b, reason: from kotlin metadata */
    public final Long accessTokenExpiryTs;

    public ClubRefreshTokenDto(@ia8(name = "access_token") String str, @ia8(name = "access_token_expires_at_ts") Long l) {
        this.accessToken = str;
        this.accessTokenExpiryTs = l;
    }

    public final ClubRefreshTokenDto copy(@ia8(name = "access_token") String accessToken, @ia8(name = "access_token_expires_at_ts") Long accessTokenExpiryTs) {
        return new ClubRefreshTokenDto(accessToken, accessTokenExpiryTs);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubRefreshTokenDto)) {
            return false;
        }
        ClubRefreshTokenDto clubRefreshTokenDto = (ClubRefreshTokenDto) obj;
        return p58.d(this.accessToken, clubRefreshTokenDto.accessToken) && p58.d(this.accessTokenExpiryTs, clubRefreshTokenDto.accessTokenExpiryTs);
    }

    public final int hashCode() {
        String str = this.accessToken;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.accessTokenExpiryTs;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        return "ClubRefreshTokenDto(accessToken=" + this.accessToken + ", accessTokenExpiryTs=" + this.accessTokenExpiryTs + ")";
    }

    @ia8(name = "access_token")
    public static /* synthetic */ void getAccessToken$annotations() {
    }

    @ia8(name = "access_token_expires_at_ts")
    public static /* synthetic */ void getAccessTokenExpiryTs$annotations() {
    }
}
