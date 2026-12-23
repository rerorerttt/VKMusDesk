package com.qobuz.android.data.remote.qws.dto;

import defpackage.co1;
import defpackage.ia8;
import defpackage.ih;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0015\b\u0087\b\u0018\u00002\u00020\u0001B'\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0002¢\u0006\u0004\b\u0007\u0010\bJ0\u0010\t\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00042\b\b\u0003\u0010\u0006\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\t\u0010\nR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u0012\u0004\b\u0015\u0010\u0010\u001a\u0004\b\u0013\u0010\u0014R \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0016\u0010\f\u0012\u0004\b\u0018\u0010\u0010\u001a\u0004\b\u0017\u0010\u000e¨\u0006\u0019"}, d2 = {"Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;", "", "", "endpoint", "", "expiration", "jwt", "<init>", "(Ljava/lang/String;JLjava/lang/String;)V", "copy", "(Ljava/lang/String;JLjava/lang/String;)Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;", "a", "Ljava/lang/String;", "getEndpoint", "()Ljava/lang/String;", "getEndpoint$annotations", "()V", "b", "J", "getExpiration", "()J", "getExpiration$annotations", "c", "getJwt", "getJwt$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class QWSAuthTokenDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String endpoint;

    /* renamed from: b, reason: from kotlin metadata */
    public final long expiration;

    /* renamed from: c, reason: from kotlin metadata */
    public final String jwt;

    public QWSAuthTokenDto(@ia8(name = "endpoint") String str, @ia8(name = "exp") long j, @ia8(name = "jwt") String str2) {
        str2.getClass();
        this.endpoint = str;
        this.expiration = j;
        this.jwt = str2;
    }

    public final QWSAuthTokenDto copy(@ia8(name = "endpoint") String endpoint, @ia8(name = "exp") long expiration, @ia8(name = "jwt") String jwt) {
        jwt.getClass();
        return new QWSAuthTokenDto(endpoint, expiration, jwt);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QWSAuthTokenDto)) {
            return false;
        }
        QWSAuthTokenDto qWSAuthTokenDto = (QWSAuthTokenDto) obj;
        return p58.d(this.endpoint, qWSAuthTokenDto.endpoint) && this.expiration == qWSAuthTokenDto.expiration && this.jwt.equals(qWSAuthTokenDto.jwt);
    }

    public final int hashCode() {
        String str = this.endpoint;
        int iHashCode = str == null ? 0 : str.hashCode();
        return this.jwt.hashCode() + ((ih.s(this.expiration) + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbJ = co1.j(this.expiration, "QWSAuthTokenDto(endpoint=", this.endpoint, ", expiration=");
        sbJ.append(", jwt=<redacted>)");
        return sbJ.toString();
    }

    @ia8(name = "endpoint")
    public static /* synthetic */ void getEndpoint$annotations() {
    }

    @ia8(name = "exp")
    public static /* synthetic */ void getExpiration$annotations() {
    }

    @ia8(name = "jwt")
    public static /* synthetic */ void getJwt$annotations() {
    }
}
