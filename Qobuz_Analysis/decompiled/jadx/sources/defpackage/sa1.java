package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sa1 implements bb1 {
    public final xb1 a;

    public sa1(xb1 xb1Var) {
        xb1Var.getClass();
        this.a = xb1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sa1) && p58.d(this.a, ((sa1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ArtistClick(artist=" + this.a + ")";
    }
}
