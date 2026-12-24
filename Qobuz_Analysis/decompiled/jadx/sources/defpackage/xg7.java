package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class xg7 {
    public static final wg7 Companion = new wg7();
    public static final ns8[] c = {null, moi.e0(ay8.a, new te6(6))};
    public final String a;
    public final List b;

    public /* synthetic */ xg7(int i, String str, List list) {
        if (3 != (i & 3)) {
            k0d.Q(i, 3, vg7.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xg7)) {
            return false;
        }
        xg7 xg7Var = (xg7) obj;
        return p58.d(this.a, xg7Var.a) && p58.d(this.b, xg7Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "HomeSectionDomain(alias=" + this.a + ", articles=" + this.b + ")";
    }

    public xg7(String str, ArrayList arrayList) {
        str.getClass();
        this.a = str;
        this.b = arrayList;
    }
}
