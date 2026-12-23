package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class xv0 implements vx0 {
    public static final wv0 Companion = new wv0();
    public static final ns8[] c = {null, moi.e0(ay8.a, new bs0(7))};
    public final int a;
    public final List b;

    public /* synthetic */ xv0(int i, int i2, List list) {
        if (3 != (i & 3)) {
            k0d.Q(i, 3, vv0.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xv0)) {
            return false;
        }
        xv0 xv0Var = (xv0) obj;
        return this.a == xv0Var.a && p58.d(this.b, xv0Var.b);
    }

    @Override // defpackage.vx0
    public final int getPosition() {
        return this.a;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "Awards(position=" + this.a + ", ids=" + this.b + ")";
    }

    public xv0(int i, ArrayList arrayList) {
        this.a = i;
        this.b = arrayList;
    }
}
