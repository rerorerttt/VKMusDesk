package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class rff {
    public static final qff Companion = new qff();
    public static final ns8[] c = {null, moi.e0(ay8.a, new cef(9))};
    public final int a;
    public final Map b;

    public /* synthetic */ rff(int i, Map map, int i2) {
        if (3 != (i & 3)) {
            k0d.Q(i, 3, pff.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rff)) {
            return false;
        }
        rff rffVar = (rff) obj;
        return this.a == rffVar.a && p58.d(this.b, rffVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "Attribute(id=" + this.a + ", attributes=" + this.b + ")";
    }

    public rff(Map map) {
        this.a = 28;
        this.b = map;
    }
}
