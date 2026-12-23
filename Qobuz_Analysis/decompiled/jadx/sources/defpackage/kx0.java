package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class kx0 {
    public static final jx0 Companion = new jx0();
    public final String a;
    public final String b;

    public /* synthetic */ kx0(int i, String str, String str2) {
        if (3 != (i & 3)) {
            k0d.Q(i, 3, ix0.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kx0)) {
            return false;
        }
        kx0 kx0Var = (kx0) obj;
        return p58.d(this.a, kx0Var.a) && p58.d(this.b, kx0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return dr.j("Entry(name=", this.a, ", value=", this.b, ")");
    }

    public kx0(String str, String str2) {
        this.a = str;
        this.b = str2;
    }
}
