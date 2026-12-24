package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y4c implements c5c {
    public final wbg a;

    public y4c(wbg wbgVar) {
        this.a = wbgVar;
    }

    public final wbg a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y4c) && this.a.equals(((y4c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "BillingQueryFailed(error=" + this.a + ")";
    }
}
