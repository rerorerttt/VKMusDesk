package io.didomi.sdk.consent.model;

import defpackage.co1;
import defpackage.dr;
import defpackage.ma;
import defpackage.p58;
import defpackage.ydf;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0010\b\u0087\b\u0018\u00002\u00020\u0001:\u0001&B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ.\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u0006HÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u000bJ\u0010\u0010\u0014\u001a\u00020\u0013HÖ\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u001a\u0010\u0018\u001a\u00020\u00172\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0018\u0010\u0019R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u001a\u001a\u0004\b\u001b\u0010\u000b\"\u0004\b\u001c\u0010\u001dR\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u001e\u001a\u0004\b\u001f\u0010\r\"\u0004\b \u0010!R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010\"\u001a\u0004\b#\u0010\u000f\"\u0004\b$\u0010%¨\u0006'"}, d2 = {"Lio/didomi/sdk/consent/model/DcsSignatureRequest;", "", "", "string", "Lio/didomi/sdk/consent/model/DcsUser;", "user", "Lio/didomi/sdk/consent/model/DcsSignatureRequest$a;", "source", "<init>", "(Ljava/lang/String;Lio/didomi/sdk/consent/model/DcsUser;Lio/didomi/sdk/consent/model/DcsSignatureRequest$a;)V", "component1", "()Ljava/lang/String;", "component2", "()Lio/didomi/sdk/consent/model/DcsUser;", "component3", "()Lio/didomi/sdk/consent/model/DcsSignatureRequest$a;", "copy", "(Ljava/lang/String;Lio/didomi/sdk/consent/model/DcsUser;Lio/didomi/sdk/consent/model/DcsSignatureRequest$a;)Lio/didomi/sdk/consent/model/DcsSignatureRequest;", "toString", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getString", "setString", "(Ljava/lang/String;)V", "Lio/didomi/sdk/consent/model/DcsUser;", "getUser", "setUser", "(Lio/didomi/sdk/consent/model/DcsUser;)V", "Lio/didomi/sdk/consent/model/DcsSignatureRequest$a;", "getSource", "setSource", "(Lio/didomi/sdk/consent/model/DcsSignatureRequest$a;)V", "a", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class DcsSignatureRequest {

    @ydf("source")
    private a source;

    @ydf("dcs")
    private String string;

    @ydf("dcs_user")
    private DcsUser user;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u000e\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\b\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u001a\u0010\u000f\u001a\u00020\u000e2\b\u0010\r\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u000f\u0010\u0010R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\t\"\u0004\b\u0014\u0010\u0015R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0016\u0010\u0012\u001a\u0004\b\u0017\u0010\t\"\u0004\b\u0018\u0010\u0015R\"\u0010\u0005\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0019\u0010\u0012\u001a\u0004\b\u001a\u0010\t\"\u0004\b\u001b\u0010\u0015¨\u0006\u001c"}, d2 = {"Lio/didomi/sdk/consent/model/DcsSignatureRequest$a;", "", "", "domain", "key", "type", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/String;", "getDomain", "setDomain", "(Ljava/lang/String;)V", "b", "getKey", "setKey", "c", "getType", "setType", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class a {

        /* renamed from: a, reason: from kotlin metadata */
        @ydf("domain")
        private String domain;

        /* renamed from: b, reason: from kotlin metadata */
        @ydf("key")
        private String key;

        /* renamed from: c, reason: from kotlin metadata */
        @ydf("type")
        private String type;

        public a(String str, String str2, String str3) {
            co1.n(str, str2, str3);
            this.domain = str;
            this.key = str2;
            this.type = str3;
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof a)) {
                return false;
            }
            a aVar = (a) other;
            return p58.d(this.domain, aVar.domain) && p58.d(this.key, aVar.key) && p58.d(this.type, aVar.type);
        }

        public int hashCode() {
            return this.type.hashCode() + ma.g(this.key, this.domain.hashCode() * 31, 31);
        }

        public String toString() {
            String str = this.domain;
            String str2 = this.key;
            return dr.l(dr.o("Source(domain=", str, ", key=", str2, ", type="), this.type, ")");
        }
    }

    public DcsSignatureRequest(String str, DcsUser dcsUser, a aVar) {
        str.getClass();
        dcsUser.getClass();
        aVar.getClass();
        this.string = str;
        this.user = dcsUser;
        this.source = aVar;
    }

    public static /* synthetic */ DcsSignatureRequest copy$default(DcsSignatureRequest dcsSignatureRequest, String str, DcsUser dcsUser, a aVar, int i, Object obj) {
        if ((i & 1) != 0) {
            str = dcsSignatureRequest.string;
        }
        if ((i & 2) != 0) {
            dcsUser = dcsSignatureRequest.user;
        }
        if ((i & 4) != 0) {
            aVar = dcsSignatureRequest.source;
        }
        return dcsSignatureRequest.copy(str, dcsUser, aVar);
    }

    /* renamed from: component1, reason: from getter */
    public final String getString() {
        return this.string;
    }

    /* renamed from: component2, reason: from getter */
    public final DcsUser getUser() {
        return this.user;
    }

    /* renamed from: component3, reason: from getter */
    public final a getSource() {
        return this.source;
    }

    public final DcsSignatureRequest copy(String string, DcsUser user, a source) {
        string.getClass();
        user.getClass();
        source.getClass();
        return new DcsSignatureRequest(string, user, source);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof DcsSignatureRequest)) {
            return false;
        }
        DcsSignatureRequest dcsSignatureRequest = (DcsSignatureRequest) other;
        return p58.d(this.string, dcsSignatureRequest.string) && p58.d(this.user, dcsSignatureRequest.user) && p58.d(this.source, dcsSignatureRequest.source);
    }

    public final a getSource() {
        return this.source;
    }

    public final String getString() {
        return this.string;
    }

    public final DcsUser getUser() {
        return this.user;
    }

    public int hashCode() {
        return this.source.hashCode() + ((this.user.hashCode() + (this.string.hashCode() * 31)) * 31);
    }

    public final void setSource(a aVar) {
        aVar.getClass();
        this.source = aVar;
    }

    public final void setString(String str) {
        str.getClass();
        this.string = str;
    }

    public final void setUser(DcsUser dcsUser) {
        dcsUser.getClass();
        this.user = dcsUser;
    }

    public String toString() {
        return "DcsSignatureRequest(string=" + this.string + ", user=" + this.user + ", source=" + this.source + ")";
    }
}
