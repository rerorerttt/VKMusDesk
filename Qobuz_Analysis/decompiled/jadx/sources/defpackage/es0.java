package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class es0 {
    public static final ds0 Companion = new ds0();
    public static final ns8[] e;
    public final String a;
    public final String b;
    public final Map c;
    public final List d;

    static {
        bs0 bs0Var = new bs0(0);
        ay8 ay8Var = ay8.a;
        e = new ns8[]{null, null, moi.e0(ay8Var, bs0Var), moi.e0(ay8Var, new bs0(1))};
    }

    public /* synthetic */ es0(int i, String str, String str2, Map map, List list) {
        if (1 != (i & 1)) {
            k0d.Q(i, 1, cs0.a.getDescriptor());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = hs5.a;
        } else {
            this.c = map;
        }
        if ((i & 8) == 0) {
            this.d = gs5.a;
        } else {
            this.d = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof es0)) {
            return false;
        }
        es0 es0Var = (es0) obj;
        return p58.d(this.a, es0Var.a) && p58.d(this.b, es0Var.b) && p58.d(this.c, es0Var.c) && p58.d(this.d, es0Var.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.d.hashCode() + m5.m((iHashCode + (str == null ? 0 : str.hashCode())) * 31, this.c, 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ArcRubricDto(id=", this.a, ", parentId=", this.b, ", names=");
        sbO.append(this.c);
        sbO.append(", children=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
