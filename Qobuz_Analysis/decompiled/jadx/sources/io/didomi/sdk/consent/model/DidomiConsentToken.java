package io.didomi.sdk.consent.model;

import defpackage.co1;
import defpackage.dr;
import defpackage.ma;
import defpackage.ns5;
import defpackage.p58;
import defpackage.ydf;
import io.didomi.sdk.Didomi;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0012\n\u0002\u0010\u000b\n\u0002\b\u000e\b\u0087\b\u0018\u00002\u00020\u0001:\u0001*BM\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\b\b\u0002\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0010\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0011\u0010\u000fJ\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0012\u0010\u000fJ\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\b\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\b\u0015\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\nHÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0017J\\\u0010\u0018\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00022\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\b\b\u0002\u0010\u000b\u001a\u00020\nHÆ\u0001¢\u0006\u0004\b\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u001a\u0010\u000fJ\u0010\u0010\u001b\u001a\u00020\nHÖ\u0001¢\u0006\u0004\b\u001b\u0010\u0017J\u001a\u0010\u001e\u001a\u00020\u001d2\b\u0010\u001c\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u001e\u0010\u001fR\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010 \u001a\u0004\b!\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010 \u001a\u0004\b\"\u0010\u000fR\u001a\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010 \u001a\u0004\b#\u0010\u000fR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010 \u001a\u0004\b$\u0010\u000fR\u001c\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010%\u001a\u0004\b&\u0010\u0014R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010%\u001a\u0004\b'\u0010\u0014R\u001a\u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010(\u001a\u0004\b)\u0010\u0017¨\u0006+"}, d2 = {"Lio/didomi/sdk/consent/model/DidomiConsentToken;", "", "", "userId", "created", "updated", "sync", "Lio/didomi/sdk/consent/model/DidomiConsentToken$a;", Didomi.VIEW_VENDORS, "purposes", "", "regulationId", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/consent/model/DidomiConsentToken$a;Lio/didomi/sdk/consent/model/DidomiConsentToken$a;I)V", "component1", "()Ljava/lang/String;", "component2", "component3", "component4", "component5", "()Lio/didomi/sdk/consent/model/DidomiConsentToken$a;", "component6", "component7", "()I", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/consent/model/DidomiConsentToken$a;Lio/didomi/sdk/consent/model/DidomiConsentToken$a;I)Lio/didomi/sdk/consent/model/DidomiConsentToken;", "toString", "hashCode", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getUserId", "getCreated", "getUpdated", "getSync", "Lio/didomi/sdk/consent/model/DidomiConsentToken$a;", "getVendors", "getPurposes", "I", "getRegulationId", "a", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class DidomiConsentToken {

    @ydf("created")
    private final String created;

    @ydf("purposes")
    private final a purposes;

    @ydf("regulationId")
    private final int regulationId;

    @ydf("sync")
    private final String sync;

    @ydf("updated")
    private final String updated;

    @ydf("userId")
    private final String userId;

    @ydf(Didomi.VIEW_VENDORS)
    private final a vendors;

    public /* synthetic */ DidomiConsentToken(String str, String str2, String str3, String str4, a aVar, a aVar2, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, (i2 & 8) != 0 ? null : str4, (i2 & 16) != 0 ? null : aVar, (i2 & 32) != 0 ? null : aVar2, (i2 & 64) != 0 ? 0 : i);
    }

    public static /* synthetic */ DidomiConsentToken copy$default(DidomiConsentToken didomiConsentToken, String str, String str2, String str3, String str4, a aVar, a aVar2, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = didomiConsentToken.userId;
        }
        if ((i2 & 2) != 0) {
            str2 = didomiConsentToken.created;
        }
        if ((i2 & 4) != 0) {
            str3 = didomiConsentToken.updated;
        }
        if ((i2 & 8) != 0) {
            str4 = didomiConsentToken.sync;
        }
        if ((i2 & 16) != 0) {
            aVar = didomiConsentToken.vendors;
        }
        if ((i2 & 32) != 0) {
            aVar2 = didomiConsentToken.purposes;
        }
        if ((i2 & 64) != 0) {
            i = didomiConsentToken.regulationId;
        }
        a aVar3 = aVar2;
        int i3 = i;
        a aVar4 = aVar;
        String str5 = str3;
        return didomiConsentToken.copy(str, str2, str5, str4, aVar4, aVar3, i3);
    }

    /* renamed from: component1, reason: from getter */
    public final String getUserId() {
        return this.userId;
    }

    /* renamed from: component2, reason: from getter */
    public final String getCreated() {
        return this.created;
    }

    /* renamed from: component3, reason: from getter */
    public final String getUpdated() {
        return this.updated;
    }

    /* renamed from: component4, reason: from getter */
    public final String getSync() {
        return this.sync;
    }

    /* renamed from: component5, reason: from getter */
    public final a getVendors() {
        return this.vendors;
    }

    /* renamed from: component6, reason: from getter */
    public final a getPurposes() {
        return this.purposes;
    }

    /* renamed from: component7, reason: from getter */
    public final int getRegulationId() {
        return this.regulationId;
    }

    public final DidomiConsentToken copy(String userId, String created, String updated, String sync, a vendors, a purposes, int regulationId) {
        userId.getClass();
        created.getClass();
        updated.getClass();
        return new DidomiConsentToken(userId, created, updated, sync, vendors, purposes, regulationId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof DidomiConsentToken)) {
            return false;
        }
        DidomiConsentToken didomiConsentToken = (DidomiConsentToken) other;
        return p58.d(this.userId, didomiConsentToken.userId) && p58.d(this.created, didomiConsentToken.created) && p58.d(this.updated, didomiConsentToken.updated) && p58.d(this.sync, didomiConsentToken.sync) && p58.d(this.vendors, didomiConsentToken.vendors) && p58.d(this.purposes, didomiConsentToken.purposes) && this.regulationId == didomiConsentToken.regulationId;
    }

    public final String getCreated() {
        return this.created;
    }

    public final a getPurposes() {
        return this.purposes;
    }

    public final int getRegulationId() {
        return this.regulationId;
    }

    public final String getSync() {
        return this.sync;
    }

    public final String getUpdated() {
        return this.updated;
    }

    public final String getUserId() {
        return this.userId;
    }

    public final a getVendors() {
        return this.vendors;
    }

    public int hashCode() {
        int iG = ma.g(this.updated, ma.g(this.created, this.userId.hashCode() * 31, 31), 31);
        String str = this.sync;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        a aVar = this.vendors;
        int iHashCode2 = (iHashCode + (aVar == null ? 0 : aVar.hashCode())) * 31;
        a aVar2 = this.purposes;
        return ((iHashCode2 + (aVar2 != null ? aVar2.hashCode() : 0)) * 31) + this.regulationId;
    }

    public String toString() {
        String str = this.userId;
        String str2 = this.created;
        String str3 = this.updated;
        String str4 = this.sync;
        a aVar = this.vendors;
        a aVar2 = this.purposes;
        int i = this.regulationId;
        StringBuilder sbO = dr.o("DidomiConsentToken(userId=", str, ", created=", str2, ", updated=");
        co1.p(sbO, str3, ", sync=", str4, ", vendors=");
        sbO.append(aVar);
        sbO.append(", purposes=");
        sbO.append(aVar2);
        sbO.append(", regulationId=");
        return co1.b(i, ")", sbO);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u0011B\u001f\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0010\u0010\b\u001a\u00020\u0007HÖ\u0001¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u001a\u0010\u000f\u001a\u00020\u000e2\b\u0010\r\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u000f\u0010\u0010R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0012\u001a\u0004\b\u0016\u0010\u0014¨\u0006\u0017"}, d2 = {"Lio/didomi/sdk/consent/model/DidomiConsentToken$a;", "", "Lio/didomi/sdk/consent/model/DidomiConsentToken$a$a;", "optin", "optout", "<init>", "(Lio/didomi/sdk/consent/model/DidomiConsentToken$a$a;Lio/didomi/sdk/consent/model/DidomiConsentToken$a$a;)V", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Lio/didomi/sdk/consent/model/DidomiConsentToken$a$a;", "getOptin", "()Lio/didomi/sdk/consent/model/DidomiConsentToken$a$a;", "b", "getOptout", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class a {

        /* renamed from: a, reason: from kotlin metadata */
        @ydf("optin")
        private final C0007a optin;

        /* renamed from: b, reason: from kotlin metadata */
        @ydf("optout")
        private final C0007a optout;

        public /* synthetic */ a(C0007a c0007a, C0007a c0007a2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : c0007a, (i & 2) != 0 ? null : c0007a2);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof a)) {
                return false;
            }
            a aVar = (a) other;
            return p58.d(this.optin, aVar.optin) && p58.d(this.optout, aVar.optout);
        }

        public int hashCode() {
            C0007a c0007a = this.optin;
            int iHashCode = (c0007a == null ? 0 : c0007a.hashCode()) * 31;
            C0007a c0007a2 = this.optout;
            return iHashCode + (c0007a2 != null ? c0007a2.hashCode() : 0);
        }

        public String toString() {
            return "Status(optin=" + this.optin + ", optout=" + this.optout + ")";
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\"\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001B'\u0012\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\bHÖ\u0001¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0003HÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u001a\u0010\u000f\u001a\u00020\u000e2\b\u0010\r\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u000f\u0010\u0010R \u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R \u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0012\u001a\u0004\b\u0016\u0010\u0014¨\u0006\u0017"}, d2 = {"Lio/didomi/sdk/consent/model/DidomiConsentToken$a$a;", "", "", "", "enabled", "disabled", "<init>", "(Ljava/util/Set;Ljava/util/Set;)V", "", "toString", "()Ljava/lang/String;", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/util/Set;", "getEnabled", "()Ljava/util/Set;", "b", "getDisabled", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
        /* renamed from: io.didomi.sdk.consent.model.DidomiConsentToken$a$a, reason: collision with other inner class name */
        public static final /* data */ class C0007a {

            /* renamed from: a, reason: from kotlin metadata */
            @ydf("enabled")
            private final Set<Integer> enabled;

            /* renamed from: b, reason: from kotlin metadata */
            @ydf("disabled")
            private final Set<Integer> disabled;

            /* JADX WARN: Illegal instructions before constructor call */
            public /* synthetic */ C0007a(Set set, Set set2, int i, DefaultConstructorMarker defaultConstructorMarker) {
                int i2 = i & 1;
                ns5 ns5Var = ns5.a;
                this(i2 != 0 ? ns5Var : set, (i & 2) != 0 ? ns5Var : set2);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof C0007a)) {
                    return false;
                }
                C0007a c0007a = (C0007a) other;
                return p58.d(this.enabled, c0007a.enabled) && p58.d(this.disabled, c0007a.disabled);
            }

            public int hashCode() {
                return this.disabled.hashCode() + (this.enabled.hashCode() * 31);
            }

            public String toString() {
                return "Ids(enabled=" + this.enabled + ", disabled=" + this.disabled + ")";
            }

            public C0007a(Set set, Set set2) {
                set.getClass();
                set2.getClass();
                this.enabled = set;
                this.disabled = set2;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public C0007a() {
                this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
            }
        }

        public a(C0007a c0007a, C0007a c0007a2) {
            this.optin = c0007a;
            this.optout = c0007a2;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public a() {
            this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
        }
    }

    public DidomiConsentToken(String str, String str2, String str3, String str4, a aVar, a aVar2, int i) {
        co1.n(str, str2, str3);
        this.userId = str;
        this.created = str2;
        this.updated = str3;
        this.sync = str4;
        this.vendors = aVar;
        this.purposes = aVar2;
        this.regulationId = i;
    }
}
