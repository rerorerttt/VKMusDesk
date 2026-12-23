package io.didomi.sdk.models;

import defpackage.co1;
import defpackage.dr;
import defpackage.ma;
import defpackage.ns5;
import defpackage.nyi;
import defpackage.p58;
import defpackage.ydf;
import io.didomi.sdk.Didomi;
import io.didomi.sdk.Regulation;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001:\u0003./0B_\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007\u0012\b\b\u0002\u0010\t\u001a\u00020\u0007\u0012\b\b\u0002\u0010\n\u001a\u00020\u0007\u0012\b\b\u0002\u0010\u000b\u001a\u00020\u0007\u0012\b\b\u0002\u0010\f\u001a\u00020\u0007\u0012\b\b\u0002\u0010\r\u001a\u00020\u0007¢\u0006\u0002\u0010\u000eJ\t\u0010\u001e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001f\u001a\u00020\u0005HÆ\u0003J\t\u0010 \u001a\u00020\u0007HÆ\u0003J\t\u0010!\u001a\u00020\u0007HÆ\u0003J\t\u0010\"\u001a\u00020\u0007HÆ\u0003J\t\u0010#\u001a\u00020\u0007HÆ\u0003J\t\u0010$\u001a\u00020\u0007HÆ\u0003J\t\u0010%\u001a\u00020\u0007HÆ\u0003J\t\u0010&\u001a\u00020\u0007HÂ\u0003Jc\u0010'\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\u00072\b\b\u0002\u0010\u000b\u001a\u00020\u00072\b\b\u0002\u0010\f\u001a\u00020\u00072\b\b\u0002\u0010\r\u001a\u00020\u0007HÆ\u0001J\u0013\u0010(\u001a\u00020)2\b\u0010*\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010+\u001a\u00020,HÖ\u0001J\t\u0010-\u001a\u00020\u0007HÖ\u0001R\u0016\u0010\u000b\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0016\u0010\n\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0010R\u0016\u0010\b\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0010R\u0016\u0010\f\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0010R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0017¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0010\u0010\r\u001a\u00020\u00078\u0002X\u0083\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0010R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0010R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001d¨\u00061"}, d2 = {"Lio/didomi/sdk/models/UserStatus;", "", "purposes", "Lio/didomi/sdk/models/UserStatus$Purposes;", Didomi.VIEW_VENDORS, "Lio/didomi/sdk/models/UserStatus$Vendors;", "userId", "", "created", "updated", "consentString", "additionalConsent", "didomiDcs", "regulationString", "(Lio/didomi/sdk/models/UserStatus$Purposes;Lio/didomi/sdk/models/UserStatus$Vendors;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getAdditionalConsent", "()Ljava/lang/String;", "getConsentString", "getCreated", "getDidomiDcs", "getPurposes", "()Lio/didomi/sdk/models/UserStatus$Purposes;", "regulation", "Lio/didomi/sdk/Regulation;", "getRegulation", "()Lio/didomi/sdk/Regulation;", "getUpdated", "getUserId", "getVendors", "()Lio/didomi/sdk/models/UserStatus$Vendors;", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "copy", "equals", "", "other", "hashCode", "", "toString", "Ids", "Purposes", "Vendors", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class UserStatus {

    @ydf("addtl_consent")
    private final String additionalConsent;

    @ydf("consent_string")
    private final String consentString;

    @ydf("created")
    private final String created;

    @ydf("didomi_dcs")
    private final String didomiDcs;

    @ydf("purposes")
    private final Purposes purposes;
    private final transient Regulation regulation;

    @ydf("regulation")
    private final String regulationString;

    @ydf("updated")
    private final String updated;

    @ydf("user_id")
    private final String userId;

    @ydf(Didomi.VIEW_VENDORS)
    private final Vendors vendors;

    public /* synthetic */ UserStatus(Purposes purposes, Vendors vendors, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new Purposes(null, null, null, null, 15, null) : purposes, (i & 2) != 0 ? new Vendors(null, null, null, null, null, 31, null) : vendors, (i & 4) != 0 ? "" : str, (i & 8) != 0 ? "" : str2, (i & 16) != 0 ? "" : str3, (i & 32) != 0 ? "" : str4, (i & 64) != 0 ? "" : str5, (i & 128) == 0 ? str6 : "", (i & 256) != 0 ? Regulation.GDPR.getValue() : str7);
    }

    /* renamed from: component9, reason: from getter */
    private final String getRegulationString() {
        return this.regulationString;
    }

    public static /* synthetic */ UserStatus copy$default(UserStatus userStatus, Purposes purposes, Vendors vendors, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, Object obj) {
        if ((i & 1) != 0) {
            purposes = userStatus.purposes;
        }
        if ((i & 2) != 0) {
            vendors = userStatus.vendors;
        }
        if ((i & 4) != 0) {
            str = userStatus.userId;
        }
        if ((i & 8) != 0) {
            str2 = userStatus.created;
        }
        if ((i & 16) != 0) {
            str3 = userStatus.updated;
        }
        if ((i & 32) != 0) {
            str4 = userStatus.consentString;
        }
        if ((i & 64) != 0) {
            str5 = userStatus.additionalConsent;
        }
        if ((i & 128) != 0) {
            str6 = userStatus.didomiDcs;
        }
        if ((i & 256) != 0) {
            str7 = userStatus.regulationString;
        }
        String str8 = str6;
        String str9 = str7;
        String str10 = str4;
        String str11 = str5;
        String str12 = str3;
        String str13 = str;
        return userStatus.copy(purposes, vendors, str13, str2, str12, str10, str11, str8, str9);
    }

    /* renamed from: component1, reason: from getter */
    public final Purposes getPurposes() {
        return this.purposes;
    }

    /* renamed from: component2, reason: from getter */
    public final Vendors getVendors() {
        return this.vendors;
    }

    /* renamed from: component3, reason: from getter */
    public final String getUserId() {
        return this.userId;
    }

    /* renamed from: component4, reason: from getter */
    public final String getCreated() {
        return this.created;
    }

    /* renamed from: component5, reason: from getter */
    public final String getUpdated() {
        return this.updated;
    }

    /* renamed from: component6, reason: from getter */
    public final String getConsentString() {
        return this.consentString;
    }

    /* renamed from: component7, reason: from getter */
    public final String getAdditionalConsent() {
        return this.additionalConsent;
    }

    /* renamed from: component8, reason: from getter */
    public final String getDidomiDcs() {
        return this.didomiDcs;
    }

    public final UserStatus copy(Purposes purposes, Vendors vendors, String userId, String created, String updated, String consentString, String additionalConsent, String didomiDcs, String regulationString) {
        purposes.getClass();
        vendors.getClass();
        userId.getClass();
        created.getClass();
        updated.getClass();
        consentString.getClass();
        additionalConsent.getClass();
        didomiDcs.getClass();
        regulationString.getClass();
        return new UserStatus(purposes, vendors, userId, created, updated, consentString, additionalConsent, didomiDcs, regulationString);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof UserStatus)) {
            return false;
        }
        UserStatus userStatus = (UserStatus) other;
        return p58.d(this.purposes, userStatus.purposes) && p58.d(this.vendors, userStatus.vendors) && p58.d(this.userId, userStatus.userId) && p58.d(this.created, userStatus.created) && p58.d(this.updated, userStatus.updated) && p58.d(this.consentString, userStatus.consentString) && p58.d(this.additionalConsent, userStatus.additionalConsent) && p58.d(this.didomiDcs, userStatus.didomiDcs) && p58.d(this.regulationString, userStatus.regulationString);
    }

    public final String getAdditionalConsent() {
        return this.additionalConsent;
    }

    public final String getConsentString() {
        return this.consentString;
    }

    public final String getCreated() {
        return this.created;
    }

    public final String getDidomiDcs() {
        return this.didomiDcs;
    }

    public final Purposes getPurposes() {
        return this.purposes;
    }

    public final Regulation getRegulation() {
        return this.regulation;
    }

    public final String getUpdated() {
        return this.updated;
    }

    public final String getUserId() {
        return this.userId;
    }

    public final Vendors getVendors() {
        return this.vendors;
    }

    public int hashCode() {
        return this.regulationString.hashCode() + ma.g(this.didomiDcs, ma.g(this.additionalConsent, ma.g(this.consentString, ma.g(this.updated, ma.g(this.created, ma.g(this.userId, (this.vendors.hashCode() + (this.purposes.hashCode() * 31)) * 31, 31), 31), 31), 31), 31), 31);
    }

    public String toString() {
        Purposes purposes = this.purposes;
        Vendors vendors = this.vendors;
        String str = this.userId;
        String str2 = this.created;
        String str3 = this.updated;
        String str4 = this.consentString;
        String str5 = this.additionalConsent;
        String str6 = this.didomiDcs;
        String str7 = this.regulationString;
        StringBuilder sb = new StringBuilder("UserStatus(purposes=");
        sb.append(purposes);
        sb.append(", vendors=");
        sb.append(vendors);
        sb.append(", userId=");
        co1.p(sb, str, ", created=", str2, ", updated=");
        co1.p(sb, str3, ", consentString=", str4, ", additionalConsent=");
        co1.p(sb, str5, ", didomiDcs=", str6, ", regulationString=");
        return dr.l(sb, str7, ")");
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B%\u0012\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0002\u0010\u0006J\u000f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u000f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J)\u0010\f\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0001J\u0013\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001J\t\u0010\u0012\u001a\u00020\u0004HÖ\u0001R\u001c\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u001c\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u0013"}, d2 = {"Lio/didomi/sdk/models/UserStatus$Ids;", "", "disabled", "", "", "enabled", "(Ljava/util/Set;Ljava/util/Set;)V", "getDisabled", "()Ljava/util/Set;", "getEnabled", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class Ids {

        @ydf("disabled")
        private final Set<String> disabled;

        @ydf("enabled")
        private final Set<String> enabled;

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ Ids(Set set, Set set2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            int i2 = i & 1;
            ns5 ns5Var = ns5.a;
            this(i2 != 0 ? ns5Var : set, (i & 2) != 0 ? ns5Var : set2);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Ids copy$default(Ids ids, Set set, Set set2, int i, Object obj) {
            if ((i & 1) != 0) {
                set = ids.disabled;
            }
            if ((i & 2) != 0) {
                set2 = ids.enabled;
            }
            return ids.copy(set, set2);
        }

        public final Set<String> component1() {
            return this.disabled;
        }

        public final Set<String> component2() {
            return this.enabled;
        }

        public final Ids copy(Set<String> disabled, Set<String> enabled) {
            disabled.getClass();
            enabled.getClass();
            return new Ids(disabled, enabled);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Ids)) {
                return false;
            }
            Ids ids = (Ids) other;
            return p58.d(this.disabled, ids.disabled) && p58.d(this.enabled, ids.enabled);
        }

        public final Set<String> getDisabled() {
            return this.disabled;
        }

        public final Set<String> getEnabled() {
            return this.enabled;
        }

        public int hashCode() {
            return this.enabled.hashCode() + (this.disabled.hashCode() * 31);
        }

        public String toString() {
            return "Ids(disabled=" + this.disabled + ", enabled=" + this.enabled + ")";
        }

        public Ids(Set<String> set, Set<String> set2) {
            set.getClass();
            set2.getClass();
            this.disabled = set;
            this.enabled = set2;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Ids() {
            this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B3\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\u0002\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\b0\u0007HÆ\u0003J7\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007HÆ\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0018\u001a\u00020\u0019HÖ\u0001J\t\u0010\u001a\u001a\u00020\bHÖ\u0001R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00078\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000bR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000b¨\u0006\u001b"}, d2 = {"Lio/didomi/sdk/models/UserStatus$Purposes;", "", "global", "Lio/didomi/sdk/models/UserStatus$Ids;", "consent", "legitimateInterest", "essential", "", "", "(Lio/didomi/sdk/models/UserStatus$Ids;Lio/didomi/sdk/models/UserStatus$Ids;Lio/didomi/sdk/models/UserStatus$Ids;Ljava/util/Set;)V", "getConsent", "()Lio/didomi/sdk/models/UserStatus$Ids;", "getEssential", "()Ljava/util/Set;", "getGlobal", "getLegitimateInterest", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "", "toString", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class Purposes {

        @ydf("consent")
        private final Ids consent;

        @ydf("essential")
        private final Set<String> essential;

        @ydf("global")
        private final Ids global;

        @ydf("legitimate_interest")
        private final Ids legitimateInterest;

        /* JADX WARN: Illegal instructions before constructor call */
        /* JADX WARN: Multi-variable type inference failed */
        public /* synthetic */ Purposes(Ids ids, Ids ids2, Ids ids3, Set set, int i, DefaultConstructorMarker defaultConstructorMarker) {
            int i2 = i & 1;
            int i3 = 2;
            ns5 ns5Var = ns5.a;
            this(i2 != 0 ? new Ids(ns5Var, null, i3, 0 == true ? 1 : 0) : ids, (i & 2) != 0 ? new Ids(ns5Var, 0 == true ? 1 : 0, i3, 0 == true ? 1 : 0) : ids2, (i & 4) != 0 ? new Ids(ns5Var, 0 == true ? 1 : 0, i3, 0 == true ? 1 : 0) : ids3, (i & 8) != 0 ? ns5Var : set);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Purposes copy$default(Purposes purposes, Ids ids, Ids ids2, Ids ids3, Set set, int i, Object obj) {
            if ((i & 1) != 0) {
                ids = purposes.global;
            }
            if ((i & 2) != 0) {
                ids2 = purposes.consent;
            }
            if ((i & 4) != 0) {
                ids3 = purposes.legitimateInterest;
            }
            if ((i & 8) != 0) {
                set = purposes.essential;
            }
            return purposes.copy(ids, ids2, ids3, set);
        }

        /* renamed from: component1, reason: from getter */
        public final Ids getGlobal() {
            return this.global;
        }

        /* renamed from: component2, reason: from getter */
        public final Ids getConsent() {
            return this.consent;
        }

        /* renamed from: component3, reason: from getter */
        public final Ids getLegitimateInterest() {
            return this.legitimateInterest;
        }

        public final Set<String> component4() {
            return this.essential;
        }

        public final Purposes copy(Ids global, Ids consent, Ids legitimateInterest, Set<String> essential) {
            global.getClass();
            consent.getClass();
            legitimateInterest.getClass();
            essential.getClass();
            return new Purposes(global, consent, legitimateInterest, essential);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Purposes)) {
                return false;
            }
            Purposes purposes = (Purposes) other;
            return p58.d(this.global, purposes.global) && p58.d(this.consent, purposes.consent) && p58.d(this.legitimateInterest, purposes.legitimateInterest) && p58.d(this.essential, purposes.essential);
        }

        public final Ids getConsent() {
            return this.consent;
        }

        public final Set<String> getEssential() {
            return this.essential;
        }

        public final Ids getGlobal() {
            return this.global;
        }

        public final Ids getLegitimateInterest() {
            return this.legitimateInterest;
        }

        public int hashCode() {
            return this.essential.hashCode() + ((this.legitimateInterest.hashCode() + ((this.consent.hashCode() + (this.global.hashCode() * 31)) * 31)) * 31);
        }

        public String toString() {
            return "Purposes(global=" + this.global + ", consent=" + this.consent + ", legitimateInterest=" + this.legitimateInterest + ", essential=" + this.essential + ")";
        }

        public Purposes(Ids ids, Ids ids2, Ids ids3, Set<String> set) {
            ids.getClass();
            ids2.getClass();
            ids3.getClass();
            set.getClass();
            this.global = ids;
            this.consent = ids2;
            this.legitimateInterest = ids3;
            this.essential = set;
        }

        public Purposes() {
            this(null, null, null, null, 15, null);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B7\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0003¢\u0006\u0002\u0010\bJ\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J;\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0018\u001a\u00020\u0019HÖ\u0001J\t\u0010\u001a\u001a\u00020\u001bHÖ\u0001R\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\nR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\nR\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\n¨\u0006\u001c"}, d2 = {"Lio/didomi/sdk/models/UserStatus$Vendors;", "", "global", "Lio/didomi/sdk/models/UserStatus$Ids;", "globalConsent", "globalLegitimateInterest", "consent", "legitimateInterest", "(Lio/didomi/sdk/models/UserStatus$Ids;Lio/didomi/sdk/models/UserStatus$Ids;Lio/didomi/sdk/models/UserStatus$Ids;Lio/didomi/sdk/models/UserStatus$Ids;Lio/didomi/sdk/models/UserStatus$Ids;)V", "getConsent", "()Lio/didomi/sdk/models/UserStatus$Ids;", "getGlobal", "getGlobalConsent", "getGlobalLegitimateInterest", "getLegitimateInterest", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "", "other", "hashCode", "", "toString", "", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class Vendors {

        @ydf("consent")
        private final Ids consent;

        @ydf("global")
        private final Ids global;

        @ydf("global_consent")
        private final Ids globalConsent;

        @ydf("global_li")
        private final Ids globalLegitimateInterest;

        @ydf("legitimate_interest")
        private final Ids legitimateInterest;

        /* JADX WARN: Illegal instructions before constructor call */
        /* JADX WARN: Multi-variable type inference failed */
        public /* synthetic */ Vendors(Ids ids, Ids ids2, Ids ids3, Ids ids4, Ids ids5, int i, DefaultConstructorMarker defaultConstructorMarker) {
            int i2 = 3;
            this((i & 1) != 0 ? new Ids(null, 0 == true ? 1 : 0, i2, 0 == true ? 1 : 0) : ids, (i & 2) != 0 ? new Ids(0 == true ? 1 : 0, 0 == true ? 1 : 0, i2, 0 == true ? 1 : 0) : ids2, (i & 4) != 0 ? new Ids(0 == true ? 1 : 0, 0 == true ? 1 : 0, i2, 0 == true ? 1 : 0) : ids3, (i & 8) != 0 ? new Ids(0 == true ? 1 : 0, 0 == true ? 1 : 0, i2, 0 == true ? 1 : 0) : ids4, (i & 16) != 0 ? new Ids(0 == true ? 1 : 0, 0 == true ? 1 : 0, i2, 0 == true ? 1 : 0) : ids5);
        }

        public static /* synthetic */ Vendors copy$default(Vendors vendors, Ids ids, Ids ids2, Ids ids3, Ids ids4, Ids ids5, int i, Object obj) {
            if ((i & 1) != 0) {
                ids = vendors.global;
            }
            if ((i & 2) != 0) {
                ids2 = vendors.globalConsent;
            }
            if ((i & 4) != 0) {
                ids3 = vendors.globalLegitimateInterest;
            }
            if ((i & 8) != 0) {
                ids4 = vendors.consent;
            }
            if ((i & 16) != 0) {
                ids5 = vendors.legitimateInterest;
            }
            Ids ids6 = ids5;
            Ids ids7 = ids3;
            return vendors.copy(ids, ids2, ids7, ids4, ids6);
        }

        /* renamed from: component1, reason: from getter */
        public final Ids getGlobal() {
            return this.global;
        }

        /* renamed from: component2, reason: from getter */
        public final Ids getGlobalConsent() {
            return this.globalConsent;
        }

        /* renamed from: component3, reason: from getter */
        public final Ids getGlobalLegitimateInterest() {
            return this.globalLegitimateInterest;
        }

        /* renamed from: component4, reason: from getter */
        public final Ids getConsent() {
            return this.consent;
        }

        /* renamed from: component5, reason: from getter */
        public final Ids getLegitimateInterest() {
            return this.legitimateInterest;
        }

        public final Vendors copy(Ids global, Ids globalConsent, Ids globalLegitimateInterest, Ids consent, Ids legitimateInterest) {
            global.getClass();
            globalConsent.getClass();
            globalLegitimateInterest.getClass();
            consent.getClass();
            legitimateInterest.getClass();
            return new Vendors(global, globalConsent, globalLegitimateInterest, consent, legitimateInterest);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Vendors)) {
                return false;
            }
            Vendors vendors = (Vendors) other;
            return p58.d(this.global, vendors.global) && p58.d(this.globalConsent, vendors.globalConsent) && p58.d(this.globalLegitimateInterest, vendors.globalLegitimateInterest) && p58.d(this.consent, vendors.consent) && p58.d(this.legitimateInterest, vendors.legitimateInterest);
        }

        public final Ids getConsent() {
            return this.consent;
        }

        public final Ids getGlobal() {
            return this.global;
        }

        public final Ids getGlobalConsent() {
            return this.globalConsent;
        }

        public final Ids getGlobalLegitimateInterest() {
            return this.globalLegitimateInterest;
        }

        public final Ids getLegitimateInterest() {
            return this.legitimateInterest;
        }

        public int hashCode() {
            return this.legitimateInterest.hashCode() + ((this.consent.hashCode() + ((this.globalLegitimateInterest.hashCode() + ((this.globalConsent.hashCode() + (this.global.hashCode() * 31)) * 31)) * 31)) * 31);
        }

        public String toString() {
            return "Vendors(global=" + this.global + ", globalConsent=" + this.globalConsent + ", globalLegitimateInterest=" + this.globalLegitimateInterest + ", consent=" + this.consent + ", legitimateInterest=" + this.legitimateInterest + ")";
        }

        public Vendors(Ids ids, Ids ids2, Ids ids3, Ids ids4, Ids ids5) {
            ids.getClass();
            ids2.getClass();
            ids3.getClass();
            ids4.getClass();
            ids5.getClass();
            this.global = ids;
            this.globalConsent = ids2;
            this.globalLegitimateInterest = ids3;
            this.consent = ids4;
            this.legitimateInterest = ids5;
        }

        public Vendors() {
            this(null, null, null, null, null, 31, null);
        }
    }

    public UserStatus() {
        this(null, null, null, null, null, null, null, null, null, 511, null);
    }

    public UserStatus(Purposes purposes, Vendors vendors, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        purposes.getClass();
        vendors.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        nyi.C(str4, str5, str6, str7);
        this.purposes = purposes;
        this.vendors = vendors;
        this.userId = str;
        this.created = str2;
        this.updated = str3;
        this.consentString = str4;
        this.additionalConsent = str5;
        this.didomiDcs = str6;
        this.regulationString = str7;
        this.regulation = Regulation.INSTANCE.a(str7);
    }
}
