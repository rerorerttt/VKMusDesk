package com.qobuz.android.component.media.route.impl.nsd.fetcher.model;

import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0014\b\u0081\b\u0018\u00002\u00020\u0001B+\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ4\u0010\t\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0005HÆ\u0001¢\u0006\u0004\b\t\u0010\nR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\f\u0012\u0004\b\u0013\u0010\u0010\u001a\u0004\b\u0012\u0010\u000eR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u0012\u0004\b\u0018\u0010\u0010\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0019"}, d2 = {"Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;", "", "", "endpoint", "jwt", "", "exp", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;", "a", "Ljava/lang/String;", "getEndpoint", "()Ljava/lang/String;", "getEndpoint$annotations", "()V", "b", "getJwt", "getJwt$annotations", "c", "Ljava/lang/Long;", "getExp", "()Ljava/lang/Long;", "getExp$annotations", "route"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class JwtTokenDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String endpoint;

    /* renamed from: b, reason: from kotlin metadata */
    public final String jwt;

    /* renamed from: c, reason: from kotlin metadata */
    public final Long exp;

    public JwtTokenDto(@ia8(name = "endpoint") String str, @ia8(name = "jwt") String str2, @ia8(name = "exp") Long l) {
        this.endpoint = str;
        this.jwt = str2;
        this.exp = l;
    }

    public final JwtTokenDto copy(@ia8(name = "endpoint") String endpoint, @ia8(name = "jwt") String jwt, @ia8(name = "exp") Long exp) {
        return new JwtTokenDto(endpoint, jwt, exp);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JwtTokenDto)) {
            return false;
        }
        JwtTokenDto jwtTokenDto = (JwtTokenDto) obj;
        return p58.d(this.endpoint, jwtTokenDto.endpoint) && p58.d(this.jwt, jwtTokenDto.jwt) && p58.d(this.exp, jwtTokenDto.exp);
    }

    public final int hashCode() {
        String str = this.endpoint;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.jwt;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.exp;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        return "JwtTokenDto(endpoint=" + this.endpoint + ", jwt=<redacted>, exp=" + this.exp + ")";
    }

    @ia8(name = "endpoint")
    public static /* synthetic */ void getEndpoint$annotations() {
    }

    @ia8(name = "exp")
    public static /* synthetic */ void getExp$annotations() {
    }

    @ia8(name = "jwt")
    public static /* synthetic */ void getJwt$annotations() {
    }
}
