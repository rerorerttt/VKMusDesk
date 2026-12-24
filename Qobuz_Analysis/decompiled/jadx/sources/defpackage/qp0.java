package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class qp0 {
    public static final pp0 Companion = new pp0();
    public static final ns8[] d = {null, null, moi.e0(ay8.a, new qd(15))};
    public final String a;
    public final Integer b;
    public final List c;

    public /* synthetic */ qp0(int i, String str, Integer num, List list) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = num;
        }
        if ((i & 4) == 0) {
            this.c = gs5.a;
        } else {
            this.c = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qp0)) {
            return false;
        }
        qp0 qp0Var = (qp0) obj;
        return p58.d(this.a, qp0Var.a) && p58.d(this.b, qp0Var.b) && p58.d(this.c, qp0Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.b;
        return this.c.hashCode() + ((iHashCode + (num != null ? num.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return m5.r(")", np0.z("ArcHomeSectionDto(alias=", this.a, ", size=", this.b, ", stories="), this.c);
    }
}
