package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class rw0 implements vx0 {
    public static final pw0 Companion = new pw0();
    public static final ns8[] f;
    public final int a;
    public final qw0 b;
    public final String c;
    public final String d;
    public final List e;

    static {
        bs0 bs0Var = new bs0(10);
        ay8 ay8Var = ay8.a;
        f = new ns8[]{null, moi.e0(ay8Var, bs0Var), null, null, moi.e0(ay8Var, new bs0(11))};
    }

    public /* synthetic */ rw0(int i, int i2, qw0 qw0Var, String str, String str2, List list) {
        if (31 != (i & 31)) {
            k0d.Q(i, 31, ow0.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = qw0Var;
        this.c = str;
        this.d = str2;
        this.e = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rw0)) {
            return false;
        }
        rw0 rw0Var = (rw0) obj;
        return this.a == rw0Var.a && this.b == rw0Var.b && p58.d(this.c, rw0Var.c) && p58.d(this.d, rw0Var.d) && p58.d(this.e, rw0Var.e);
    }

    @Override // defpackage.vx0
    public final int getPosition() {
        return this.a;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a * 31)) * 31;
        String str = this.c;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return this.e.hashCode() + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Music(position=");
        sb.append(this.a);
        sb.append(", kind=");
        sb.append(this.b);
        sb.append(", title=");
        co1.p(sb, this.c, ", subtitle=", this.d, ", items=");
        return m5.r(")", sb, this.e);
    }

    public rw0(int i, qw0 qw0Var, String str, String str2, List list) {
        this.a = i;
        this.b = qw0Var;
        this.c = str;
        this.d = str2;
        this.e = list;
    }
}
