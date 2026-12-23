package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class nw0 implements vx0 {
    public static final mw0 Companion = new mw0();
    public final int a;
    public final String b;
    public final String c;

    public /* synthetic */ nw0(int i, int i2, String str, String str2) {
        if (7 != (i & 7)) {
            k0d.Q(i, 7, lw0.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nw0)) {
            return false;
        }
        nw0 nw0Var = (nw0) obj;
        return this.a == nw0Var.a && p58.d(this.b, nw0Var.b) && p58.d(this.c, nw0Var.c);
    }

    @Override // defpackage.vx0
    public final int getPosition() {
        return this.a;
    }

    public final int hashCode() {
        return this.c.hashCode() + ma.g(this.b, this.a * 31, 31);
    }

    public final String toString() {
        return dr.l(tc2.s(this.a, "Link(position=", ", label=", this.b, ", url="), this.c, ")");
    }

    public nw0(int i, String str, String str2) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }
}
