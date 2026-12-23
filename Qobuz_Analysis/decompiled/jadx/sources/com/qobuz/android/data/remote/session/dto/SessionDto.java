package com.qobuz.android.data.remote.session.dto;

import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.ih;
import defpackage.ma;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0017\b\u0087\b\u0018\u00002\u00020\u0001B/\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ8\u0010\n\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00022\b\b\u0003\u0010\u0007\u001a\u00020\u0006HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\r\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000fR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\r\u0012\u0004\b\u0014\u0010\u0011\u001a\u0004\b\u0013\u0010\u000fR \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010\r\u0012\u0004\b\u0017\u0010\u0011\u001a\u0004\b\u0016\u0010\u000fR \u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\u0019\u0012\u0004\b\u001c\u0010\u0011\u001a\u0004\b\u001a\u0010\u001b¨\u0006\u001d"}, d2 = {"Lcom/qobuz/android/data/remote/session/dto/SessionDto;", "", "", "sessionId", "profile", "info", "", "expiresAtInSecond", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/qobuz/android/data/remote/session/dto/SessionDto;", "a", "Ljava/lang/String;", "getSessionId", "()Ljava/lang/String;", "getSessionId$annotations", "()V", "b", "getProfile", "getProfile$annotations", "c", "getInfo", "getInfo$annotations", "d", "J", "getExpiresAtInSecond", "()J", "getExpiresAtInSecond$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class SessionDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String sessionId;

    /* renamed from: b, reason: from kotlin metadata */
    public final String profile;

    /* renamed from: c, reason: from kotlin metadata */
    public final String info;

    /* renamed from: d, reason: from kotlin metadata */
    public final long expiresAtInSecond;

    public SessionDto(@ia8(name = "session_id") String str, @ia8(name = "profile") String str2, @ia8(name = "infos") String str3, @ia8(name = "expires_at") long j) {
        co1.n(str, str2, str3);
        this.sessionId = str;
        this.profile = str2;
        this.info = str3;
        this.expiresAtInSecond = j;
    }

    public final SessionDto copy(@ia8(name = "session_id") String sessionId, @ia8(name = "profile") String profile, @ia8(name = "infos") String info, @ia8(name = "expires_at") long expiresAtInSecond) {
        sessionId.getClass();
        profile.getClass();
        info.getClass();
        return new SessionDto(sessionId, profile, info, expiresAtInSecond);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SessionDto)) {
            return false;
        }
        SessionDto sessionDto = (SessionDto) obj;
        return this.sessionId.equals(sessionDto.sessionId) && this.profile.equals(sessionDto.profile) && this.info.equals(sessionDto.info) && this.expiresAtInSecond == sessionDto.expiresAtInSecond;
    }

    public final int hashCode() {
        return ih.s(this.expiresAtInSecond) + ma.g(this.info, ma.g(this.profile, this.sessionId.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("SessionDto(sessionId=", this.sessionId, ", profile=", this.profile, ", info=");
        sbO.append(this.info);
        sbO.append(", expiresAtInSecond=");
        sbO.append(this.expiresAtInSecond);
        sbO.append(")");
        return sbO.toString();
    }

    @ia8(name = "expires_at")
    public static /* synthetic */ void getExpiresAtInSecond$annotations() {
    }

    @ia8(name = "infos")
    public static /* synthetic */ void getInfo$annotations() {
    }

    @ia8(name = "profile")
    public static /* synthetic */ void getProfile$annotations() {
    }

    @ia8(name = "session_id")
    public static /* synthetic */ void getSessionId$annotations() {
    }
}
