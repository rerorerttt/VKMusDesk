package io.didomi.sdk.user.sync.model;

import defpackage.co1;
import defpackage.dr;
import defpackage.ma;
import defpackage.nyi;
import defpackage.p58;
import defpackage.ydf;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0013\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\u0002\u0010\tJ\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\u0010\u0010\u0016\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0002\u0010\u000bJB\u0010\u0017\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\bHÆ\u0001¢\u0006\u0002\u0010\u0018J\u0013\u0010\u0019\u001a\u00020\b2\b\u0010\u001a\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001b\u001a\u00020\u001cHÖ\u0001J\t\u0010\u001d\u001a\u00020\u0003HÖ\u0001R\u001a\u0010\u0007\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010\f\u001a\u0004\b\n\u0010\u000bR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000eR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000eR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000e¨\u0006\u001e"}, d2 = {"Lio/didomi/sdk/user/sync/model/RequestSource;", "", "domain", "", "key", "version", "type", "billable", "", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V", "getBillable", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getDomain", "()Ljava/lang/String;", "getKey", "getType", "getVersion", "component1", "component2", "component3", "component4", "component5", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lio/didomi/sdk/user/sync/model/RequestSource;", "equals", "other", "hashCode", "", "toString", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class RequestSource {

    @ydf("billable")
    private final Boolean billable;

    @ydf("domain")
    private final String domain;

    @ydf("key")
    private final String key;

    @ydf("type")
    private final String type;

    @ydf("version")
    private final String version;

    public RequestSource(String str, String str2, String str3, String str4, Boolean bool) {
        nyi.C(str, str2, str3, str4);
        this.domain = str;
        this.key = str2;
        this.version = str3;
        this.type = str4;
        this.billable = bool;
    }

    public static /* synthetic */ RequestSource copy$default(RequestSource requestSource, String str, String str2, String str3, String str4, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            str = requestSource.domain;
        }
        if ((i & 2) != 0) {
            str2 = requestSource.key;
        }
        if ((i & 4) != 0) {
            str3 = requestSource.version;
        }
        if ((i & 8) != 0) {
            str4 = requestSource.type;
        }
        if ((i & 16) != 0) {
            bool = requestSource.billable;
        }
        Boolean bool2 = bool;
        String str5 = str3;
        return requestSource.copy(str, str2, str5, str4, bool2);
    }

    /* renamed from: component1, reason: from getter */
    public final String getDomain() {
        return this.domain;
    }

    /* renamed from: component2, reason: from getter */
    public final String getKey() {
        return this.key;
    }

    /* renamed from: component3, reason: from getter */
    public final String getVersion() {
        return this.version;
    }

    /* renamed from: component4, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* renamed from: component5, reason: from getter */
    public final Boolean getBillable() {
        return this.billable;
    }

    public final RequestSource copy(String domain, String key, String version, String type, Boolean billable) {
        domain.getClass();
        key.getClass();
        version.getClass();
        type.getClass();
        return new RequestSource(domain, key, version, type, billable);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RequestSource)) {
            return false;
        }
        RequestSource requestSource = (RequestSource) other;
        return p58.d(this.domain, requestSource.domain) && p58.d(this.key, requestSource.key) && p58.d(this.version, requestSource.version) && p58.d(this.type, requestSource.type) && p58.d(this.billable, requestSource.billable);
    }

    public final Boolean getBillable() {
        return this.billable;
    }

    public final String getDomain() {
        return this.domain;
    }

    public final String getKey() {
        return this.key;
    }

    public final String getType() {
        return this.type;
    }

    public final String getVersion() {
        return this.version;
    }

    public int hashCode() {
        int iG = ma.g(this.type, ma.g(this.version, ma.g(this.key, this.domain.hashCode() * 31, 31), 31), 31);
        Boolean bool = this.billable;
        return iG + (bool == null ? 0 : bool.hashCode());
    }

    public String toString() {
        String str = this.domain;
        String str2 = this.key;
        String str3 = this.version;
        String str4 = this.type;
        Boolean bool = this.billable;
        StringBuilder sbO = dr.o("RequestSource(domain=", str, ", key=", str2, ", version=");
        co1.p(sbO, str3, ", type=", str4, ", billable=");
        sbO.append(bool);
        sbO.append(")");
        return sbO.toString();
    }
}
