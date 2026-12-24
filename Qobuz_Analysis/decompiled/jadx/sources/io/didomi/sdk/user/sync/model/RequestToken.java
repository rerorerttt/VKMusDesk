package io.didomi.sdk.user.sync.model;

import defpackage.dr;
import defpackage.ma;
import defpackage.p58;
import defpackage.ydf;
import io.didomi.sdk.Didomi;
import io.didomi.sdk.consent.model.ConsentChoices;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\b\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006¢\u0006\u0002\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0006HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0006HÆ\u0003J\t\u0010\u0017\u001a\u00020\u0006HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0006HÆ\u0003JE\u0010\u0019\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\b\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\u0006HÆ\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\b\u0010\u001c\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001d\u001a\u00020\u001eHÖ\u0001J\t\u0010\u001f\u001a\u00020\u0003HÖ\u0001R\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0016\u0010\b\u001a\u00020\u00068\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\fR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0016\u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\fR\u0016\u0010\t\u001a\u00020\u00068\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\fR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u000f¨\u0006 "}, d2 = {"Lio/didomi/sdk/user/sync/model/RequestToken;", "", "created", "", "updated", "consentPurposes", "Lio/didomi/sdk/consent/model/ConsentChoices;", "liPurposes", "consentVendors", "liVendors", "(Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;)V", "getConsentPurposes", "()Lio/didomi/sdk/consent/model/ConsentChoices;", "getConsentVendors", "getCreated", "()Ljava/lang/String;", "getLiPurposes", "getLiVendors", "getUpdated", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "", "other", "hashCode", "", "toString", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class RequestToken {

    @ydf("purposes")
    private final ConsentChoices consentPurposes;

    @ydf(Didomi.VIEW_VENDORS)
    private final ConsentChoices consentVendors;

    @ydf("created")
    private final String created;

    @ydf("purposes_li")
    private final ConsentChoices liPurposes;

    @ydf("vendors_li")
    private final ConsentChoices liVendors;

    @ydf("updated")
    private final String updated;

    public RequestToken(String str, String str2, ConsentChoices consentChoices, ConsentChoices consentChoices2, ConsentChoices consentChoices3, ConsentChoices consentChoices4) {
        str.getClass();
        str2.getClass();
        consentChoices.getClass();
        consentChoices2.getClass();
        consentChoices3.getClass();
        consentChoices4.getClass();
        this.created = str;
        this.updated = str2;
        this.consentPurposes = consentChoices;
        this.liPurposes = consentChoices2;
        this.consentVendors = consentChoices3;
        this.liVendors = consentChoices4;
    }

    public static /* synthetic */ RequestToken copy$default(RequestToken requestToken, String str, String str2, ConsentChoices consentChoices, ConsentChoices consentChoices2, ConsentChoices consentChoices3, ConsentChoices consentChoices4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = requestToken.created;
        }
        if ((i & 2) != 0) {
            str2 = requestToken.updated;
        }
        if ((i & 4) != 0) {
            consentChoices = requestToken.consentPurposes;
        }
        if ((i & 8) != 0) {
            consentChoices2 = requestToken.liPurposes;
        }
        if ((i & 16) != 0) {
            consentChoices3 = requestToken.consentVendors;
        }
        if ((i & 32) != 0) {
            consentChoices4 = requestToken.liVendors;
        }
        ConsentChoices consentChoices5 = consentChoices3;
        ConsentChoices consentChoices6 = consentChoices4;
        return requestToken.copy(str, str2, consentChoices, consentChoices2, consentChoices5, consentChoices6);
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
    public final ConsentChoices getConsentPurposes() {
        return this.consentPurposes;
    }

    /* renamed from: component4, reason: from getter */
    public final ConsentChoices getLiPurposes() {
        return this.liPurposes;
    }

    /* renamed from: component5, reason: from getter */
    public final ConsentChoices getConsentVendors() {
        return this.consentVendors;
    }

    /* renamed from: component6, reason: from getter */
    public final ConsentChoices getLiVendors() {
        return this.liVendors;
    }

    public final RequestToken copy(String created, String updated, ConsentChoices consentPurposes, ConsentChoices liPurposes, ConsentChoices consentVendors, ConsentChoices liVendors) {
        created.getClass();
        updated.getClass();
        consentPurposes.getClass();
        liPurposes.getClass();
        consentVendors.getClass();
        liVendors.getClass();
        return new RequestToken(created, updated, consentPurposes, liPurposes, consentVendors, liVendors);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RequestToken)) {
            return false;
        }
        RequestToken requestToken = (RequestToken) other;
        return p58.d(this.created, requestToken.created) && p58.d(this.updated, requestToken.updated) && p58.d(this.consentPurposes, requestToken.consentPurposes) && p58.d(this.liPurposes, requestToken.liPurposes) && p58.d(this.consentVendors, requestToken.consentVendors) && p58.d(this.liVendors, requestToken.liVendors);
    }

    public final ConsentChoices getConsentPurposes() {
        return this.consentPurposes;
    }

    public final ConsentChoices getConsentVendors() {
        return this.consentVendors;
    }

    public final String getCreated() {
        return this.created;
    }

    public final ConsentChoices getLiPurposes() {
        return this.liPurposes;
    }

    public final ConsentChoices getLiVendors() {
        return this.liVendors;
    }

    public final String getUpdated() {
        return this.updated;
    }

    public int hashCode() {
        return this.liVendors.hashCode() + ((this.consentVendors.hashCode() + ((this.liPurposes.hashCode() + ((this.consentPurposes.hashCode() + ma.g(this.updated, this.created.hashCode() * 31, 31)) * 31)) * 31)) * 31);
    }

    public String toString() {
        String str = this.created;
        String str2 = this.updated;
        ConsentChoices consentChoices = this.consentPurposes;
        ConsentChoices consentChoices2 = this.liPurposes;
        ConsentChoices consentChoices3 = this.consentVendors;
        ConsentChoices consentChoices4 = this.liVendors;
        StringBuilder sbO = dr.o("RequestToken(created=", str, ", updated=", str2, ", consentPurposes=");
        sbO.append(consentChoices);
        sbO.append(", liPurposes=");
        sbO.append(consentChoices2);
        sbO.append(", consentVendors=");
        sbO.append(consentChoices3);
        sbO.append(", liVendors=");
        sbO.append(consentChoices4);
        sbO.append(")");
        return sbO.toString();
    }
}
