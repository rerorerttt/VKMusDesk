package io.didomi.sdk.apiEvents;

import defpackage.co1;
import defpackage.dr;
import defpackage.ma;
import defpackage.p58;
import defpackage.ydf;
import io.didomi.sdk.Didomi;
import io.didomi.sdk.consent.model.ConsentChoices;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u001a\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001BU\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\f\u001a\u00020\t¢\u0006\u0002\u0010\rJ\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u001d\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001e\u001a\u00020\tHÆ\u0003J\t\u0010\u001f\u001a\u00020\tHÆ\u0003J\t\u0010 \u001a\u00020\tHÆ\u0003J\t\u0010!\u001a\u00020\tHÆ\u0003Ji\u0010\"\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00032\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\t2\b\b\u0002\u0010\u000b\u001a\u00020\t2\b\b\u0002\u0010\f\u001a\u00020\tHÆ\u0001J\u0013\u0010#\u001a\u00020$2\b\u0010%\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010&\u001a\u00020'HÖ\u0001J\t\u0010(\u001a\u00020\u0003HÖ\u0001R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0016\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0016\u0010\b\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u000fR\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u000fR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u000fR\u0016\u0010\u000b\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0012R\u0016\u0010\f\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0012¨\u0006)"}, d2 = {"Lio/didomi/sdk/apiEvents/Token;", "", "userId", "", "userIdType", "created", "updated", "issuer", "purposes", "Lio/didomi/sdk/consent/model/ConsentChoices;", "legitimatePurposes", Didomi.VIEW_VENDORS, "vendorsLegInt", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;)V", "getCreated", "()Ljava/lang/String;", "getIssuer", "getLegitimatePurposes", "()Lio/didomi/sdk/consent/model/ConsentChoices;", "getPurposes", "getUpdated", "getUserId", "getUserIdType", "getVendors", "getVendorsLegInt", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "copy", "equals", "", "other", "hashCode", "", "toString", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class Token {

    @ydf("created")
    private final String created;

    @ydf("issuer")
    private final String issuer;

    @ydf("purposes_li")
    private final ConsentChoices legitimatePurposes;

    @ydf("purposes")
    private final ConsentChoices purposes;

    @ydf("updated")
    private final String updated;

    @ydf("user_id")
    private final String userId;

    @ydf("user_id_type")
    private final String userIdType;

    @ydf(Didomi.VIEW_VENDORS)
    private final ConsentChoices vendors;

    @ydf("vendors_li")
    private final ConsentChoices vendorsLegInt;

    public Token(String str, String str2, String str3, String str4, String str5, ConsentChoices consentChoices, ConsentChoices consentChoices2, ConsentChoices consentChoices3, ConsentChoices consentChoices4) {
        str2.getClass();
        str5.getClass();
        consentChoices.getClass();
        consentChoices2.getClass();
        consentChoices3.getClass();
        consentChoices4.getClass();
        this.userId = str;
        this.userIdType = str2;
        this.created = str3;
        this.updated = str4;
        this.issuer = str5;
        this.purposes = consentChoices;
        this.legitimatePurposes = consentChoices2;
        this.vendors = consentChoices3;
        this.vendorsLegInt = consentChoices4;
    }

    public static /* synthetic */ Token copy$default(Token token, String str, String str2, String str3, String str4, String str5, ConsentChoices consentChoices, ConsentChoices consentChoices2, ConsentChoices consentChoices3, ConsentChoices consentChoices4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = token.userId;
        }
        if ((i & 2) != 0) {
            str2 = token.userIdType;
        }
        if ((i & 4) != 0) {
            str3 = token.created;
        }
        if ((i & 8) != 0) {
            str4 = token.updated;
        }
        if ((i & 16) != 0) {
            str5 = token.issuer;
        }
        if ((i & 32) != 0) {
            consentChoices = token.purposes;
        }
        if ((i & 64) != 0) {
            consentChoices2 = token.legitimatePurposes;
        }
        if ((i & 128) != 0) {
            consentChoices3 = token.vendors;
        }
        if ((i & 256) != 0) {
            consentChoices4 = token.vendorsLegInt;
        }
        ConsentChoices consentChoices5 = consentChoices3;
        ConsentChoices consentChoices6 = consentChoices4;
        ConsentChoices consentChoices7 = consentChoices;
        ConsentChoices consentChoices8 = consentChoices2;
        String str6 = str5;
        String str7 = str3;
        return token.copy(str, str2, str7, str4, str6, consentChoices7, consentChoices8, consentChoices5, consentChoices6);
    }

    /* renamed from: component1, reason: from getter */
    public final String getUserId() {
        return this.userId;
    }

    /* renamed from: component2, reason: from getter */
    public final String getUserIdType() {
        return this.userIdType;
    }

    /* renamed from: component3, reason: from getter */
    public final String getCreated() {
        return this.created;
    }

    /* renamed from: component4, reason: from getter */
    public final String getUpdated() {
        return this.updated;
    }

    /* renamed from: component5, reason: from getter */
    public final String getIssuer() {
        return this.issuer;
    }

    /* renamed from: component6, reason: from getter */
    public final ConsentChoices getPurposes() {
        return this.purposes;
    }

    /* renamed from: component7, reason: from getter */
    public final ConsentChoices getLegitimatePurposes() {
        return this.legitimatePurposes;
    }

    /* renamed from: component8, reason: from getter */
    public final ConsentChoices getVendors() {
        return this.vendors;
    }

    /* renamed from: component9, reason: from getter */
    public final ConsentChoices getVendorsLegInt() {
        return this.vendorsLegInt;
    }

    public final Token copy(String userId, String userIdType, String created, String updated, String issuer, ConsentChoices purposes, ConsentChoices legitimatePurposes, ConsentChoices vendors, ConsentChoices vendorsLegInt) {
        userIdType.getClass();
        issuer.getClass();
        purposes.getClass();
        legitimatePurposes.getClass();
        vendors.getClass();
        vendorsLegInt.getClass();
        return new Token(userId, userIdType, created, updated, issuer, purposes, legitimatePurposes, vendors, vendorsLegInt);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Token)) {
            return false;
        }
        Token token = (Token) other;
        return p58.d(this.userId, token.userId) && p58.d(this.userIdType, token.userIdType) && p58.d(this.created, token.created) && p58.d(this.updated, token.updated) && p58.d(this.issuer, token.issuer) && p58.d(this.purposes, token.purposes) && p58.d(this.legitimatePurposes, token.legitimatePurposes) && p58.d(this.vendors, token.vendors) && p58.d(this.vendorsLegInt, token.vendorsLegInt);
    }

    public final String getCreated() {
        return this.created;
    }

    public final String getIssuer() {
        return this.issuer;
    }

    public final ConsentChoices getLegitimatePurposes() {
        return this.legitimatePurposes;
    }

    public final ConsentChoices getPurposes() {
        return this.purposes;
    }

    public final String getUpdated() {
        return this.updated;
    }

    public final String getUserId() {
        return this.userId;
    }

    public final String getUserIdType() {
        return this.userIdType;
    }

    public final ConsentChoices getVendors() {
        return this.vendors;
    }

    public final ConsentChoices getVendorsLegInt() {
        return this.vendorsLegInt;
    }

    public int hashCode() {
        String str = this.userId;
        int iG = ma.g(this.userIdType, (str == null ? 0 : str.hashCode()) * 31, 31);
        String str2 = this.created;
        int iHashCode = (iG + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.updated;
        return this.vendorsLegInt.hashCode() + ((this.vendors.hashCode() + ((this.legitimatePurposes.hashCode() + ((this.purposes.hashCode() + ma.g(this.issuer, (iHashCode + (str3 != null ? str3.hashCode() : 0)) * 31, 31)) * 31)) * 31)) * 31);
    }

    public String toString() {
        String str = this.userId;
        String str2 = this.userIdType;
        String str3 = this.created;
        String str4 = this.updated;
        String str5 = this.issuer;
        ConsentChoices consentChoices = this.purposes;
        ConsentChoices consentChoices2 = this.legitimatePurposes;
        ConsentChoices consentChoices3 = this.vendors;
        ConsentChoices consentChoices4 = this.vendorsLegInt;
        StringBuilder sbO = dr.o("Token(userId=", str, ", userIdType=", str2, ", created=");
        co1.p(sbO, str3, ", updated=", str4, ", issuer=");
        sbO.append(str5);
        sbO.append(", purposes=");
        sbO.append(consentChoices);
        sbO.append(", legitimatePurposes=");
        sbO.append(consentChoices2);
        sbO.append(", vendors=");
        sbO.append(consentChoices3);
        sbO.append(", vendorsLegInt=");
        sbO.append(consentChoices4);
        sbO.append(")");
        return sbO.toString();
    }

    public /* synthetic */ Token(String str, String str2, String str3, String str4, String str5, ConsentChoices consentChoices, ConsentChoices consentChoices2, ConsentChoices consentChoices3, ConsentChoices consentChoices4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, str4, (i & 16) != 0 ? "didomi" : str5, consentChoices, consentChoices2, consentChoices3, consentChoices4);
    }
}
