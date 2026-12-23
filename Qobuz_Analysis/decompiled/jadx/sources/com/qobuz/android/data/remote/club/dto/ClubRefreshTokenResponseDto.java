package com.qobuz.android.data.remote.club.dto;

import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u001a\b\u0087\b\u0018\u00002\u00020\u0001B7\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\n\u0010\u000bJ@\u0010\f\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\bHÆ\u0001¢\u0006\u0004\b\f\u0010\rR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010\u000f\u0012\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u000e\u0010\u0010R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u0014\u0012\u0004\b\u0017\u0010\u0012\u001a\u0004\b\u0015\u0010\u0016R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\u0019\u0012\u0004\b\u001c\u0010\u0012\u001a\u0004\b\u001a\u0010\u001bR\"\u0010\t\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001d\u0010\u001e\u0012\u0004\b!\u0010\u0012\u001a\u0004\b\u001f\u0010 ¨\u0006\""}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubRefreshTokenResponseDto;", "", "Lcom/qobuz/android/data/remote/club/dto/ClubRefreshTokenDto;", "loginDto", "", "success", "", "code", "", "message", "<init>", "(Lcom/qobuz/android/data/remote/club/dto/ClubRefreshTokenDto;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V", "copy", "(Lcom/qobuz/android/data/remote/club/dto/ClubRefreshTokenDto;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Lcom/qobuz/android/data/remote/club/dto/ClubRefreshTokenResponseDto;", "a", "Lcom/qobuz/android/data/remote/club/dto/ClubRefreshTokenDto;", "()Lcom/qobuz/android/data/remote/club/dto/ClubRefreshTokenDto;", "getLoginDto$annotations", "()V", "b", "Ljava/lang/Boolean;", "getSuccess", "()Ljava/lang/Boolean;", "getSuccess$annotations", "c", "Ljava/lang/Integer;", "getCode", "()Ljava/lang/Integer;", "getCode$annotations", "d", "Ljava/lang/String;", "getMessage", "()Ljava/lang/String;", "getMessage$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubRefreshTokenResponseDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final ClubRefreshTokenDto loginDto;

    /* renamed from: b, reason: from kotlin metadata */
    public final Boolean success;

    /* renamed from: c, reason: from kotlin metadata */
    public final Integer code;

    /* renamed from: d, reason: from kotlin metadata */
    public final String message;

    public ClubRefreshTokenResponseDto(@ia8(name = "circle") ClubRefreshTokenDto clubRefreshTokenDto, @ia8(name = "success") Boolean bool, @ia8(name = "code") Integer num, @ia8(name = "message") String str) {
        this.loginDto = clubRefreshTokenDto;
        this.success = bool;
        this.code = num;
        this.message = str;
    }

    /* renamed from: a, reason: from getter */
    public final ClubRefreshTokenDto getLoginDto() {
        return this.loginDto;
    }

    public final ClubRefreshTokenResponseDto copy(@ia8(name = "circle") ClubRefreshTokenDto loginDto, @ia8(name = "success") Boolean success, @ia8(name = "code") Integer code, @ia8(name = "message") String message) {
        return new ClubRefreshTokenResponseDto(loginDto, success, code, message);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubRefreshTokenResponseDto)) {
            return false;
        }
        ClubRefreshTokenResponseDto clubRefreshTokenResponseDto = (ClubRefreshTokenResponseDto) obj;
        return p58.d(this.loginDto, clubRefreshTokenResponseDto.loginDto) && p58.d(this.success, clubRefreshTokenResponseDto.success) && p58.d(this.code, clubRefreshTokenResponseDto.code) && p58.d(this.message, clubRefreshTokenResponseDto.message);
    }

    public final int hashCode() {
        ClubRefreshTokenDto clubRefreshTokenDto = this.loginDto;
        int iHashCode = (clubRefreshTokenDto == null ? 0 : clubRefreshTokenDto.hashCode()) * 31;
        Boolean bool = this.success;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.code;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.message;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "ClubRefreshTokenResponseDto(loginDto=" + this.loginDto + ", success=" + this.success + ", code=" + this.code + ", message=" + this.message + ")";
    }

    @ia8(name = "code")
    public static /* synthetic */ void getCode$annotations() {
    }

    @ia8(name = "circle")
    public static /* synthetic */ void getLoginDto$annotations() {
    }

    @ia8(name = "message")
    public static /* synthetic */ void getMessage$annotations() {
    }

    @ia8(name = "success")
    public static /* synthetic */ void getSuccess$annotations() {
    }
}
