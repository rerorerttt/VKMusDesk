package com.qobuz.android.data.remote.club.dto;

import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0010\b\u0087\b\u0018\u00002\u00020\u0001B\u001f\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J(\u0010\b\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004HÆ\u0001¢\u0006\u0004\b\b\u0010\tR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\n\u0010\fR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\u0010\u0012\u0004\b\u0013\u0010\u000e\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0014"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubResponseDto;", "", "", "success", "", "message", "<init>", "(Ljava/lang/Boolean;Ljava/lang/String;)V", "copy", "(Ljava/lang/Boolean;Ljava/lang/String;)Lcom/qobuz/android/data/remote/club/dto/ClubResponseDto;", "a", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "getSuccess$annotations", "()V", "b", "Ljava/lang/String;", "getMessage", "()Ljava/lang/String;", "getMessage$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubResponseDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final Boolean success;

    /* renamed from: b, reason: from kotlin metadata */
    public final String message;

    public ClubResponseDto(@ia8(name = "success") Boolean bool, @ia8(name = "message") String str) {
        this.success = bool;
        this.message = str;
    }

    /* renamed from: a, reason: from getter */
    public final Boolean getSuccess() {
        return this.success;
    }

    public final ClubResponseDto copy(@ia8(name = "success") Boolean success, @ia8(name = "message") String message) {
        return new ClubResponseDto(success, message);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubResponseDto)) {
            return false;
        }
        ClubResponseDto clubResponseDto = (ClubResponseDto) obj;
        return p58.d(this.success, clubResponseDto.success) && p58.d(this.message, clubResponseDto.message);
    }

    public final int hashCode() {
        Boolean bool = this.success;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.message;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "ClubResponseDto(success=" + this.success + ", message=" + this.message + ")";
    }

    @ia8(name = "message")
    public static /* synthetic */ void getMessage$annotations() {
    }

    @ia8(name = "success")
    public static /* synthetic */ void getSuccess$annotations() {
    }
}
