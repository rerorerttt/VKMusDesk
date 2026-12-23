package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public enum cag {
    NOT_ELIGIBLE("Not Eligible"),
    BILLING_UNAVAILABLE("Billing Unavailable"),
    SERVICE_UNAVAILABLE("Service Unavailable"),
    BILLING_ERROR("Billing Error"),
    NO_MATCHING_PRODUCT("No Matching Product"),
    UNKNOWN("Unknown");

    public final String a;

    cag(String str) {
        this.a = str;
    }

    public final String c() {
        return this.a;
    }
}
