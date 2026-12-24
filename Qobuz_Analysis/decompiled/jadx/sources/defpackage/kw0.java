package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class kw0 implements vx0 {
    public static final jw0 Companion = new jw0();
    public static final ns8[] c = {null, moi.e0(ay8.a, new bs0(9))};
    public final int a;
    public final List b;

    public /* synthetic */ kw0(int i, int i2, List list) {
        if (3 != (i & 3)) {
            k0d.Q(i, 3, iw0.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kw0)) {
            return false;
        }
        kw0 kw0Var = (kw0) obj;
        return this.a == kw0Var.a && p58.d(this.b, kw0Var.b);
    }

    @Override // defpackage.vx0
    public final int getPosition() {
        return this.a;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "Images(position=" + this.a + ", images=" + this.b + ")";
    }

    public kw0(int i, List list) {
        this.a = i;
        this.b = list;
    }
}
