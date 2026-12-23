package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class ht0 implements jq0 {
    public static final gt0 Companion = new gt0();
    public final String a;
    public final sq0 b;

    public /* synthetic */ ht0(int i, String str, sq0 sq0Var) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = sq0Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ht0)) {
            return false;
        }
        ht0 ht0Var = (ht0) obj;
        return p58.d(this.a, ht0Var.a) && p58.d(this.b, ht0Var.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        sq0 sq0Var = this.b;
        return iHashCode + (sq0Var != null ? sq0Var.hashCode() : 0);
    }

    public final String toString() {
        return "ArcVideoDto(subtype=" + this.a + ", oembed=" + this.b + ")";
    }
}
