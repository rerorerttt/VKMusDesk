package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class aw0 implements vx0 {
    public static final zv0 Companion = new zv0();
    public static final ns8[] d = {null, null, moi.e0(ay8.a, new bs0(8))};
    public final int a;
    public final boolean b;
    public final List c;

    public /* synthetic */ aw0(int i, int i2, List list, boolean z) {
        if (7 != (i & 7)) {
            k0d.Q(i, 7, yv0.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = z;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aw0)) {
            return false;
        }
        aw0 aw0Var = (aw0) obj;
        return this.a == aw0Var.a && this.b == aw0Var.b && p58.d(this.c, aw0Var.c);
    }

    @Override // defpackage.vx0
    public final int getPosition() {
        return this.a;
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BulletList(position=");
        sb.append(this.a);
        sb.append(", ordered=");
        sb.append(this.b);
        sb.append(", items=");
        return m5.r(")", sb, this.c);
    }

    public aw0(int i, ArrayList arrayList, boolean z) {
        this.a = i;
        this.b = z;
        this.c = arrayList;
    }
}
