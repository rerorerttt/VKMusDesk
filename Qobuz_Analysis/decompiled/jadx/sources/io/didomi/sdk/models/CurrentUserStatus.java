package io.didomi.sdk.models;

import defpackage.co1;
import defpackage.dr;
import defpackage.hs5;
import defpackage.lii;
import defpackage.m5;
import defpackage.ma;
import defpackage.p58;
import defpackage.rz4;
import defpackage.ydf;
import io.didomi.sdk.Didomi;
import io.didomi.sdk.Regulation;
import io.didomi.sdk.j1;
import java.util.Date;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u001b\b\u0087\b\u0018\u00002\u00020\u0001:\u0002BCB3\b\u0016\u0012\u0014\b\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0014\b\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0003¢\u0006\u0002\u0010\bB\u0083\u0001\b\u0017\u0012\u0014\b\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0014\b\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0003\u0012\b\b\u0002\u0010\t\u001a\u00020\u0004\u0012\b\b\u0002\u0010\n\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u000b\u001a\u00020\u0004\u0012\b\b\u0002\u0010\f\u001a\u00020\u0004\u0012\b\b\u0002\u0010\r\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u000e\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u0004¢\u0006\u0002\u0010\u0011B\u0083\u0001\b\u0000\u0012\b\b\u0002\u0010\t\u001a\u00020\u0004\u0012\b\b\u0002\u0010\n\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u000b\u001a\u00020\u0004\u0012\b\b\u0002\u0010\f\u001a\u00020\u0004\u0012\b\b\u0002\u0010\r\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u000e\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u0013\u0012\u0014\b\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0014\b\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0003¢\u0006\u0002\u0010\u0014J\t\u00102\u001a\u00020\u0004HÆ\u0003J\u0015\u00103\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0003HÆ\u0003J\t\u00104\u001a\u00020\u0004HÆ\u0003J\t\u00105\u001a\u00020\u0004HÆ\u0003J\t\u00106\u001a\u00020\u0004HÆ\u0003J\t\u00107\u001a\u00020\u0004HÆ\u0003J\t\u00108\u001a\u00020\u0004HÆ\u0003J\t\u00109\u001a\u00020\u0004HÆ\u0003J\t\u0010:\u001a\u00020\u0013HÆ\u0003J\u0015\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003HÆ\u0003J\u0085\u0001\u0010<\u001a\u00020\u00002\b\b\u0002\u0010\t\u001a\u00020\u00042\b\b\u0002\u0010\n\u001a\u00020\u00042\b\b\u0002\u0010\u000b\u001a\u00020\u00042\b\b\u0002\u0010\f\u001a\u00020\u00042\b\b\u0002\u0010\r\u001a\u00020\u00042\b\b\u0002\u0010\u000e\u001a\u00020\u00042\b\b\u0002\u0010\u0010\u001a\u00020\u00042\b\b\u0002\u0010\u0012\u001a\u00020\u00132\u0014\b\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u0014\b\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0003HÆ\u0001J\u0013\u0010=\u001a\u00020)2\b\u0010>\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010?\u001a\u00020\u001bHÖ\u0001J\u0006\u0010@\u001a\u00020)J\t\u0010A\u001a\u00020\u0004HÖ\u0001R\u0016\u0010\r\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0016\u0010\f\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0016R\u0016\u0010\n\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0016R\u0016\u0010\u000e\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0016R\u001a\u0010\u001a\u001a\u00020\u001bX\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001fR\u0016\u0010\u0010\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b \u0010\u0016R\"\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R\u0011\u0010\u0012\u001a\u00020\u0013¢\u0006\b\n\u0000\u001a\u0004\b#\u0010$R\u001c\u0010\u000f\u001a\u00020\u00048\u0000X\u0081\u0004¢\u0006\u000e\n\u0000\u0012\u0004\b%\u0010&\u001a\u0004\b'\u0010\u0016R\u001e\u0010(\u001a\u0004\u0018\u00010)X\u0080\u000e¢\u0006\u0010\n\u0002\u0010.\u001a\u0004\b*\u0010+\"\u0004\b,\u0010-R\u0016\u0010\u000b\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b/\u0010\u0016R\u0016\u0010\t\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b0\u0010\u0016R\"\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b1\u0010\"¨\u0006D"}, d2 = {"Lio/didomi/sdk/models/CurrentUserStatus;", "", "purposes", "", "", "Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;", Didomi.VIEW_VENDORS, "Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;", "(Ljava/util/Map;Ljava/util/Map;)V", "userId", "created", "updated", "consentString", "additionalConsent", "didomiDcs", "regulationString", "gppString", "(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "regulation", "Lio/didomi/sdk/Regulation;", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/Regulation;Ljava/util/Map;Ljava/util/Map;)V", "getAdditionalConsent", "()Ljava/lang/String;", "getConsentString", "getCreated", "getDidomiDcs", "expirationInDays", "", "getExpirationInDays$android_release", "()I", "setExpirationInDays$android_release", "(I)V", "getGppString", "getPurposes", "()Ljava/util/Map;", "getRegulation", "()Lio/didomi/sdk/Regulation;", "getRegulationString$android_release$annotations", "()V", "getRegulationString$android_release", "shouldBeCollected", "", "getShouldBeCollected$android_release", "()Ljava/lang/Boolean;", "setShouldBeCollected$android_release", "(Ljava/lang/Boolean;)V", "Ljava/lang/Boolean;", "getUpdated", "getUserId", "getVendors", "component1", "component10", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "copy", "equals", "other", "hashCode", "shouldUserStatusBeCollected", "toString", "PurposeStatus", "VendorStatus", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class CurrentUserStatus {

    @ydf("addtl_consent")
    private final String additionalConsent;

    @ydf("consent_string")
    private final String consentString;

    @ydf("created")
    private final String created;

    @ydf("didomi_dcs")
    private final String didomiDcs;
    private transient int expirationInDays;

    @ydf("gpp_string")
    private final String gppString;

    @ydf("purposes")
    private final Map<String, PurposeStatus> purposes;
    private final transient Regulation regulation;

    @ydf("regulation")
    private final String regulationString;
    private transient Boolean shouldBeCollected;

    @ydf("updated")
    private final String updated;

    @ydf("user_id")
    private final String userId;

    @ydf(Didomi.VIEW_VENDORS)
    private final Map<String, VendorStatus> vendors;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ CurrentUserStatus(Map map, Map map2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, DefaultConstructorMarker defaultConstructorMarker) {
        int i2 = i & 1;
        hs5 hs5Var = hs5.a;
        this((Map<String, PurposeStatus>) (i2 != 0 ? hs5Var : map), (Map<String, VendorStatus>) ((i & 2) != 0 ? hs5Var : map2), (i & 4) != 0 ? "" : str, (i & 8) != 0 ? "" : str2, (i & 16) != 0 ? "" : str3, (i & 32) != 0 ? "" : str4, (i & 64) != 0 ? "" : str5, (i & 128) != 0 ? "" : str6, (i & 256) != 0 ? Regulation.GDPR.getValue() : str7, (i & 512) != 0 ? "" : str8);
    }

    public static /* synthetic */ CurrentUserStatus copy$default(CurrentUserStatus currentUserStatus, String str, String str2, String str3, String str4, String str5, String str6, String str7, Regulation regulation, Map map, Map map2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = currentUserStatus.userId;
        }
        if ((i & 2) != 0) {
            str2 = currentUserStatus.created;
        }
        if ((i & 4) != 0) {
            str3 = currentUserStatus.updated;
        }
        if ((i & 8) != 0) {
            str4 = currentUserStatus.consentString;
        }
        if ((i & 16) != 0) {
            str5 = currentUserStatus.additionalConsent;
        }
        if ((i & 32) != 0) {
            str6 = currentUserStatus.didomiDcs;
        }
        if ((i & 64) != 0) {
            str7 = currentUserStatus.gppString;
        }
        if ((i & 128) != 0) {
            regulation = currentUserStatus.regulation;
        }
        if ((i & 256) != 0) {
            map = currentUserStatus.purposes;
        }
        if ((i & 512) != 0) {
            map2 = currentUserStatus.vendors;
        }
        Map map3 = map;
        Map map4 = map2;
        String str8 = str7;
        Regulation regulation2 = regulation;
        String str9 = str5;
        String str10 = str6;
        return currentUserStatus.copy(str, str2, str3, str4, str9, str10, str8, regulation2, map3, map4);
    }

    /* renamed from: component1, reason: from getter */
    public final String getUserId() {
        return this.userId;
    }

    public final Map<String, VendorStatus> component10() {
        return this.vendors;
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
    public final String getConsentString() {
        return this.consentString;
    }

    /* renamed from: component5, reason: from getter */
    public final String getAdditionalConsent() {
        return this.additionalConsent;
    }

    /* renamed from: component6, reason: from getter */
    public final String getDidomiDcs() {
        return this.didomiDcs;
    }

    /* renamed from: component7, reason: from getter */
    public final String getGppString() {
        return this.gppString;
    }

    /* renamed from: component8, reason: from getter */
    public final Regulation getRegulation() {
        return this.regulation;
    }

    public final Map<String, PurposeStatus> component9() {
        return this.purposes;
    }

    public final CurrentUserStatus copy(String userId, String created, String updated, String consentString, String additionalConsent, String didomiDcs, String gppString, Regulation regulation, Map<String, PurposeStatus> purposes, Map<String, VendorStatus> vendors) {
        ma.o(userId, created, updated, consentString, additionalConsent);
        didomiDcs.getClass();
        gppString.getClass();
        regulation.getClass();
        purposes.getClass();
        vendors.getClass();
        return new CurrentUserStatus(userId, created, updated, consentString, additionalConsent, didomiDcs, gppString, regulation, purposes, vendors);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CurrentUserStatus)) {
            return false;
        }
        CurrentUserStatus currentUserStatus = (CurrentUserStatus) other;
        return p58.d(this.userId, currentUserStatus.userId) && p58.d(this.created, currentUserStatus.created) && p58.d(this.updated, currentUserStatus.updated) && p58.d(this.consentString, currentUserStatus.consentString) && p58.d(this.additionalConsent, currentUserStatus.additionalConsent) && p58.d(this.didomiDcs, currentUserStatus.didomiDcs) && p58.d(this.gppString, currentUserStatus.gppString) && this.regulation == currentUserStatus.regulation && p58.d(this.purposes, currentUserStatus.purposes) && p58.d(this.vendors, currentUserStatus.vendors);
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

    /* renamed from: getExpirationInDays$android_release, reason: from getter */
    public final int getExpirationInDays() {
        return this.expirationInDays;
    }

    public final String getGppString() {
        return this.gppString;
    }

    public final Map<String, PurposeStatus> getPurposes() {
        return this.purposes;
    }

    public final Regulation getRegulation() {
        return this.regulation;
    }

    /* renamed from: getRegulationString$android_release, reason: from getter */
    public final String getRegulationString() {
        return this.regulationString;
    }

    /* renamed from: getShouldBeCollected$android_release, reason: from getter */
    public final Boolean getShouldBeCollected() {
        return this.shouldBeCollected;
    }

    public final String getUpdated() {
        return this.updated;
    }

    public final String getUserId() {
        return this.userId;
    }

    public final Map<String, VendorStatus> getVendors() {
        return this.vendors;
    }

    public int hashCode() {
        return this.vendors.hashCode() + m5.m((this.regulation.hashCode() + ma.g(this.gppString, ma.g(this.didomiDcs, ma.g(this.additionalConsent, ma.g(this.consentString, ma.g(this.updated, ma.g(this.created, this.userId.hashCode() * 31, 31), 31), 31), 31), 31), 31)) * 31, this.purposes, 31);
    }

    public final void setExpirationInDays$android_release(int i) {
        this.expirationInDays = i;
    }

    public final void setShouldBeCollected$android_release(Boolean bool) {
        this.shouldBeCollected = bool;
    }

    public final boolean shouldUserStatusBeCollected() {
        j1 j1Var;
        Date dateA;
        Boolean bool = this.shouldBeCollected;
        if (bool == null) {
            lii.j("`CurrentUserStatus.shouldUserStatusBeCollected()` is only available from objects created from the SDK");
            return false;
        }
        if (this.regulation == Regulation.NONE) {
            return false;
        }
        return bool.equals(Boolean.TRUE) || this.expirationInDays == 0 || (dateA = (j1Var = j1.a).a(this.updated)) == null || j1Var.a(dateA) >= this.expirationInDays;
    }

    public String toString() {
        String str = this.userId;
        String str2 = this.created;
        String str3 = this.updated;
        String str4 = this.consentString;
        String str5 = this.additionalConsent;
        String str6 = this.didomiDcs;
        String str7 = this.gppString;
        Regulation regulation = this.regulation;
        Map<String, PurposeStatus> map = this.purposes;
        Map<String, VendorStatus> map2 = this.vendors;
        StringBuilder sbO = dr.o("CurrentUserStatus(userId=", str, ", created=", str2, ", updated=");
        co1.p(sbO, str3, ", consentString=", str4, ", additionalConsent=");
        co1.p(sbO, str5, ", didomiDcs=", str6, ", gppString=");
        sbO.append(str7);
        sbO.append(", regulation=");
        sbO.append(regulation);
        sbO.append(", purposes=");
        sbO.append(map);
        sbO.append(", vendors=");
        sbO.append(map2);
        sbO.append(")");
        return sbO.toString();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\r\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005¢\u0006\u0002\u0010\u0006J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00052\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0003HÖ\u0001R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0015"}, d2 = {"Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;", "", "id", "", "enabled", "", "(Ljava/lang/String;Z)V", "getEnabled", "()Z", "setEnabled", "(Z)V", "getId", "()Ljava/lang/String;", "component1", "component2", "copy", "equals", "other", "hashCode", "", "toString", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class PurposeStatus {
        private boolean enabled;
        private final String id;

        public PurposeStatus(String str, boolean z) {
            str.getClass();
            this.id = str;
            this.enabled = z;
        }

        public static /* synthetic */ PurposeStatus copy$default(PurposeStatus purposeStatus, String str, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                str = purposeStatus.id;
            }
            if ((i & 2) != 0) {
                z = purposeStatus.enabled;
            }
            return purposeStatus.copy(str, z);
        }

        /* renamed from: component1, reason: from getter */
        public final String getId() {
            return this.id;
        }

        /* renamed from: component2, reason: from getter */
        public final boolean getEnabled() {
            return this.enabled;
        }

        public final PurposeStatus copy(String id, boolean enabled) {
            id.getClass();
            return new PurposeStatus(id, enabled);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof PurposeStatus)) {
                return false;
            }
            PurposeStatus purposeStatus = (PurposeStatus) other;
            return p58.d(this.id, purposeStatus.id) && this.enabled == purposeStatus.enabled;
        }

        public final boolean getEnabled() {
            return this.enabled;
        }

        public final String getId() {
            return this.id;
        }

        public int hashCode() {
            return (this.id.hashCode() * 31) + (this.enabled ? 1231 : 1237);
        }

        public final void setEnabled(boolean z) {
            this.enabled = z;
        }

        public String toString() {
            return "PurposeStatus(id=" + this.id + ", enabled=" + this.enabled + ")";
        }

        public /* synthetic */ PurposeStatus(String str, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i & 2) != 0 ? false : z);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\r\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005¢\u0006\u0002\u0010\u0006J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00052\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0003HÖ\u0001R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0015"}, d2 = {"Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;", "", "id", "", "enabled", "", "(Ljava/lang/String;Z)V", "getEnabled", "()Z", "setEnabled", "(Z)V", "getId", "()Ljava/lang/String;", "component1", "component2", "copy", "equals", "other", "hashCode", "", "toString", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class VendorStatus {
        private boolean enabled;
        private final String id;

        public VendorStatus(String str, boolean z) {
            str.getClass();
            this.id = str;
            this.enabled = z;
        }

        public static /* synthetic */ VendorStatus copy$default(VendorStatus vendorStatus, String str, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                str = vendorStatus.id;
            }
            if ((i & 2) != 0) {
                z = vendorStatus.enabled;
            }
            return vendorStatus.copy(str, z);
        }

        /* renamed from: component1, reason: from getter */
        public final String getId() {
            return this.id;
        }

        /* renamed from: component2, reason: from getter */
        public final boolean getEnabled() {
            return this.enabled;
        }

        public final VendorStatus copy(String id, boolean enabled) {
            id.getClass();
            return new VendorStatus(id, enabled);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof VendorStatus)) {
                return false;
            }
            VendorStatus vendorStatus = (VendorStatus) other;
            return p58.d(this.id, vendorStatus.id) && this.enabled == vendorStatus.enabled;
        }

        public final boolean getEnabled() {
            return this.enabled;
        }

        public final String getId() {
            return this.id;
        }

        public int hashCode() {
            return (this.id.hashCode() * 31) + (this.enabled ? 1231 : 1237);
        }

        public final void setEnabled(boolean z) {
            this.enabled = z;
        }

        public String toString() {
            return "VendorStatus(id=" + this.id + ", enabled=" + this.enabled + ")";
        }

        public /* synthetic */ VendorStatus(String str, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i & 2) != 0 ? false : z);
        }
    }

    public static /* synthetic */ void getRegulationString$android_release$annotations() {
    }

    /* JADX WARN: Illegal instructions before constructor call */
    @rz4
    public CurrentUserStatus(Map<String, PurposeStatus> map, Map<String, VendorStatus> map2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        map.getClass();
        map2.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        ma.o(str4, str5, str6, str7, str8);
        Regulation regulationA = Regulation.INSTANCE.a(str7);
        this(str, str2, str3, str4, str5, str6, str8, regulationA == null ? Regulation.GDPR : regulationA, map, map2);
    }

    public CurrentUserStatus() {
        this((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Regulation) null, (Map) null, (Map) null, 1023, (DefaultConstructorMarker) null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ CurrentUserStatus(String str, String str2, String str3, String str4, String str5, String str6, String str7, Regulation regulation, Map map, Map map2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        str = (i & 1) != 0 ? "" : str;
        str2 = (i & 2) != 0 ? "" : str2;
        str3 = (i & 4) != 0 ? "" : str3;
        str4 = (i & 8) != 0 ? "" : str4;
        str5 = (i & 16) != 0 ? "" : str5;
        str6 = (i & 32) != 0 ? "" : str6;
        str7 = (i & 64) != 0 ? "" : str7;
        regulation = (i & 128) != 0 ? Regulation.NONE : regulation;
        int i2 = i & 256;
        hs5 hs5Var = hs5.a;
        this(str, str2, str3, str4, str5, str6, str7, regulation, (Map<String, PurposeStatus>) (i2 != 0 ? hs5Var : map), (Map<String, VendorStatus>) ((i & 512) != 0 ? hs5Var : map2));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ CurrentUserStatus(Map map, Map map2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        int i2 = i & 1;
        hs5 hs5Var = hs5.a;
        this(i2 != 0 ? hs5Var : map, (i & 2) != 0 ? hs5Var : map2);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CurrentUserStatus(Map<String, PurposeStatus> map, Map<String, VendorStatus> map2) {
        this("", "", "", "", "", "", "", Regulation.NONE, map, map2);
        map.getClass();
        map2.getClass();
    }

    public CurrentUserStatus(String str, String str2, String str3, String str4, String str5, String str6, String str7, Regulation regulation, Map<String, PurposeStatus> map, Map<String, VendorStatus> map2) {
        ma.o(str, str2, str3, str4, str5);
        str6.getClass();
        str7.getClass();
        regulation.getClass();
        map.getClass();
        map2.getClass();
        this.userId = str;
        this.created = str2;
        this.updated = str3;
        this.consentString = str4;
        this.additionalConsent = str5;
        this.didomiDcs = str6;
        this.gppString = str7;
        this.regulation = regulation;
        this.purposes = map;
        this.vendors = map2;
        this.regulationString = regulation.getValue();
    }
}
