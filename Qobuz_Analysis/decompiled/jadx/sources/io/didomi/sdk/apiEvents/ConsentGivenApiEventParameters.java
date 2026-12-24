package io.didomi.sdk.apiEvents;

import defpackage.dr;
import defpackage.gs5;
import defpackage.p58;
import defpackage.ydf;
import io.didomi.sdk.Didomi;
import io.didomi.sdk.i;
import java.util.Collection;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0011\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000f\b\u0087\b\u0018\u00002\u00020\u0001:\u00010Bc\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0002\u0012\b\b\u0002\u0010\b\u001a\u00020\u0002\u0012\b\b\u0002\u0010\t\u001a\u00020\u0002\u0012\b\b\u0002\u0010\n\u001a\u00020\u0002\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0011\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0012\u0010\u0010J\u0010\u0010\u0013\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0013\u0010\u0010J\u0010\u0010\u0014\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0014\u0010\u0010J\u0010\u0010\u0015\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0015\u0010\u0010J\u0010\u0010\u0016\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0010J\u0010\u0010\u0017\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0010J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u000bHÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0019Jl\u0010\u001a\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00022\b\b\u0002\u0010\u0007\u001a\u00020\u00022\b\b\u0002\u0010\b\u001a\u00020\u00022\b\b\u0002\u0010\t\u001a\u00020\u00022\b\b\u0002\u0010\n\u001a\u00020\u00022\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000bHÆ\u0001¢\u0006\u0004\b\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u000bHÖ\u0001¢\u0006\u0004\b\u001c\u0010\u0019J\u0010\u0010\u001e\u001a\u00020\u001dHÖ\u0001¢\u0006\u0004\b\u001e\u0010\u001fJ\u001a\u0010#\u001a\u00020\"2\b\u0010!\u001a\u0004\u0018\u00010 HÖ\u0003¢\u0006\u0004\b#\u0010$R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010%\u001a\u0004\b&\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010%\u001a\u0004\b'\u0010\u0010R\u001a\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010%\u001a\u0004\b(\u0010\u0010R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010%\u001a\u0004\b)\u0010\u0010R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010%\u001a\u0004\b*\u0010\u0010R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010%\u001a\u0004\b+\u0010\u0010R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010%\u001a\u0004\b,\u0010\u0010R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010%\u001a\u0004\b-\u0010\u0010R\u001c\u0010\f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010.\u001a\u0004\b/\u0010\u0019¨\u00061"}, d2 = {"Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;", "Lio/didomi/sdk/i;", "Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;", "purposes", "legitimatePurposes", "previousPurposes", "previousLegitimatePurposes", Didomi.VIEW_VENDORS, "vendorsLegInt", "previousVendors", "previousVendorsLegInt", "", "action", "<init>", "(Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Ljava/lang/String;)V", "component1", "()Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "()Ljava/lang/String;", "copy", "(Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;Ljava/lang/String;)Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;", "getPurposes", "getLegitimatePurposes", "getPreviousPurposes", "getPreviousLegitimatePurposes", "getVendors", "getVendorsLegInt", "getPreviousVendors", "getPreviousVendorsLegInt", "Ljava/lang/String;", "getAction", "ConsentStatus", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class ConsentGivenApiEventParameters implements i {

    @ydf("action")
    private final String action;

    @ydf("purposes_li")
    private final ConsentStatus legitimatePurposes;

    @ydf("previous_purposes_li")
    private final ConsentStatus previousLegitimatePurposes;

    @ydf("previous_purposes")
    private final ConsentStatus previousPurposes;

    @ydf("previous_vendors")
    private final ConsentStatus previousVendors;

    @ydf("previous_vendors_li")
    private final ConsentStatus previousVendorsLegInt;

    @ydf("purposes")
    private final ConsentStatus purposes;

    @ydf(Didomi.VIEW_VENDORS)
    private final ConsentStatus vendors;

    @ydf("vendors_li")
    private final ConsentStatus vendorsLegInt;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public /* synthetic */ ConsentGivenApiEventParameters(io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters.ConsentStatus r3, io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters.ConsentStatus r4, io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters.ConsentStatus r5, io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters.ConsentStatus r6, io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters.ConsentStatus r7, io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters.ConsentStatus r8, io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters.ConsentStatus r9, io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters.ConsentStatus r10, java.lang.String r11, int r12, kotlin.jvm.internal.DefaultConstructorMarker r13) {
        /*
            r2 = this;
            r13 = r12 & 1
            r0 = 3
            r1 = 0
            if (r13 == 0) goto Lb
            io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters$ConsentStatus r3 = new io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters$ConsentStatus
            r3.<init>(r1, r1, r0, r1)
        Lb:
            r13 = r12 & 2
            if (r13 == 0) goto L14
            io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters$ConsentStatus r4 = new io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters$ConsentStatus
            r4.<init>(r1, r1, r0, r1)
        L14:
            r13 = r12 & 4
            if (r13 == 0) goto L1d
            io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters$ConsentStatus r5 = new io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters$ConsentStatus
            r5.<init>(r1, r1, r0, r1)
        L1d:
            r13 = r12 & 8
            if (r13 == 0) goto L26
            io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters$ConsentStatus r6 = new io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters$ConsentStatus
            r6.<init>(r1, r1, r0, r1)
        L26:
            r13 = r12 & 16
            if (r13 == 0) goto L2f
            io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters$ConsentStatus r7 = new io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters$ConsentStatus
            r7.<init>(r1, r1, r0, r1)
        L2f:
            r13 = r12 & 32
            if (r13 == 0) goto L38
            io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters$ConsentStatus r8 = new io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters$ConsentStatus
            r8.<init>(r1, r1, r0, r1)
        L38:
            r13 = r12 & 64
            if (r13 == 0) goto L41
            io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters$ConsentStatus r9 = new io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters$ConsentStatus
            r9.<init>(r1, r1, r0, r1)
        L41:
            r13 = r12 & 128(0x80, float:1.8E-43)
            if (r13 == 0) goto L4a
            io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters$ConsentStatus r10 = new io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters$ConsentStatus
            r10.<init>(r1, r1, r0, r1)
        L4a:
            r12 = r12 & 256(0x100, float:3.59E-43)
            if (r12 == 0) goto L59
            r13 = r1
            r11 = r9
            r12 = r10
            r9 = r7
            r10 = r8
            r7 = r5
            r8 = r6
            r5 = r3
            r6 = r4
            r4 = r2
            goto L63
        L59:
            r13 = r11
            r12 = r10
            r10 = r8
            r11 = r9
            r8 = r6
            r9 = r7
            r6 = r4
            r7 = r5
            r4 = r2
            r5 = r3
        L63:
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters.<init>(io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters$ConsentStatus, io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters$ConsentStatus, io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters$ConsentStatus, io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters$ConsentStatus, io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters$ConsentStatus, io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters$ConsentStatus, io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters$ConsentStatus, io.didomi.sdk.apiEvents.ConsentGivenApiEventParameters$ConsentStatus, java.lang.String, int, kotlin.jvm.internal.DefaultConstructorMarker):void");
    }

    public static /* synthetic */ ConsentGivenApiEventParameters copy$default(ConsentGivenApiEventParameters consentGivenApiEventParameters, ConsentStatus consentStatus, ConsentStatus consentStatus2, ConsentStatus consentStatus3, ConsentStatus consentStatus4, ConsentStatus consentStatus5, ConsentStatus consentStatus6, ConsentStatus consentStatus7, ConsentStatus consentStatus8, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            consentStatus = consentGivenApiEventParameters.purposes;
        }
        if ((i & 2) != 0) {
            consentStatus2 = consentGivenApiEventParameters.legitimatePurposes;
        }
        if ((i & 4) != 0) {
            consentStatus3 = consentGivenApiEventParameters.previousPurposes;
        }
        if ((i & 8) != 0) {
            consentStatus4 = consentGivenApiEventParameters.previousLegitimatePurposes;
        }
        if ((i & 16) != 0) {
            consentStatus5 = consentGivenApiEventParameters.vendors;
        }
        if ((i & 32) != 0) {
            consentStatus6 = consentGivenApiEventParameters.vendorsLegInt;
        }
        if ((i & 64) != 0) {
            consentStatus7 = consentGivenApiEventParameters.previousVendors;
        }
        if ((i & 128) != 0) {
            consentStatus8 = consentGivenApiEventParameters.previousVendorsLegInt;
        }
        if ((i & 256) != 0) {
            str = consentGivenApiEventParameters.action;
        }
        ConsentStatus consentStatus9 = consentStatus8;
        String str2 = str;
        ConsentStatus consentStatus10 = consentStatus6;
        ConsentStatus consentStatus11 = consentStatus7;
        ConsentStatus consentStatus12 = consentStatus5;
        ConsentStatus consentStatus13 = consentStatus3;
        return consentGivenApiEventParameters.copy(consentStatus, consentStatus2, consentStatus13, consentStatus4, consentStatus12, consentStatus10, consentStatus11, consentStatus9, str2);
    }

    /* renamed from: component1, reason: from getter */
    public final ConsentStatus getPurposes() {
        return this.purposes;
    }

    /* renamed from: component2, reason: from getter */
    public final ConsentStatus getLegitimatePurposes() {
        return this.legitimatePurposes;
    }

    /* renamed from: component3, reason: from getter */
    public final ConsentStatus getPreviousPurposes() {
        return this.previousPurposes;
    }

    /* renamed from: component4, reason: from getter */
    public final ConsentStatus getPreviousLegitimatePurposes() {
        return this.previousLegitimatePurposes;
    }

    /* renamed from: component5, reason: from getter */
    public final ConsentStatus getVendors() {
        return this.vendors;
    }

    /* renamed from: component6, reason: from getter */
    public final ConsentStatus getVendorsLegInt() {
        return this.vendorsLegInt;
    }

    /* renamed from: component7, reason: from getter */
    public final ConsentStatus getPreviousVendors() {
        return this.previousVendors;
    }

    /* renamed from: component8, reason: from getter */
    public final ConsentStatus getPreviousVendorsLegInt() {
        return this.previousVendorsLegInt;
    }

    /* renamed from: component9, reason: from getter */
    public final String getAction() {
        return this.action;
    }

    public final ConsentGivenApiEventParameters copy(ConsentStatus purposes, ConsentStatus legitimatePurposes, ConsentStatus previousPurposes, ConsentStatus previousLegitimatePurposes, ConsentStatus vendors, ConsentStatus vendorsLegInt, ConsentStatus previousVendors, ConsentStatus previousVendorsLegInt, String action) {
        purposes.getClass();
        legitimatePurposes.getClass();
        previousPurposes.getClass();
        previousLegitimatePurposes.getClass();
        vendors.getClass();
        vendorsLegInt.getClass();
        previousVendors.getClass();
        previousVendorsLegInt.getClass();
        return new ConsentGivenApiEventParameters(purposes, legitimatePurposes, previousPurposes, previousLegitimatePurposes, vendors, vendorsLegInt, previousVendors, previousVendorsLegInt, action);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ConsentGivenApiEventParameters)) {
            return false;
        }
        ConsentGivenApiEventParameters consentGivenApiEventParameters = (ConsentGivenApiEventParameters) other;
        return p58.d(this.purposes, consentGivenApiEventParameters.purposes) && p58.d(this.legitimatePurposes, consentGivenApiEventParameters.legitimatePurposes) && p58.d(this.previousPurposes, consentGivenApiEventParameters.previousPurposes) && p58.d(this.previousLegitimatePurposes, consentGivenApiEventParameters.previousLegitimatePurposes) && p58.d(this.vendors, consentGivenApiEventParameters.vendors) && p58.d(this.vendorsLegInt, consentGivenApiEventParameters.vendorsLegInt) && p58.d(this.previousVendors, consentGivenApiEventParameters.previousVendors) && p58.d(this.previousVendorsLegInt, consentGivenApiEventParameters.previousVendorsLegInt) && p58.d(this.action, consentGivenApiEventParameters.action);
    }

    public final String getAction() {
        return this.action;
    }

    public final ConsentStatus getLegitimatePurposes() {
        return this.legitimatePurposes;
    }

    public final ConsentStatus getPreviousLegitimatePurposes() {
        return this.previousLegitimatePurposes;
    }

    public final ConsentStatus getPreviousPurposes() {
        return this.previousPurposes;
    }

    public final ConsentStatus getPreviousVendors() {
        return this.previousVendors;
    }

    public final ConsentStatus getPreviousVendorsLegInt() {
        return this.previousVendorsLegInt;
    }

    public final ConsentStatus getPurposes() {
        return this.purposes;
    }

    public final ConsentStatus getVendors() {
        return this.vendors;
    }

    public final ConsentStatus getVendorsLegInt() {
        return this.vendorsLegInt;
    }

    public int hashCode() {
        int iHashCode = (this.previousVendorsLegInt.hashCode() + ((this.previousVendors.hashCode() + ((this.vendorsLegInt.hashCode() + ((this.vendors.hashCode() + ((this.previousLegitimatePurposes.hashCode() + ((this.previousPurposes.hashCode() + ((this.legitimatePurposes.hashCode() + (this.purposes.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
        String str = this.action;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        ConsentStatus consentStatus = this.purposes;
        ConsentStatus consentStatus2 = this.legitimatePurposes;
        ConsentStatus consentStatus3 = this.previousPurposes;
        ConsentStatus consentStatus4 = this.previousLegitimatePurposes;
        ConsentStatus consentStatus5 = this.vendors;
        ConsentStatus consentStatus6 = this.vendorsLegInt;
        ConsentStatus consentStatus7 = this.previousVendors;
        ConsentStatus consentStatus8 = this.previousVendorsLegInt;
        String str = this.action;
        StringBuilder sb = new StringBuilder("ConsentGivenApiEventParameters(purposes=");
        sb.append(consentStatus);
        sb.append(", legitimatePurposes=");
        sb.append(consentStatus2);
        sb.append(", previousPurposes=");
        sb.append(consentStatus3);
        sb.append(", previousLegitimatePurposes=");
        sb.append(consentStatus4);
        sb.append(", vendors=");
        sb.append(consentStatus5);
        sb.append(", vendorsLegInt=");
        sb.append(consentStatus6);
        sb.append(", previousVendors=");
        sb.append(consentStatus7);
        sb.append(", previousVendorsLegInt=");
        sb.append(consentStatus8);
        sb.append(", action=");
        return dr.l(sb, str, ")");
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u001e\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B%\u0012\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0002\u0010\u0006J\u000f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u000f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J)\u0010\f\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0001J\u0013\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001J\t\u0010\u0012\u001a\u00020\u0004HÖ\u0001R\u001c\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u001c\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u0013"}, d2 = {"Lio/didomi/sdk/apiEvents/ConsentGivenApiEventParameters$ConsentStatus;", "", "disabled", "", "", "enabled", "(Ljava/util/Collection;Ljava/util/Collection;)V", "getDisabled", "()Ljava/util/Collection;", "getEnabled", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class ConsentStatus {

        @ydf("disabled")
        private final Collection<String> disabled;

        @ydf("enabled")
        private final Collection<String> enabled;

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ ConsentStatus(Collection collection, Collection collection2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            int i2 = i & 1;
            gs5 gs5Var = gs5.a;
            this(i2 != 0 ? gs5Var : collection, (i & 2) != 0 ? gs5Var : collection2);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ ConsentStatus copy$default(ConsentStatus consentStatus, Collection collection, Collection collection2, int i, Object obj) {
            if ((i & 1) != 0) {
                collection = consentStatus.disabled;
            }
            if ((i & 2) != 0) {
                collection2 = consentStatus.enabled;
            }
            return consentStatus.copy(collection, collection2);
        }

        public final Collection<String> component1() {
            return this.disabled;
        }

        public final Collection<String> component2() {
            return this.enabled;
        }

        public final ConsentStatus copy(Collection<String> disabled, Collection<String> enabled) {
            disabled.getClass();
            enabled.getClass();
            return new ConsentStatus(disabled, enabled);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof ConsentStatus)) {
                return false;
            }
            ConsentStatus consentStatus = (ConsentStatus) other;
            return p58.d(this.disabled, consentStatus.disabled) && p58.d(this.enabled, consentStatus.enabled);
        }

        public final Collection<String> getDisabled() {
            return this.disabled;
        }

        public final Collection<String> getEnabled() {
            return this.enabled;
        }

        public int hashCode() {
            return this.enabled.hashCode() + (this.disabled.hashCode() * 31);
        }

        public String toString() {
            return "ConsentStatus(disabled=" + this.disabled + ", enabled=" + this.enabled + ")";
        }

        public ConsentStatus(Collection<String> collection, Collection<String> collection2) {
            collection.getClass();
            collection2.getClass();
            this.disabled = collection;
            this.enabled = collection2;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public ConsentStatus() {
            this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
        }
    }

    public ConsentGivenApiEventParameters(ConsentStatus consentStatus, ConsentStatus consentStatus2, ConsentStatus consentStatus3, ConsentStatus consentStatus4, ConsentStatus consentStatus5, ConsentStatus consentStatus6, ConsentStatus consentStatus7, ConsentStatus consentStatus8, String str) {
        consentStatus.getClass();
        consentStatus2.getClass();
        consentStatus3.getClass();
        consentStatus4.getClass();
        consentStatus5.getClass();
        consentStatus6.getClass();
        consentStatus7.getClass();
        consentStatus8.getClass();
        this.purposes = consentStatus;
        this.legitimatePurposes = consentStatus2;
        this.previousPurposes = consentStatus3;
        this.previousLegitimatePurposes = consentStatus4;
        this.vendors = consentStatus5;
        this.vendorsLegInt = consentStatus6;
        this.previousVendors = consentStatus7;
        this.previousVendorsLegInt = consentStatus8;
        this.action = str;
    }

    public ConsentGivenApiEventParameters() {
        this(null, null, null, null, null, null, null, null, null, 511, null);
    }
}
