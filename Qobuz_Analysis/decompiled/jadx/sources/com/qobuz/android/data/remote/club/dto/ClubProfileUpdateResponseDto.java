package com.qobuz.android.data.remote.club.dto;

import defpackage.ia8;
import defpackage.np0;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\f\b\u0087\b\u0018\u00002\u00020\u0001B\u0013\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u0010\t\u0012\u0004\b\f\u0010\r\u001a\u0004\b\n\u0010\u000b¨\u0006\u000e"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubProfileUpdateResponseDto;", "", "", "message", "<init>", "(Ljava/lang/String;)V", "copy", "(Ljava/lang/String;)Lcom/qobuz/android/data/remote/club/dto/ClubProfileUpdateResponseDto;", "a", "Ljava/lang/String;", "getMessage", "()Ljava/lang/String;", "getMessage$annotations", "()V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubProfileUpdateResponseDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String message;

    public ClubProfileUpdateResponseDto(@ia8(name = "message") String str) {
        this.message = str;
    }

    public final ClubProfileUpdateResponseDto copy(@ia8(name = "message") String message) {
        return new ClubProfileUpdateResponseDto(message);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ClubProfileUpdateResponseDto) && p58.d(this.message, ((ClubProfileUpdateResponseDto) obj).message);
    }

    public final int hashCode() {
        String str = this.message;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return np0.w("ClubProfileUpdateResponseDto(message=", this.message, ")");
    }

    @ia8(name = "message")
    public static /* synthetic */ void getMessage$annotations() {
    }
}
