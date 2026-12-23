package com.qobuz.android.data.remote.user.dto;

import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import java.util.Map;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\b\u0012\b\u0087\b\u0018\u00002\u00020\u0001B5\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0016\b\u0001\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ>\u0010\t\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0016\b\u0003\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005HÆ\u0001¢\u0006\u0004\b\t\u0010\nR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u0010\f\u0012\u0004\b\u0012\u0010\u0010\u001a\u0004\b\u0011\u0010\u000eR.\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u0014\u0012\u0004\b\u0016\u0010\u0010\u001a\u0004\b\u000b\u0010\u0015¨\u0006\u0017"}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/RegisterCheckFieldDto;", "", "", "status", "message", "", "errors", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/qobuz/android/data/remote/user/dto/RegisterCheckFieldDto;", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "getStatus$annotations", "()V", "getMessage", "getMessage$annotations", "c", "Ljava/util/Map;", "()Ljava/util/Map;", "getErrors$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class RegisterCheckFieldDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String status;

    /* renamed from: b, reason: from kotlin metadata */
    public final String message;

    /* renamed from: c, reason: from kotlin metadata */
    public final Map errors;

    public RegisterCheckFieldDto(@ia8(name = "status") String str, @ia8(name = "message") String str2, @ia8(name = "errors") Map<String, String> map) {
        str.getClass();
        this.status = str;
        this.message = str2;
        this.errors = map;
    }

    /* renamed from: a, reason: from getter */
    public final Map getErrors() {
        return this.errors;
    }

    /* renamed from: b, reason: from getter */
    public final String getStatus() {
        return this.status;
    }

    public final RegisterCheckFieldDto copy(@ia8(name = "status") String status, @ia8(name = "message") String message, @ia8(name = "errors") Map<String, String> errors) {
        status.getClass();
        return new RegisterCheckFieldDto(status, message, errors);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RegisterCheckFieldDto)) {
            return false;
        }
        RegisterCheckFieldDto registerCheckFieldDto = (RegisterCheckFieldDto) obj;
        return this.status.equals(registerCheckFieldDto.status) && p58.d(this.message, registerCheckFieldDto.message) && p58.d(this.errors, registerCheckFieldDto.errors);
    }

    public final int hashCode() {
        int iHashCode = this.status.hashCode() * 31;
        String str = this.message;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Map map = this.errors;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("RegisterCheckFieldDto(status=", this.status, ", message=", this.message, ", errors=");
        sbO.append(this.errors);
        sbO.append(")");
        return sbO.toString();
    }

    @ia8(name = "errors")
    public static /* synthetic */ void getErrors$annotations() {
    }

    @ia8(name = "message")
    public static /* synthetic */ void getMessage$annotations() {
    }

    @ia8(name = "status")
    public static /* synthetic */ void getStatus$annotations() {
    }
}
