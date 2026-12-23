package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class ax0 implements vx0 {
    public static final zw0 Companion = new zw0();
    public static final ns8[] g;
    public final int a;
    public final String b;
    public final String c;
    public final Float d;
    public final List e;
    public final List f;

    static {
        bs0 bs0Var = new bs0(12);
        ay8 ay8Var = ay8.a;
        g = new ns8[]{null, null, null, null, moi.e0(ay8Var, bs0Var), moi.e0(ay8Var, new bs0(13))};
    }

    public /* synthetic */ ax0(int i, int i2, String str, String str2, Float f, List list, List list2) {
        if (63 != (i & 63)) {
            k0d.Q(i, 63, yw0.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = str;
        this.c = str2;
        this.d = f;
        this.e = list;
        this.f = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ax0)) {
            return false;
        }
        ax0 ax0Var = (ax0) obj;
        return this.a == ax0Var.a && p58.d(this.b, ax0Var.b) && p58.d(this.c, ax0Var.c) && p58.d(this.d, ax0Var.d) && p58.d(this.e, ax0Var.e) && p58.d(this.f, ax0Var.f);
    }

    @Override // defpackage.vx0
    public final int getPosition() {
        return this.a;
    }

    public final int hashCode() {
        int i = this.a * 31;
        String str = this.b;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Float f = this.d;
        return this.f.hashCode() + ma.f((iHashCode2 + (f != null ? f.hashCode() : 0)) * 31, 31, this.e);
    }

    public final String toString() {
        StringBuilder sbS = tc2.s(this.a, "Review(position=", ", title=", this.b, ", description=");
        sbS.append(this.c);
        sbS.append(", rating=");
        sbS.append(this.d);
        sbS.append(", pros=");
        sbS.append(this.e);
        sbS.append(", cons=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }

    public ax0(int i, String str, String str2, Float f, ArrayList arrayList, ArrayList arrayList2) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = f;
        this.e = arrayList;
        this.f = arrayList2;
    }
}
