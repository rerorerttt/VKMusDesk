package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class lx0 implements vx0 {
    public static final hx0 Companion = new hx0();
    public static final ns8[] d = {null, null, moi.e0(ay8.a, new bs0(16))};
    public final int a;
    public final String b;
    public final List c;

    public /* synthetic */ lx0(String str, int i, List list, int i2) {
        if (7 != (i & 7)) {
            k0d.Q(i, 7, gx0.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = str;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lx0)) {
            return false;
        }
        lx0 lx0Var = (lx0) obj;
        return this.a == lx0Var.a && p58.d(this.b, lx0Var.b) && p58.d(this.c, lx0Var.c);
    }

    @Override // defpackage.vx0
    public final int getPosition() {
        return this.a;
    }

    public final int hashCode() {
        int i = this.a * 31;
        String str = this.b;
        return this.c.hashCode() + ((i + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return m5.r(")", tc2.s(this.a, "Specifications(position=", ", title=", this.b, ", entries="), this.c);
    }

    public lx0(int i, String str, ArrayList arrayList) {
        this.a = i;
        this.b = str;
        this.c = arrayList;
    }
}
