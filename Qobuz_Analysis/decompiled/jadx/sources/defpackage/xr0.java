package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class xr0 {
    public static final wr0 Companion = new wr0();
    public static final ns8[] f;
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final List e;

    static {
        qd qdVar = new qd(27);
        ay8 ay8Var = ay8.a;
        f = new ns8[]{null, null, null, moi.e0(ay8Var, qdVar), moi.e0(ay8Var, new qd(28))};
    }

    public /* synthetic */ xr0(int i, String str, String str2, String str3, List list, List list2) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
        int i2 = i & 8;
        gs5 gs5Var = gs5.a;
        if (i2 == 0) {
            this.d = gs5Var;
        } else {
            this.d = list;
        }
        if ((i & 16) == 0) {
            this.e = gs5Var;
        } else {
            this.e = list2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xr0)) {
            return false;
        }
        xr0 xr0Var = (xr0) obj;
        return p58.d(this.a, xr0Var.a) && p58.d(this.b, xr0Var.b) && p58.d(this.c, xr0Var.c) && p58.d(this.d, xr0Var.d) && p58.d(this.e, xr0Var.e);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        return this.e.hashCode() + ma.f((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31, 31, this.d);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ArcReviewConfigDto(title=", this.a, ", description=", this.b, ", rating=");
        oi.x(sbO, this.c, ", pros=", this.d, ", cons=");
        return m5.r(")", sbO, this.e);
    }
}
