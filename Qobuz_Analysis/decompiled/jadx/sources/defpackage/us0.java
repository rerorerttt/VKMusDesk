package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class us0 implements cr0 {
    public static final ts0 Companion = new ts0();
    public static final ns8[] c;
    public final List a;
    public final List b;

    static {
        bs0 bs0Var = new bs0(4);
        ay8 ay8Var = ay8.a;
        c = new ns8[]{moi.e0(ay8Var, bs0Var), moi.e0(ay8Var, new bs0(5))};
    }

    public /* synthetic */ us0(int i, List list, List list2) {
        int i2 = i & 1;
        gs5 gs5Var = gs5.a;
        if (i2 == 0) {
            this.a = gs5Var;
        } else {
            this.a = list;
        }
        if ((i & 2) == 0) {
            this.b = gs5Var;
        } else {
            this.b = list2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof us0)) {
            return false;
        }
        us0 us0Var = (us0) obj;
        return p58.d(this.a, us0Var.a) && p58.d(this.b, us0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ArcTableDto(header=" + this.a + ", rows=" + this.b + ")";
    }
}
