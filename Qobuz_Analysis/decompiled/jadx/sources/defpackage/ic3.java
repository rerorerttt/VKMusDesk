package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class ic3 {
    public static final hc3 Companion = new hc3();
    public final String a;
    public final String b;
    public final String c;

    public /* synthetic */ ic3(String str, String str2, String str3, int i) {
        if (7 != (i & 7)) {
            k0d.Q(i, 7, gc3.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ic3)) {
            return false;
        }
        ic3 ic3Var = (ic3) obj;
        return p58.d(this.a, ic3Var.a) && p58.d(this.b, ic3Var.b) && p58.d(this.c, ic3Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iG = ma.g(this.b, (str == null ? 0 : str.hashCode()) * 31, 31);
        String str2 = this.c;
        return iG + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return dr.l(dr.o("Line(prefix=", this.a, ", text=", this.b, ", url="), this.c, ")");
    }

    public ic3(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }
}
