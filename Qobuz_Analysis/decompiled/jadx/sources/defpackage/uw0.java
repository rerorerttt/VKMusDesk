package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class uw0 implements vx0 {
    public static final tw0 Companion = new tw0();
    public final int a;
    public final String b;
    public final String c;

    public /* synthetic */ uw0(int i, int i2, String str, String str2) {
        if (7 != (i & 7)) {
            k0d.Q(i, 7, sw0.a.getDescriptor());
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
        if (!(obj instanceof uw0)) {
            return false;
        }
        uw0 uw0Var = (uw0) obj;
        return this.a == uw0Var.a && p58.d(this.b, uw0Var.b) && p58.d(this.c, uw0Var.c);
    }

    @Override // defpackage.vx0
    public final int getPosition() {
        return this.a;
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a * 31, 31);
        String str = this.c;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return dr.l(tc2.s(this.a, "Paragraph(position=", ", html=", this.b, ", alignment="), this.c, ")");
    }

    public uw0(int i, String str, String str2) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }
}
