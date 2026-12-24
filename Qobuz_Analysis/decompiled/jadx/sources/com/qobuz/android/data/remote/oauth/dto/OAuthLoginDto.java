package com.qobuz.android.data.remote.oauth.dto;

import com.qobuz.android.data.remote.common.ErrorsDto;
import com.qobuz.android.data.remote.user.dto.UserDto;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0017\b\u0087\b\u0018\u00002\u00020\u0001B7\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\n\u0010\u000bJ@\u0010\f\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\bHÆ\u0001¢\u0006\u0004\b\f\u0010\rR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010\u000f\u0012\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0010\u0010\u0011R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u0012\u0004\b\u0018\u0010\u0013\u001a\u0004\b\u0016\u0010\u0017R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u0019\u0012\u0004\b\u001b\u0010\u0013\u001a\u0004\b\u0014\u0010\u001aR\"\u0010\t\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0016\u0010\u001c\u0012\u0004\b\u001e\u0010\u0013\u001a\u0004\b\u000e\u0010\u001d¨\u0006\u001f"}, d2 = {"Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;", "", "", "status", "Lcom/qobuz/android/data/remote/user/dto/UserDto;", "user", "Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;", "oauth2", "Lcom/qobuz/android/data/remote/common/ErrorsDto;", "errors", "<init>", "(Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserDto;Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;Lcom/qobuz/android/data/remote/common/ErrorsDto;)V", "copy", "(Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserDto;Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;Lcom/qobuz/android/data/remote/common/ErrorsDto;)Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;", "a", "Ljava/lang/String;", "c", "()Ljava/lang/String;", "getStatus$annotations", "()V", "b", "Lcom/qobuz/android/data/remote/user/dto/UserDto;", "d", "()Lcom/qobuz/android/data/remote/user/dto/UserDto;", "getUser$annotations", "Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;", "()Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;", "getOauth2$annotations", "Lcom/qobuz/android/data/remote/common/ErrorsDto;", "()Lcom/qobuz/android/data/remote/common/ErrorsDto;", "getErrors$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class OAuthLoginDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String status;

    /* renamed from: b, reason: from kotlin metadata */
    public final UserDto user;

    /* renamed from: c, reason: from kotlin metadata */
    public final OAuthDto oauth2;

    /* renamed from: d, reason: from kotlin metadata */
    public final ErrorsDto errors;

    public OAuthLoginDto(@ia8(name = "status") String str, @ia8(name = "user") UserDto userDto, @ia8(name = "oauth2") OAuthDto oAuthDto, @ia8(name = "errors") ErrorsDto errorsDto) {
        this.status = str;
        this.user = userDto;
        this.oauth2 = oAuthDto;
        this.errors = errorsDto;
    }

    /* renamed from: a, reason: from getter */
    public final ErrorsDto getErrors() {
        return this.errors;
    }

    /* renamed from: b, reason: from getter */
    public final OAuthDto getOauth2() {
        return this.oauth2;
    }

    /* renamed from: c, reason: from getter */
    public final String getStatus() {
        return this.status;
    }

    public final OAuthLoginDto copy(@ia8(name = "status") String status, @ia8(name = "user") UserDto user, @ia8(name = "oauth2") OAuthDto oauth2, @ia8(name = "errors") ErrorsDto errors) {
        return new OAuthLoginDto(status, user, oauth2, errors);
    }

    /* renamed from: d, reason: from getter */
    public final UserDto getUser() {
        return this.user;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OAuthLoginDto)) {
            return false;
        }
        OAuthLoginDto oAuthLoginDto = (OAuthLoginDto) obj;
        return p58.d(this.status, oAuthLoginDto.status) && p58.d(this.user, oAuthLoginDto.user) && p58.d(this.oauth2, oAuthLoginDto.oauth2) && p58.d(this.errors, oAuthLoginDto.errors);
    }

    public final int hashCode() {
        String str = this.status;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        UserDto userDto = this.user;
        int iHashCode2 = (iHashCode + (userDto == null ? 0 : userDto.hashCode())) * 31;
        OAuthDto oAuthDto = this.oauth2;
        int iHashCode3 = (iHashCode2 + (oAuthDto == null ? 0 : oAuthDto.hashCode())) * 31;
        ErrorsDto errorsDto = this.errors;
        return iHashCode3 + (errorsDto != null ? errorsDto.hashCode() : 0);
    }

    public final String toString() {
        return "OAuthLoginDto(status=" + this.status + ", user=" + this.user + ", oauth2=" + this.oauth2 + ", errors=" + this.errors + ")";
    }

    @ia8(name = "errors")
    public static /* synthetic */ void getErrors$annotations() {
    }

    @ia8(name = "oauth2")
    public static /* synthetic */ void getOauth2$annotations() {
    }

    @ia8(name = "status")
    public static /* synthetic */ void getStatus$annotations() {
    }

    @ia8(name = "user")
    public static /* synthetic */ void getUser$annotations() {
    }
}
