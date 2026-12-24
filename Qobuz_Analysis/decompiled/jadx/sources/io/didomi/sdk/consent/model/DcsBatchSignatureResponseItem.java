package io.didomi.sdk.consent.model;

import defpackage.co1;
import defpackage.dr;
import defpackage.o8g;
import defpackage.p58;
import defpackage.ydf;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u000e\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B-\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0003¢\u0006\u0002\u0010\u0007J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003HÆ\u0003J9\u0010\u0014\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\u0015\u001a\u00020\t2\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0017\u001a\u00020\u0018HÖ\u0001J\t\u0010\u0019\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\b\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b\b\u0010\nR\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\fR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\fR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\f¨\u0006\u001a"}, d2 = {"Lio/didomi/sdk/consent/model/DcsBatchSignatureResponseItem;", "", "requestUserId", "", "string", "user", "signature", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "isValid", "", "()Z", "getRequestUserId", "()Ljava/lang/String;", "getSignature", "getString", "getUser", "component1", "component2", "component3", "component4", "copy", "equals", "other", "hashCode", "", "toString", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class DcsBatchSignatureResponseItem {

    @ydf("request_user_id")
    private final String requestUserId;

    @ydf("signature")
    private final String signature;

    @ydf("dcs")
    private final String string;

    @ydf("dcs_user")
    private final String user;

    public DcsBatchSignatureResponseItem(String str, String str2, String str3, String str4) {
        this.requestUserId = str;
        this.string = str2;
        this.user = str3;
        this.signature = str4;
    }

    public static /* synthetic */ DcsBatchSignatureResponseItem copy$default(DcsBatchSignatureResponseItem dcsBatchSignatureResponseItem, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = dcsBatchSignatureResponseItem.requestUserId;
        }
        if ((i & 2) != 0) {
            str2 = dcsBatchSignatureResponseItem.string;
        }
        if ((i & 4) != 0) {
            str3 = dcsBatchSignatureResponseItem.user;
        }
        if ((i & 8) != 0) {
            str4 = dcsBatchSignatureResponseItem.signature;
        }
        return dcsBatchSignatureResponseItem.copy(str, str2, str3, str4);
    }

    /* renamed from: component1, reason: from getter */
    public final String getRequestUserId() {
        return this.requestUserId;
    }

    /* renamed from: component2, reason: from getter */
    public final String getString() {
        return this.string;
    }

    /* renamed from: component3, reason: from getter */
    public final String getUser() {
        return this.user;
    }

    /* renamed from: component4, reason: from getter */
    public final String getSignature() {
        return this.signature;
    }

    public final DcsBatchSignatureResponseItem copy(String requestUserId, String string, String user, String signature) {
        return new DcsBatchSignatureResponseItem(requestUserId, string, user, signature);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof DcsBatchSignatureResponseItem)) {
            return false;
        }
        DcsBatchSignatureResponseItem dcsBatchSignatureResponseItem = (DcsBatchSignatureResponseItem) other;
        return p58.d(this.requestUserId, dcsBatchSignatureResponseItem.requestUserId) && p58.d(this.string, dcsBatchSignatureResponseItem.string) && p58.d(this.user, dcsBatchSignatureResponseItem.user) && p58.d(this.signature, dcsBatchSignatureResponseItem.signature);
    }

    public final String getRequestUserId() {
        return this.requestUserId;
    }

    public final String getSignature() {
        return this.signature;
    }

    public final String getString() {
        return this.string;
    }

    public final String getUser() {
        return this.user;
    }

    public int hashCode() {
        String str = this.requestUserId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.string;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.user;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.signature;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final boolean isValid() {
        String str;
        String str2;
        String str3;
        String str4 = this.requestUserId;
        return (str4 == null || o8g.G0(str4) || (str = this.string) == null || o8g.G0(str) || (str2 = this.user) == null || o8g.G0(str2) || (str3 = this.signature) == null || o8g.G0(str3)) ? false : true;
    }

    public String toString() {
        String str = this.requestUserId;
        String str2 = this.string;
        return co1.g(dr.o("DcsBatchSignatureResponseItem(requestUserId=", str, ", string=", str2, ", user="), this.user, ", signature=", this.signature, ")");
    }
}
