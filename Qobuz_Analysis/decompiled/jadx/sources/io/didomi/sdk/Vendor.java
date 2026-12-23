package io.didomi.sdk;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.dr;
import defpackage.gs5;
import defpackage.np0;
import defpackage.p58;
import defpackage.qt8;
import defpackage.rz4;
import defpackage.ydf;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b$\n\u0002\u0010\b\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001:\u00029:B\u00ad\u0001\b\u0007\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\t\u0012\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00030\t\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00030\t\u0012\u000e\b\u0002\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00030\t\u0012\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00030\t\u0012\u000e\b\u0002\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00030\t\u0012\u0010\b\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\t\u0012\u0006\u0010\u0011\u001a\u00020\u0012¢\u0006\u0002\u0010\u0013J\t\u0010'\u001a\u00020\u0003HÆ\u0003J\u000f\u0010(\u001a\b\u0012\u0004\u0012\u00020\u00030\tHÆ\u0003J\u0011\u0010)\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\tHÆ\u0003J\t\u0010*\u001a\u00020\u0012HÆ\u0003J\t\u0010+\u001a\u00020\u0003HÆ\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0006HÆ\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000f\u0010.\u001a\b\u0012\u0004\u0012\u00020\u00030\tHÆ\u0003J\u000f\u0010/\u001a\b\u0012\u0004\u0012\u00020\u00030\tHÆ\u0003J\u000f\u00100\u001a\b\u0012\u0004\u0012\u00020\u00030\tHÆ\u0003J\u000f\u00101\u001a\b\u0012\u0004\u0012\u00020\u00030\tHÆ\u0003J\u000f\u00102\u001a\b\u0012\u0004\u0012\u00020\u00030\tHÆ\u0003J±\u0001\u00103\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\t2\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00030\t2\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00030\t2\u000e\b\u0002\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00030\t2\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00030\t2\u000e\b\u0002\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00030\t2\u0010\b\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\t2\b\b\u0002\u0010\u0011\u001a\u00020\u0012HÆ\u0001J\u0013\u00104\u001a\u00020\u00122\b\u00105\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u00106\u001a\u000207HÖ\u0001J\t\u00108\u001a\u00020\u0003HÖ\u0001R\u001c\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00030\t8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u001c\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00030\t8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0015R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0016\u0010\u0011\u001a\u00020\u00128\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0019R\u001c\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00030\t8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0015R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0018R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u0018R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u00038FX\u0087\u0004¢\u0006\f\u0012\u0004\b \u0010!\u001a\u0004\b\"\u0010\u0018R\u001c\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\t8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\u0015R\u001c\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00030\t8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b$\u0010\u0015R\u001c\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00030\t8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b%\u0010\u0015R\u001e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b&\u0010\u0015¨\u0006;"}, d2 = {"Lio/didomi/sdk/Vendor;", "", "id", "", SessionParameter.USER_NAME, "namespaces", "Lio/didomi/sdk/Vendor$Namespaces;", "policyUrl", "purposeIds", "", "legIntPurposeIds", "featureIds", "flexiblePurposeIds", "specialFeatureIds", "specialPurposeIds", "urls", "Lio/didomi/sdk/Vendor$Url;", "isIAB", "", "(Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/Vendor$Namespaces;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V", "getFeatureIds", "()Ljava/util/List;", "getFlexiblePurposeIds", "getId", "()Ljava/lang/String;", "()Z", "getLegIntPurposeIds", "getName", "getNamespaces", "()Lio/didomi/sdk/Vendor$Namespaces;", "getPolicyUrl", "privacyPolicyUrl", "getPrivacyPolicyUrl$annotations", "()V", "getPrivacyPolicyUrl", "getPurposeIds", "getSpecialFeatureIds", "getSpecialPurposeIds", "getUrls", "component1", "component10", "component11", "component12", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "copy", "equals", "other", "hashCode", "", "toString", "Namespaces", "Url", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class Vendor {

    @ydf("featureIds")
    private final List<String> featureIds;

    @ydf("flexiblePurposeIds")
    private final List<String> flexiblePurposeIds;

    @ydf("id")
    private final String id;

    @ydf("isIAB")
    private final boolean isIAB;

    @ydf("legIntPurposeIds")
    private final List<String> legIntPurposeIds;

    @ydf(SessionParameter.USER_NAME)
    private final String name;

    @ydf("namespaces")
    private final Namespaces namespaces;

    @ydf("policyUrl")
    private final String policyUrl;

    @ydf("purposeIds")
    private final List<String> purposeIds;

    @ydf("specialFeatureIds")
    private final List<String> specialFeatureIds;

    @ydf("specialPurposeIds")
    private final List<String> specialPurposeIds;

    @ydf("urls")
    private final List<Url> urls;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ Vendor(String str, String str2, Namespaces namespaces, String str3, List list, List list2, List list3, List list4, List list5, List list6, List list7, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        String str4 = (i & 1) != 0 ? "" : str;
        String str5 = (i & 2) != 0 ? "" : str2;
        Namespaces namespaces2 = (i & 4) != 0 ? null : namespaces;
        String str6 = (i & 8) != 0 ? null : str3;
        int i2 = i & 16;
        gs5 gs5Var = gs5.a;
        this(str4, str5, namespaces2, str6, i2 != 0 ? gs5Var : list, (i & 32) != 0 ? gs5Var : list2, (i & 64) != 0 ? gs5Var : list3, (i & 128) != 0 ? gs5Var : list4, (i & 256) != 0 ? gs5Var : list5, (i & 512) != 0 ? gs5Var : list6, (i & 1024) != 0 ? null : list7, z);
    }

    public static /* synthetic */ Vendor copy$default(Vendor vendor, String str, String str2, Namespaces namespaces, String str3, List list, List list2, List list3, List list4, List list5, List list6, List list7, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = vendor.id;
        }
        if ((i & 2) != 0) {
            str2 = vendor.name;
        }
        if ((i & 4) != 0) {
            namespaces = vendor.namespaces;
        }
        if ((i & 8) != 0) {
            str3 = vendor.policyUrl;
        }
        if ((i & 16) != 0) {
            list = vendor.purposeIds;
        }
        if ((i & 32) != 0) {
            list2 = vendor.legIntPurposeIds;
        }
        if ((i & 64) != 0) {
            list3 = vendor.featureIds;
        }
        if ((i & 128) != 0) {
            list4 = vendor.flexiblePurposeIds;
        }
        if ((i & 256) != 0) {
            list5 = vendor.specialFeatureIds;
        }
        if ((i & 512) != 0) {
            list6 = vendor.specialPurposeIds;
        }
        if ((i & 1024) != 0) {
            list7 = vendor.urls;
        }
        if ((i & 2048) != 0) {
            z = vendor.isIAB;
        }
        List list8 = list7;
        boolean z2 = z;
        List list9 = list5;
        List list10 = list6;
        List list11 = list3;
        List list12 = list4;
        List list13 = list;
        List list14 = list2;
        return vendor.copy(str, str2, namespaces, str3, list13, list14, list11, list12, list9, list10, list8, z2);
    }

    /* renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    public final List<String> component10() {
        return this.specialPurposeIds;
    }

    public final List<Url> component11() {
        return this.urls;
    }

    /* renamed from: component12, reason: from getter */
    public final boolean getIsIAB() {
        return this.isIAB;
    }

    /* renamed from: component2, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* renamed from: component3, reason: from getter */
    public final Namespaces getNamespaces() {
        return this.namespaces;
    }

    /* renamed from: component4, reason: from getter */
    public final String getPolicyUrl() {
        return this.policyUrl;
    }

    public final List<String> component5() {
        return this.purposeIds;
    }

    public final List<String> component6() {
        return this.legIntPurposeIds;
    }

    public final List<String> component7() {
        return this.featureIds;
    }

    public final List<String> component8() {
        return this.flexiblePurposeIds;
    }

    public final List<String> component9() {
        return this.specialFeatureIds;
    }

    public final Vendor copy(String id, String name, Namespaces namespaces, String policyUrl, List<String> purposeIds, List<String> legIntPurposeIds, List<String> featureIds, List<String> flexiblePurposeIds, List<String> specialFeatureIds, List<String> specialPurposeIds, List<Url> urls, boolean isIAB) {
        id.getClass();
        name.getClass();
        purposeIds.getClass();
        legIntPurposeIds.getClass();
        featureIds.getClass();
        flexiblePurposeIds.getClass();
        specialFeatureIds.getClass();
        specialPurposeIds.getClass();
        return new Vendor(id, name, namespaces, policyUrl, purposeIds, legIntPurposeIds, featureIds, flexiblePurposeIds, specialFeatureIds, specialPurposeIds, urls, isIAB);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Vendor)) {
            return false;
        }
        Vendor vendor = (Vendor) other;
        return p58.d(this.id, vendor.id) && p58.d(this.name, vendor.name) && p58.d(this.namespaces, vendor.namespaces) && p58.d(this.policyUrl, vendor.policyUrl) && p58.d(this.purposeIds, vendor.purposeIds) && p58.d(this.legIntPurposeIds, vendor.legIntPurposeIds) && p58.d(this.featureIds, vendor.featureIds) && p58.d(this.flexiblePurposeIds, vendor.flexiblePurposeIds) && p58.d(this.specialFeatureIds, vendor.specialFeatureIds) && p58.d(this.specialPurposeIds, vendor.specialPurposeIds) && p58.d(this.urls, vendor.urls) && this.isIAB == vendor.isIAB;
    }

    public final List<String> getFeatureIds() {
        return this.featureIds;
    }

    public final List<String> getFlexiblePurposeIds() {
        return this.flexiblePurposeIds;
    }

    public final String getId() {
        return this.id;
    }

    public final List<String> getLegIntPurposeIds() {
        return this.legIntPurposeIds;
    }

    public final String getName() {
        return this.name;
    }

    public final Namespaces getNamespaces() {
        return this.namespaces;
    }

    public final String getPolicyUrl() {
        return this.policyUrl;
    }

    public final String getPrivacyPolicyUrl() {
        return this.policyUrl;
    }

    public final List<String> getPurposeIds() {
        return this.purposeIds;
    }

    public final List<String> getSpecialFeatureIds() {
        return this.specialFeatureIds;
    }

    public final List<String> getSpecialPurposeIds() {
        return this.specialPurposeIds;
    }

    public final List<Url> getUrls() {
        return this.urls;
    }

    public int hashCode() {
        int iG = defpackage.ma.g(this.name, this.id.hashCode() * 31, 31);
        Namespaces namespaces = this.namespaces;
        int iHashCode = (iG + (namespaces == null ? 0 : namespaces.hashCode())) * 31;
        String str = this.policyUrl;
        int iF = defpackage.ma.f(defpackage.ma.f(defpackage.ma.f(defpackage.ma.f(defpackage.ma.f(defpackage.ma.f((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.purposeIds), 31, this.legIntPurposeIds), 31, this.featureIds), 31, this.flexiblePurposeIds), 31, this.specialFeatureIds), 31, this.specialPurposeIds);
        List<Url> list = this.urls;
        return ((iF + (list != null ? list.hashCode() : 0)) * 31) + (this.isIAB ? 1231 : 1237);
    }

    public final boolean isIAB() {
        return this.isIAB;
    }

    public String toString() {
        String str = this.id;
        String str2 = this.name;
        Namespaces namespaces = this.namespaces;
        String str3 = this.policyUrl;
        List<String> list = this.purposeIds;
        List<String> list2 = this.legIntPurposeIds;
        List<String> list3 = this.featureIds;
        List<String> list4 = this.flexiblePurposeIds;
        List<String> list5 = this.specialFeatureIds;
        List<String> list6 = this.specialPurposeIds;
        List<Url> list7 = this.urls;
        boolean z = this.isIAB;
        StringBuilder sbO = dr.o("Vendor(id=", str, ", name=", str2, ", namespaces=");
        sbO.append(namespaces);
        sbO.append(", policyUrl=");
        sbO.append(str3);
        sbO.append(", purposeIds=");
        qt8.F(sbO, list, ", legIntPurposeIds=", list2, ", featureIds=");
        qt8.F(sbO, list3, ", flexiblePurposeIds=", list4, ", specialFeatureIds=");
        qt8.F(sbO, list5, ", specialPurposeIds=", list6, ", urls=");
        sbO.append(list7);
        sbO.append(", isIAB=");
        sbO.append(z);
        sbO.append(")");
        return sbO.toString();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\r\b\u0087\b\u0018\u00002\u00020\u0001B+\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0012\u0010\t\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\t\u0010\nJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u0012\u0010\r\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\r\u0010\nJ4\u0010\u000e\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0010\u0010\nJ\u0010\u0010\u0011\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012J\u001a\u0010\u0016\u001a\u00020\u00152\b\u0010\u0014\u001a\u0004\u0018\u00010\u0013HÖ\u0003¢\u0006\u0004\b\u0016\u0010\u0017R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0018\u001a\u0004\b\u0019\u0010\n\"\u0004\b\u001a\u0010\u001bR$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u001c\u001a\u0004\b\u001d\u0010\f\"\u0004\b\u001e\u0010\u001fR$\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0006\u0010\u0018\u001a\u0004\b \u0010\n\"\u0004\b!\u0010\u001b¨\u0006\""}, d2 = {"Lio/didomi/sdk/Vendor$Namespaces;", "Lio/didomi/sdk/c9;", "", "iab2", "", "num", "didomi", "<init>", "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V", "component1", "()Ljava/lang/String;", "component2", "()Ljava/lang/Integer;", "component3", "copy", "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/didomi/sdk/Vendor$Namespaces;", "toString", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getIab2", "setIab2", "(Ljava/lang/String;)V", "Ljava/lang/Integer;", "getNum", "setNum", "(Ljava/lang/Integer;)V", "getDidomi", "setDidomi", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class Namespaces implements c9 {

        @ydf("didomi")
        private String didomi;

        @ydf("iab2")
        private String iab2;

        @ydf("num")
        private Integer num;

        public /* synthetic */ Namespaces(String str, Integer num, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : str2);
        }

        public static /* synthetic */ Namespaces copy$default(Namespaces namespaces, String str, Integer num, String str2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = namespaces.iab2;
            }
            if ((i & 2) != 0) {
                num = namespaces.num;
            }
            if ((i & 4) != 0) {
                str2 = namespaces.didomi;
            }
            return namespaces.copy(str, num, str2);
        }

        /* renamed from: component1, reason: from getter */
        public final String getIab2() {
            return this.iab2;
        }

        /* renamed from: component2, reason: from getter */
        public final Integer getNum() {
            return this.num;
        }

        /* renamed from: component3, reason: from getter */
        public final String getDidomi() {
            return this.didomi;
        }

        public final Namespaces copy(String iab2, Integer num, String didomi) {
            return new Namespaces(iab2, num, didomi);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Namespaces)) {
                return false;
            }
            Namespaces namespaces = (Namespaces) other;
            return p58.d(this.iab2, namespaces.iab2) && p58.d(this.num, namespaces.num) && p58.d(this.didomi, namespaces.didomi);
        }

        public final String getDidomi() {
            return this.didomi;
        }

        public final String getIab2() {
            return this.iab2;
        }

        @Override // io.didomi.sdk.c9
        public Integer getNum() {
            return this.num;
        }

        public int hashCode() {
            String str = this.iab2;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Integer num = this.num;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            String str2 = this.didomi;
            return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        }

        public final void setDidomi(String str) {
            this.didomi = str;
        }

        public final void setIab2(String str) {
            this.iab2 = str;
        }

        public void setNum(Integer num) {
            this.num = num;
        }

        public String toString() {
            String str = this.iab2;
            Integer num = this.num;
            return dr.l(np0.z("Namespaces(iab2=", str, ", num=", num, ", didomi="), this.didomi, ")");
        }

        public Namespaces(String str, Integer num, String str2) {
            this.iab2 = str;
            this.num = num;
            this.didomi = str2;
        }

        public Namespaces() {
            this(null, null, null, 7, null);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B)\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\u0002\u0010\u0006J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\f\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0003HÆ\u0003J-\u0010\u000e\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0003HÖ\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\bR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\b¨\u0006\u0015"}, d2 = {"Lio/didomi/sdk/Vendor$Url;", "", "langId", "", "privacy", "legIntClaim", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getLangId", "()Ljava/lang/String;", "getLegIntClaim", "getPrivacy", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class Url {

        @ydf("langId")
        private final String langId;

        @ydf("legIntClaim")
        private final String legIntClaim;

        @ydf("privacy")
        private final String privacy;

        public /* synthetic */ Url(String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3);
        }

        public static /* synthetic */ Url copy$default(Url url, String str, String str2, String str3, int i, Object obj) {
            if ((i & 1) != 0) {
                str = url.langId;
            }
            if ((i & 2) != 0) {
                str2 = url.privacy;
            }
            if ((i & 4) != 0) {
                str3 = url.legIntClaim;
            }
            return url.copy(str, str2, str3);
        }

        /* renamed from: component1, reason: from getter */
        public final String getLangId() {
            return this.langId;
        }

        /* renamed from: component2, reason: from getter */
        public final String getPrivacy() {
            return this.privacy;
        }

        /* renamed from: component3, reason: from getter */
        public final String getLegIntClaim() {
            return this.legIntClaim;
        }

        public final Url copy(String langId, String privacy, String legIntClaim) {
            return new Url(langId, privacy, legIntClaim);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Url)) {
                return false;
            }
            Url url = (Url) other;
            return p58.d(this.langId, url.langId) && p58.d(this.privacy, url.privacy) && p58.d(this.legIntClaim, url.legIntClaim);
        }

        public final String getLangId() {
            return this.langId;
        }

        public final String getLegIntClaim() {
            return this.legIntClaim;
        }

        public final String getPrivacy() {
            return this.privacy;
        }

        public int hashCode() {
            String str = this.langId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.privacy;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.legIntClaim;
            return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
        }

        public String toString() {
            String str = this.langId;
            String str2 = this.privacy;
            return dr.l(dr.o("Url(langId=", str, ", privacy=", str2, ", legIntClaim="), this.legIntClaim, ")");
        }

        public Url(String str, String str2, String str3) {
            this.langId = str;
            this.privacy = str2;
            this.legIntClaim = str3;
        }

        public Url() {
            this(null, null, null, 7, null);
        }
    }

    @rz4
    public static /* synthetic */ void getPrivacyPolicyUrl$annotations() {
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Vendor(String str, String str2, Namespaces namespaces, String str3, List<String> list, List<String> list2, List<String> list3, List<String> list4, List<String> list5, boolean z) {
        this(str, str2, namespaces, str3, list, list2, list3, list4, list5, null, null, z, 1536, null);
        str.getClass();
        str2.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        list5.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Vendor(String str, String str2, Namespaces namespaces, String str3, List<String> list, List<String> list2, List<String> list3, List<String> list4, boolean z) {
        this(str, str2, namespaces, str3, list, list2, list3, list4, null, null, null, z, 1792, null);
        str.getClass();
        str2.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Vendor(String str, String str2, Namespaces namespaces, String str3, List<String> list, List<String> list2, List<String> list3, boolean z) {
        this(str, str2, namespaces, str3, list, list2, list3, null, null, null, null, z, 1920, null);
        str.getClass();
        str2.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Vendor(String str, String str2, Namespaces namespaces, String str3, List<String> list, List<String> list2, boolean z) {
        this(str, str2, namespaces, str3, list, list2, null, null, null, null, null, z, 1984, null);
        str.getClass();
        str2.getClass();
        list.getClass();
        list2.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Vendor(String str, String str2, Namespaces namespaces, String str3, List<String> list, boolean z) {
        this(str, str2, namespaces, str3, list, null, null, null, null, null, null, z, 2016, null);
        str.getClass();
        str2.getClass();
        list.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Vendor(String str, String str2, Namespaces namespaces, String str3, boolean z) {
        this(str, str2, namespaces, str3, null, null, null, null, null, null, null, z, 2032, null);
        str.getClass();
        str2.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Vendor(String str, String str2, Namespaces namespaces, boolean z) {
        this(str, str2, namespaces, null, null, null, null, null, null, null, null, z, 2040, null);
        str.getClass();
        str2.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Vendor(String str, String str2, boolean z) {
        this(str, str2, null, null, null, null, null, null, null, null, null, z, 2044, null);
        str.getClass();
        str2.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Vendor(String str, boolean z) {
        this(str, null, null, null, null, null, null, null, null, null, null, z, 2046, null);
        str.getClass();
    }

    public Vendor(boolean z) {
        this(null, null, null, null, null, null, null, null, null, null, null, z, 2047, null);
    }

    public Vendor(String str, String str2, Namespaces namespaces, String str3, List<String> list, List<String> list2, List<String> list3, List<String> list4, List<String> list5, List<String> list6, List<Url> list7, boolean z) {
        str.getClass();
        str2.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        list5.getClass();
        list6.getClass();
        this.id = str;
        this.name = str2;
        this.namespaces = namespaces;
        this.policyUrl = str3;
        this.purposeIds = list;
        this.legIntPurposeIds = list2;
        this.featureIds = list3;
        this.flexiblePurposeIds = list4;
        this.specialFeatureIds = list5;
        this.specialPurposeIds = list6;
        this.urls = list7;
        this.isIAB = z;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Vendor(String str, String str2, Namespaces namespaces, String str3, List<String> list, List<String> list2, List<String> list3, List<String> list4, List<String> list5, List<String> list6, boolean z) {
        this(str, str2, namespaces, str3, list, list2, list3, list4, list5, list6, null, z, 1024, null);
        str.getClass();
        str2.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        list5.getClass();
        list6.getClass();
    }
}
