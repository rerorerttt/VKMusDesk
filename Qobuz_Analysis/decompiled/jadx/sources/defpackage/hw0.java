package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class hw0 implements vx0 {
    public static final gw0 Companion = new gw0();
    public final int a;
    public final String b;
    public final Integer c;

    public /* synthetic */ hw0(int i, int i2, String str, Integer num) {
        if (7 != (i & 7)) {
            k0d.Q(i, 7, fw0.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = str;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hw0)) {
            return false;
        }
        hw0 hw0Var = (hw0) obj;
        return this.a == hw0Var.a && p58.d(this.b, hw0Var.b) && p58.d(this.c, hw0Var.c);
    }

    @Override // defpackage.vx0
    public final int getPosition() {
        return this.a;
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a * 31, 31);
        Integer num = this.c;
        return iG + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return mad.d(tc2.s(this.a, "Heading(position=", ", html=", this.b, ", level="), this.c, ")");
    }

    public hw0(int i, Integer num, String str) {
        this.a = i;
        this.b = str;
        this.c = num;
    }
}
