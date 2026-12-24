package com.qobuz.android.data.remote.link;

import com.qobuz.android.data.remote.oauth.dto.OAuthDto;
import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0015\b\u0087\b\u0018\u00002\u00020\u0001B)\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0007\u0010\bJ2\u0010\t\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\t\u0010\nR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u0012\u0004\b\u0015\u0010\u0010\u001a\u0004\b\u0013\u0010\u0014R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0016\u0010\f\u0012\u0004\b\u0018\u0010\u0010\u001a\u0004\b\u0017\u0010\u000e¨\u0006\u0019"}, d2 = {"Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDto;", "", "", "status", "Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;", "oauth2", "linkAction", "<init>", "(Ljava/lang/String;Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;Ljava/lang/String;)Lcom/qobuz/android/data/remote/link/DeviceOauth2TokenDto;", "a", "Ljava/lang/String;", "getStatus", "()Ljava/lang/String;", "getStatus$annotations", "()V", "b", "Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;", "getOauth2", "()Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;", "getOauth2$annotations", "c", "getLinkAction", "getLinkAction$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class DeviceOauth2TokenDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String status;

    /* renamed from: b, reason: from kotlin metadata */
    public final OAuthDto oauth2;

    /* renamed from: c, reason: from kotlin metadata */
    public final String linkAction;

    public DeviceOauth2TokenDto(@ia8(name = "status") String str, @ia8(name = "oauth2") OAuthDto oAuthDto, @ia8(name = "link_action") String str2) {
        str.getClass();
        this.status = str;
        this.oauth2 = oAuthDto;
        this.linkAction = str2;
    }

    public final DeviceOauth2TokenDto copy(@ia8(name = "status") String status, @ia8(name = "oauth2") OAuthDto oauth2, @ia8(name = "link_action") String linkAction) {
        status.getClass();
        return new DeviceOauth2TokenDto(status, oauth2, linkAction);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DeviceOauth2TokenDto)) {
            return false;
        }
        DeviceOauth2TokenDto deviceOauth2TokenDto = (DeviceOauth2TokenDto) obj;
        return p58.d(this.status, deviceOauth2TokenDto.status) && p58.d(this.oauth2, deviceOauth2TokenDto.oauth2) && p58.d(this.linkAction, deviceOauth2TokenDto.linkAction);
    }

    public final int hashCode() {
        int iHashCode = this.status.hashCode() * 31;
        OAuthDto oAuthDto = this.oauth2;
        int iHashCode2 = (iHashCode + (oAuthDto == null ? 0 : oAuthDto.hashCode())) * 31;
        String str = this.linkAction;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeviceOauth2TokenDto(status=");
        sb.append(this.status);
        sb.append(", oauth2=");
        sb.append(this.oauth2);
        sb.append(", linkAction=");
        return dr.l(sb, this.linkAction, ")");
    }

    public /* synthetic */ DeviceOauth2TokenDto(String str, OAuthDto oAuthDto, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, oAuthDto, (i & 4) != 0 ? null : str2);
    }

    @ia8(name = "link_action")
    public static /* synthetic */ void getLinkAction$annotations() {
    }

    @ia8(name = "oauth2")
    public static /* synthetic */ void getOauth2$annotations() {
    }

    @ia8(name = "status")
    public static /* synthetic */ void getStatus$annotations() {
    }
}
