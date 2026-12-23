package io.didomi.sdk.user.sync.model;

import defpackage.dr;
import defpackage.p58;
import defpackage.ydf;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B)\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\u0002\u0010\u0007J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0006HÆ\u0003J-\u0010\u0010\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006HÆ\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001J\t\u0010\u0016\u001a\u00020\u0003HÖ\u0001R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\u000b¨\u0006\u0017"}, d2 = {"Lio/didomi/sdk/user/sync/model/ResponseToken;", "", "created", "", "updated", "consents", "Lio/didomi/sdk/user/sync/model/ResponseConsents;", "(Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/user/sync/model/ResponseConsents;)V", "getConsents", "()Lio/didomi/sdk/user/sync/model/ResponseConsents;", "getCreated", "()Ljava/lang/String;", "getUpdated", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class ResponseToken {

    @ydf("consents")
    private final ResponseConsents consents;

    @ydf("created")
    private final String created;

    @ydf("updated")
    private final String updated;

    public /* synthetic */ ResponseToken(String str, String str2, ResponseConsents responseConsents, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : responseConsents);
    }

    public static /* synthetic */ ResponseToken copy$default(ResponseToken responseToken, String str, String str2, ResponseConsents responseConsents, int i, Object obj) {
        if ((i & 1) != 0) {
            str = responseToken.created;
        }
        if ((i & 2) != 0) {
            str2 = responseToken.updated;
        }
        if ((i & 4) != 0) {
            responseConsents = responseToken.consents;
        }
        return responseToken.copy(str, str2, responseConsents);
    }

    /* renamed from: component1, reason: from getter */
    public final String getCreated() {
        return this.created;
    }

    /* renamed from: component2, reason: from getter */
    public final String getUpdated() {
        return this.updated;
    }

    /* renamed from: component3, reason: from getter */
    public final ResponseConsents getConsents() {
        return this.consents;
    }

    public final ResponseToken copy(String created, String updated, ResponseConsents consents) {
        return new ResponseToken(created, updated, consents);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ResponseToken)) {
            return false;
        }
        ResponseToken responseToken = (ResponseToken) other;
        return p58.d(this.created, responseToken.created) && p58.d(this.updated, responseToken.updated) && p58.d(this.consents, responseToken.consents);
    }

    public final ResponseConsents getConsents() {
        return this.consents;
    }

    public final String getCreated() {
        return this.created;
    }

    public final String getUpdated() {
        return this.updated;
    }

    public int hashCode() {
        String str = this.created;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.updated;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        ResponseConsents responseConsents = this.consents;
        return iHashCode2 + (responseConsents != null ? responseConsents.hashCode() : 0);
    }

    public String toString() {
        String str = this.created;
        String str2 = this.updated;
        ResponseConsents responseConsents = this.consents;
        StringBuilder sbO = dr.o("ResponseToken(created=", str, ", updated=", str2, ", consents=");
        sbO.append(responseConsents);
        sbO.append(")");
        return sbO.toString();
    }

    public ResponseToken(String str, String str2, ResponseConsents responseConsents) {
        this.created = str;
        this.updated = str2;
        this.consents = responseConsents;
    }

    public ResponseToken() {
        this(null, null, null, 7, null);
    }
}
