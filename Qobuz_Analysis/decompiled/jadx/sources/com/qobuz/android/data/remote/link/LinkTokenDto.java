package com.qobuz.android.data.remote.link;

import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0014\b\u0087\b\u0018\u00002\u00020\u0001B)\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0006\u0010\u0007J2\u0010\b\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\b\u0010\tR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u000b\u0012\u0004\b\u0012\u0010\u000f\u001a\u0004\b\u0011\u0010\rR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u000b\u0012\u0004\b\u0015\u0010\u000f\u001a\u0004\b\u0014\u0010\r¨\u0006\u0016"}, d2 = {"Lcom/qobuz/android/data/remote/link/LinkTokenDto;", "", "", "status", "token", "linkDeviceId", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/link/LinkTokenDto;", "a", "Ljava/lang/String;", "getStatus", "()Ljava/lang/String;", "getStatus$annotations", "()V", "b", "getToken", "getToken$annotations", "c", "getLinkDeviceId", "getLinkDeviceId$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class LinkTokenDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String status;

    /* renamed from: b, reason: from kotlin metadata */
    public final String token;

    /* renamed from: c, reason: from kotlin metadata */
    public final String linkDeviceId;

    public /* synthetic */ LinkTokenDto(String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3);
    }

    public final LinkTokenDto copy(@ia8(name = "status") String status, @ia8(name = "link_token") String token, @ia8(name = "link_device_id") String linkDeviceId) {
        status.getClass();
        return new LinkTokenDto(status, token, linkDeviceId);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LinkTokenDto)) {
            return false;
        }
        LinkTokenDto linkTokenDto = (LinkTokenDto) obj;
        return p58.d(this.status, linkTokenDto.status) && p58.d(this.token, linkTokenDto.token) && p58.d(this.linkDeviceId, linkTokenDto.linkDeviceId);
    }

    public final int hashCode() {
        int iHashCode = this.status.hashCode() * 31;
        String str = this.token;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.linkDeviceId;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return dr.l(dr.o("LinkTokenDto(status=", this.status, ", token=", this.token, ", linkDeviceId="), this.linkDeviceId, ")");
    }

    public LinkTokenDto(@ia8(name = "status") String str, @ia8(name = "link_token") String str2, @ia8(name = "link_device_id") String str3) {
        str.getClass();
        this.status = str;
        this.token = str2;
        this.linkDeviceId = str3;
    }

    @ia8(name = "link_device_id")
    public static /* synthetic */ void getLinkDeviceId$annotations() {
    }

    @ia8(name = "status")
    public static /* synthetic */ void getStatus$annotations() {
    }

    @ia8(name = "link_token")
    public static /* synthetic */ void getToken$annotations() {
    }
}
