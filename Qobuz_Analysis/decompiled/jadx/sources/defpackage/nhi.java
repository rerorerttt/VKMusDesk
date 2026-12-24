package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nhi {
    public final String a;
    public final Long b;

    public nhi(String str, Long l) {
        this.a = str;
        this.b = l;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        boolean z;
        if (obj == this) {
            return true;
        }
        boolean z2 = obj instanceof nhi;
        if (z2) {
            nhi nhiVar = (nhi) obj;
            if (this.a.equals(nhiVar.a)) {
                Long l = nhiVar.b;
                Long l2 = this.b;
                z = l2 != null ? l2.equals(l) : l == null;
            }
        }
        return z2 ? z : z;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        Long l = this.b;
        return ((l == null ? 0 : l.hashCode()) ^ (iHashCode * 1000003)) * 1000003;
    }

    public final String toString() {
        return ("IntegrityTokenRequest{nonce=" + this.a + ", cloudProjectNumber=" + this.b).concat(", network=null").concat("}");
    }
}
