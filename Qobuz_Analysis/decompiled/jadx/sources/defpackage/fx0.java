package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class fx0 implements vx0 {
    public static final ex0 Companion = new ex0();
    public static final ns8[] d = {null, moi.e0(ay8.a, new bs0(15)), null};
    public final int a;
    public final cx0 b;
    public final String c;

    public /* synthetic */ fx0(int i, int i2, cx0 cx0Var, String str) {
        if (7 != (i & 7)) {
            k0d.Q(i, 7, dx0.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = cx0Var;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fx0)) {
            return false;
        }
        fx0 fx0Var = (fx0) obj;
        return this.a == fx0Var.a && this.b == fx0Var.b && p58.d(this.c, fx0Var.c);
    }

    @Override // defpackage.vx0
    public final int getPosition() {
        return this.a;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SocialPost(position=");
        sb.append(this.a);
        sb.append(", network=");
        sb.append(this.b);
        sb.append(", url=");
        return dr.l(sb, this.c, ")");
    }

    public fx0(int i, String str) {
        cx0 cx0Var = cx0.b;
        this.a = i;
        this.b = cx0Var;
        this.c = str;
    }
}
