package com.qobuz.android.data.remote.subscription.dto;

import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0012\b\u0087\b\u0018\u00002\u00020\u0001B%\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0002¢\u0006\u0004\b\u0007\u0010\bJ.\u0010\t\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00042\b\b\u0003\u0010\u0006\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\t\u0010\nR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u0012\u0004\b\u0014\u0010\u0010\u001a\u0004\b\u000b\u0010\u0013R \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u0010\f\u0012\u0004\b\u0015\u0010\u0010\u001a\u0004\b\u0011\u0010\u000e¨\u0006\u0016"}, d2 = {"Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscribeResponseDto;", "", "", "status", "", "code", "message", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "copy", "(Ljava/lang/String;ILjava/lang/String;)Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscribeResponseDto;", "a", "Ljava/lang/String;", "c", "()Ljava/lang/String;", "getStatus$annotations", "()V", "b", "I", "()I", "getCode$annotations", "getMessage$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class GoogleSubscribeResponseDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String status;

    /* renamed from: b, reason: from kotlin metadata */
    public final int code;

    /* renamed from: c, reason: from kotlin metadata */
    public final String message;

    public GoogleSubscribeResponseDto(@ia8(name = "status") String str, @ia8(name = "code") int i, @ia8(name = "message") String str2) {
        str.getClass();
        str2.getClass();
        this.status = str;
        this.code = i;
        this.message = str2;
    }

    /* renamed from: a, reason: from getter */
    public final int getCode() {
        return this.code;
    }

    /* renamed from: b, reason: from getter */
    public final String getMessage() {
        return this.message;
    }

    /* renamed from: c, reason: from getter */
    public final String getStatus() {
        return this.status;
    }

    public final GoogleSubscribeResponseDto copy(@ia8(name = "status") String status, @ia8(name = "code") int code, @ia8(name = "message") String message) {
        status.getClass();
        message.getClass();
        return new GoogleSubscribeResponseDto(status, code, message);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GoogleSubscribeResponseDto)) {
            return false;
        }
        GoogleSubscribeResponseDto googleSubscribeResponseDto = (GoogleSubscribeResponseDto) obj;
        return this.status.equals(googleSubscribeResponseDto.status) && this.code == googleSubscribeResponseDto.code && this.message.equals(googleSubscribeResponseDto.message);
    }

    public final int hashCode() {
        return this.message.hashCode() + (((this.status.hashCode() * 31) + this.code) * 31);
    }

    public final String toString() {
        return dr.l(co1.i(this.code, "GoogleSubscribeResponseDto(status=", this.status, ", code=", ", message="), this.message, ")");
    }

    @ia8(name = "code")
    public static /* synthetic */ void getCode$annotations() {
    }

    @ia8(name = "message")
    public static /* synthetic */ void getMessage$annotations() {
    }

    @ia8(name = "status")
    public static /* synthetic */ void getStatus$annotations() {
    }
}
