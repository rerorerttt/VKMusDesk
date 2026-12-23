package io.didomi.sdk.apiEvents;

import defpackage.dr;
import defpackage.n0;
import defpackage.ns5;
import defpackage.p58;
import defpackage.ydf;
import io.didomi.sdk.Didomi;
import io.didomi.sdk.i;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0011\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\n\b\u0087\b\u0018\u00002\u00020\u0001BQ\u0012\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\b\b\u0002\u0010\b\u001a\u00020\u0003¢\u0006\u0004\b\t\u0010\nJ\u0016\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u0016\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002HÆ\u0003¢\u0006\u0004\b\r\u0010\fJ\u0016\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002HÆ\u0003¢\u0006\u0004\b\u000e\u0010\fJ\u0016\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002HÆ\u0003¢\u0006\u0004\b\u000f\u0010\fJ\u0010\u0010\u0010\u001a\u00020\u0003HÆ\u0003¢\u0006\u0004\b\u0010\u0010\u0011JZ\u0010\u0012\u001a\u00020\u00002\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\b\u001a\u00020\u0003HÆ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0003HÖ\u0001¢\u0006\u0004\b\u0014\u0010\u0011J\u0010\u0010\u0016\u001a\u00020\u0015HÖ\u0001¢\u0006\u0004\b\u0016\u0010\u0017J\u001a\u0010\u001b\u001a\u00020\u001a2\b\u0010\u0019\u001a\u0004\u0018\u00010\u0018HÖ\u0003¢\u0006\u0004\b\u001b\u0010\u001cR \u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u001d\u001a\u0004\b\u001e\u0010\fR \u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u001d\u001a\u0004\b\u001f\u0010\fR \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u001d\u001a\u0004\b \u0010\fR \u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u001d\u001a\u0004\b!\u0010\fR\u001a\u0010\b\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\"\u001a\u0004\b#\u0010\u0011¨\u0006$"}, d2 = {"Lio/didomi/sdk/apiEvents/ConsentAskedApiEventParameters;", "Lio/didomi/sdk/i;", "", "", "purposeIds", "legIntPurposeIds", "vendorIds", "vendorLegIntIds", "position", "<init>", "(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V", "component1", "()Ljava/util/Set;", "component2", "component3", "component4", "component5", "()Ljava/lang/String;", "copy", "(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Lio/didomi/sdk/apiEvents/ConsentAskedApiEventParameters;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/util/Set;", "getPurposeIds", "getLegIntPurposeIds", "getVendorIds", "getVendorLegIntIds", "Ljava/lang/String;", "getPosition", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class ConsentAskedApiEventParameters implements i {

    @ydf("purposes_li")
    private final Set<String> legIntPurposeIds;

    @ydf("position")
    private final String position;

    @ydf("purposes")
    private final Set<String> purposeIds;

    @ydf(Didomi.VIEW_VENDORS)
    private final Set<String> vendorIds;

    @ydf("vendors_li")
    private final Set<String> vendorLegIntIds;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ConsentAskedApiEventParameters(Set set, Set set2, Set set3, Set set4, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        int i2 = i & 1;
        ns5 ns5Var = ns5.a;
        this(i2 != 0 ? ns5Var : set, (i & 2) != 0 ? ns5Var : set2, (i & 4) != 0 ? ns5Var : set3, (i & 8) != 0 ? ns5Var : set4, (i & 16) != 0 ? "" : str);
    }

    public static /* synthetic */ ConsentAskedApiEventParameters copy$default(ConsentAskedApiEventParameters consentAskedApiEventParameters, Set set, Set set2, Set set3, Set set4, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            set = consentAskedApiEventParameters.purposeIds;
        }
        if ((i & 2) != 0) {
            set2 = consentAskedApiEventParameters.legIntPurposeIds;
        }
        if ((i & 4) != 0) {
            set3 = consentAskedApiEventParameters.vendorIds;
        }
        if ((i & 8) != 0) {
            set4 = consentAskedApiEventParameters.vendorLegIntIds;
        }
        if ((i & 16) != 0) {
            str = consentAskedApiEventParameters.position;
        }
        String str2 = str;
        Set set5 = set3;
        return consentAskedApiEventParameters.copy(set, set2, set5, set4, str2);
    }

    public final Set<String> component1() {
        return this.purposeIds;
    }

    public final Set<String> component2() {
        return this.legIntPurposeIds;
    }

    public final Set<String> component3() {
        return this.vendorIds;
    }

    public final Set<String> component4() {
        return this.vendorLegIntIds;
    }

    /* renamed from: component5, reason: from getter */
    public final String getPosition() {
        return this.position;
    }

    public final ConsentAskedApiEventParameters copy(Set<String> purposeIds, Set<String> legIntPurposeIds, Set<String> vendorIds, Set<String> vendorLegIntIds, String position) {
        purposeIds.getClass();
        legIntPurposeIds.getClass();
        vendorIds.getClass();
        vendorLegIntIds.getClass();
        position.getClass();
        return new ConsentAskedApiEventParameters(purposeIds, legIntPurposeIds, vendorIds, vendorLegIntIds, position);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ConsentAskedApiEventParameters)) {
            return false;
        }
        ConsentAskedApiEventParameters consentAskedApiEventParameters = (ConsentAskedApiEventParameters) other;
        return p58.d(this.purposeIds, consentAskedApiEventParameters.purposeIds) && p58.d(this.legIntPurposeIds, consentAskedApiEventParameters.legIntPurposeIds) && p58.d(this.vendorIds, consentAskedApiEventParameters.vendorIds) && p58.d(this.vendorLegIntIds, consentAskedApiEventParameters.vendorLegIntIds) && p58.d(this.position, consentAskedApiEventParameters.position);
    }

    public final Set<String> getLegIntPurposeIds() {
        return this.legIntPurposeIds;
    }

    public final String getPosition() {
        return this.position;
    }

    public final Set<String> getPurposeIds() {
        return this.purposeIds;
    }

    public final Set<String> getVendorIds() {
        return this.vendorIds;
    }

    public final Set<String> getVendorLegIntIds() {
        return this.vendorLegIntIds;
    }

    public int hashCode() {
        return this.position.hashCode() + n0.b(this.vendorLegIntIds, n0.b(this.vendorIds, n0.b(this.legIntPurposeIds, this.purposeIds.hashCode() * 31, 31), 31), 31);
    }

    public String toString() {
        Set<String> set = this.purposeIds;
        Set<String> set2 = this.legIntPurposeIds;
        Set<String> set3 = this.vendorIds;
        Set<String> set4 = this.vendorLegIntIds;
        String str = this.position;
        StringBuilder sb = new StringBuilder("ConsentAskedApiEventParameters(purposeIds=");
        sb.append(set);
        sb.append(", legIntPurposeIds=");
        sb.append(set2);
        sb.append(", vendorIds=");
        sb.append(set3);
        sb.append(", vendorLegIntIds=");
        sb.append(set4);
        sb.append(", position=");
        return dr.l(sb, str, ")");
    }

    public ConsentAskedApiEventParameters(Set<String> set, Set<String> set2, Set<String> set3, Set<String> set4, String str) {
        set.getClass();
        set2.getClass();
        set3.getClass();
        set4.getClass();
        str.getClass();
        this.purposeIds = set;
        this.legIntPurposeIds = set2;
        this.vendorIds = set3;
        this.vendorLegIntIds = set4;
        this.position = str;
    }

    public ConsentAskedApiEventParameters() {
        this(null, null, null, null, null, 31, null);
    }
}
