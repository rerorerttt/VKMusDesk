package com.qobuz.android.data.remote.user.dto;

import com.qobuz.android.data.remote.common.ErrorsDto;
import defpackage.ia8;
import defpackage.ma;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0013\b\u0087\b\u0018\u00002\u00020\u0001B)\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\b\u0010\tJ2\u0010\n\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00042\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\r\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000fR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\u0013\u0012\u0004\b\u0015\u0010\u0011\u001a\u0004\b\u0012\u0010\u0014R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010\u0016\u0012\u0004\b\u0018\u0010\u0011\u001a\u0004\b\f\u0010\u0017¨\u0006\u0019"}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;", "", "Lcom/qobuz/android/data/remote/user/dto/UserDto;", "user", "", "status", "Lcom/qobuz/android/data/remote/common/ErrorsDto;", "errors", "<init>", "(Lcom/qobuz/android/data/remote/user/dto/UserDto;Ljava/lang/String;Lcom/qobuz/android/data/remote/common/ErrorsDto;)V", "copy", "(Lcom/qobuz/android/data/remote/user/dto/UserDto;Ljava/lang/String;Lcom/qobuz/android/data/remote/common/ErrorsDto;)Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;", "a", "Lcom/qobuz/android/data/remote/user/dto/UserDto;", "c", "()Lcom/qobuz/android/data/remote/user/dto/UserDto;", "getUser$annotations", "()V", "b", "Ljava/lang/String;", "()Ljava/lang/String;", "getStatus$annotations", "Lcom/qobuz/android/data/remote/common/ErrorsDto;", "()Lcom/qobuz/android/data/remote/common/ErrorsDto;", "getErrors$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class UpdateUserDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final UserDto user;

    /* renamed from: b, reason: from kotlin metadata */
    public final String status;

    /* renamed from: c, reason: from kotlin metadata */
    public final ErrorsDto errors;

    public UpdateUserDto(@ia8(name = "user") UserDto userDto, @ia8(name = "status") String str, @ia8(name = "errors") ErrorsDto errorsDto) {
        str.getClass();
        this.user = userDto;
        this.status = str;
        this.errors = errorsDto;
    }

    /* renamed from: a, reason: from getter */
    public final ErrorsDto getErrors() {
        return this.errors;
    }

    /* renamed from: b, reason: from getter */
    public final String getStatus() {
        return this.status;
    }

    /* renamed from: c, reason: from getter */
    public final UserDto getUser() {
        return this.user;
    }

    public final UpdateUserDto copy(@ia8(name = "user") UserDto user, @ia8(name = "status") String status, @ia8(name = "errors") ErrorsDto errors) {
        status.getClass();
        return new UpdateUserDto(user, status, errors);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UpdateUserDto)) {
            return false;
        }
        UpdateUserDto updateUserDto = (UpdateUserDto) obj;
        return p58.d(this.user, updateUserDto.user) && this.status.equals(updateUserDto.status) && p58.d(this.errors, updateUserDto.errors);
    }

    public final int hashCode() {
        UserDto userDto = this.user;
        int iG = ma.g(this.status, (userDto == null ? 0 : userDto.hashCode()) * 31, 31);
        ErrorsDto errorsDto = this.errors;
        return iG + (errorsDto != null ? errorsDto.hashCode() : 0);
    }

    public final String toString() {
        return "UpdateUserDto(user=" + this.user + ", status=" + this.status + ", errors=" + this.errors + ")";
    }

    @ia8(name = "errors")
    public static /* synthetic */ void getErrors$annotations() {
    }

    @ia8(name = "status")
    public static /* synthetic */ void getStatus$annotations() {
    }

    @ia8(name = "user")
    public static /* synthetic */ void getUser$annotations() {
    }
}
