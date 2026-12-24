package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class xw0 implements vx0 {
    public static final ww0 Companion = new ww0();
    public final int a;
    public final String b;
    public final String c;
    public final boolean d;

    public /* synthetic */ xw0(int i, int i2, String str, String str2, boolean z) {
        if (15 != (i & 15)) {
            k0d.Q(i, 15, vw0.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = str;
        this.c = str2;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xw0)) {
            return false;
        }
        xw0 xw0Var = (xw0) obj;
        return this.a == xw0Var.a && p58.d(this.b, xw0Var.b) && p58.d(this.c, xw0Var.c) && this.d == xw0Var.d;
    }

    @Override // defpackage.vx0
    public final int getPosition() {
        return this.a;
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a * 31, 31);
        String str = this.c;
        return ((iG + (str == null ? 0 : str.hashCode())) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = tc2.s(this.a, "Quote(position=", ", html=", this.b, ", citation=");
        sbS.append(this.c);
        sbS.append(", pulled=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }

    public xw0(String str, String str2, boolean z, int i) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = z;
    }
}
