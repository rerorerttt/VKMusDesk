package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public enum aag {
    CANCELLED("Cancelled"),
    BILLING_UNAVAILABLE("Billing Unavailable"),
    ALREADY_OWNED("Already Owned"),
    ITEM_UNAVAILABLE("Item Unavailable"),
    SERVICE_UNAVAILABLE("Service Unavailable"),
    BILLING_ERROR("Billing Error"),
    LAUNCH_FAILED("Launch Failed"),
    NO_PURCHASE_RETURNED("No Purchase Returned"),
    NETWORK("Network"),
    REFUSED_BY_SERVER("Refused By Server"),
    NOT_COMPATIBLE_ZONE("Not Compatible Zone"),
    ACKNOWLEDGE_FAILED("Acknowledge Failed"),
    ACCOUNT_LOCKED("Account Locked"),
    UNKNOWN("Unknown");

    public final String a;

    aag(String str) {
        this.a = str;
    }

    public final String c() {
        return this.a;
    }
}
