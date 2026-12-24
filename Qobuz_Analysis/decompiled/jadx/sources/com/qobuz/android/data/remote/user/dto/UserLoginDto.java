package com.qobuz.android.data.remote.user.dto;

import defpackage.ia8;
import defpackage.ma;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0016\b\u0087\b\u0018\u00002\u00020\u0001B'\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\b\u0010\tJ0\u0010\n\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00042\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\r\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000fR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\u0013\u0012\u0004\b\u0016\u0010\u0011\u001a\u0004\b\u0014\u0010\u0015R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u0012\u0004\b\u001b\u0010\u0011\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001c"}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;", "", "Lcom/qobuz/android/data/remote/user/dto/UserDto;", "user", "", "token", "", "expiresIn", "<init>", "(Lcom/qobuz/android/data/remote/user/dto/UserDto;Ljava/lang/String;Ljava/lang/Long;)V", "copy", "(Lcom/qobuz/android/data/remote/user/dto/UserDto;Ljava/lang/String;Ljava/lang/Long;)Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;", "a", "Lcom/qobuz/android/data/remote/user/dto/UserDto;", "getUser", "()Lcom/qobuz/android/data/remote/user/dto/UserDto;", "getUser$annotations", "()V", "b", "Ljava/lang/String;", "getToken", "()Ljava/lang/String;", "getToken$annotations", "c", "Ljava/lang/Long;", "getExpiresIn", "()Ljava/lang/Long;", "getExpiresIn$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class UserLoginDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final UserDto user;

    /* renamed from: b, reason: from kotlin metadata */
    public final String token;

    /* renamed from: c, reason: from kotlin metadata */
    public final Long expiresIn;

    public UserLoginDto(@ia8(name = "user") UserDto userDto, @ia8(name = "user_auth_token") String str, @ia8(name = "expires_in") Long l) {
        userDto.getClass();
        str.getClass();
        this.user = userDto;
        this.token = str;
        this.expiresIn = l;
    }

    public final UserLoginDto copy(@ia8(name = "user") UserDto user, @ia8(name = "user_auth_token") String token, @ia8(name = "expires_in") Long expiresIn) {
        user.getClass();
        token.getClass();
        return new UserLoginDto(user, token, expiresIn);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserLoginDto)) {
            return false;
        }
        UserLoginDto userLoginDto = (UserLoginDto) obj;
        return this.user.equals(userLoginDto.user) && this.token.equals(userLoginDto.token) && p58.d(this.expiresIn, userLoginDto.expiresIn);
    }

    public final int hashCode() {
        int iG = ma.g(this.token, this.user.hashCode() * 31, 31);
        Long l = this.expiresIn;
        return iG + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "UserLoginDto(user=" + this.user + ", token=" + this.token + ", expiresIn=" + this.expiresIn + ")";
    }

    @ia8(name = "expires_in")
    public static /* synthetic */ void getExpiresIn$annotations() {
    }

    @ia8(name = "user_auth_token")
    public static /* synthetic */ void getToken$annotations() {
    }

    @ia8(name = "user")
    public static /* synthetic */ void getUser$annotations() {
    }
}
