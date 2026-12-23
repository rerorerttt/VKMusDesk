package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class ox0 implements vx0 {
    public static final nx0 Companion = new nx0();
    public static final ns8[] d;
    public final int a;
    public final List b;
    public final List c;

    static {
        bs0 bs0Var = new bs0(17);
        ay8 ay8Var = ay8.a;
        d = new ns8[]{null, moi.e0(ay8Var, bs0Var), moi.e0(ay8Var, new bs0(18))};
    }

    public /* synthetic */ ox0(int i, int i2, List list, List list2) {
        if (7 != (i & 7)) {
            k0d.Q(i, 7, mx0.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = list;
        this.c = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ox0)) {
            return false;
        }
        ox0 ox0Var = (ox0) obj;
        return this.a == ox0Var.a && p58.d(this.b, ox0Var.b) && p58.d(this.c, ox0Var.c);
    }

    @Override // defpackage.vx0
    public final int getPosition() {
        return this.a;
    }

    public final int hashCode() {
        return this.c.hashCode() + ma.f(this.a * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Table(position=");
        sb.append(this.a);
        sb.append(", header=");
        sb.append(this.b);
        sb.append(", rows=");
        return m5.r(")", sb, this.c);
    }

    public ox0(ArrayList arrayList, ArrayList arrayList2, int i) {
        this.a = i;
        this.b = arrayList;
        this.c = arrayList2;
    }
}
