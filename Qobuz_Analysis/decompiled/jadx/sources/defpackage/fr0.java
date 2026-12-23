package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class fr0 implements cr0 {
    public static final er0 Companion = new er0();
    public static final ns8[] d = {null, null, moi.e0(ay8.a, new qd(23))};
    public final String a;
    public final at0 b;
    public final List c;

    public /* synthetic */ fr0(int i, String str, at0 at0Var, List list) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = at0Var;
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
        if (!(obj instanceof fr0)) {
            return false;
        }
        fr0 fr0Var = (fr0) obj;
        return p58.d(this.a, fr0Var.a) && p58.d(this.b, fr0Var.b) && p58.d(this.c, fr0Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        at0 at0Var = this.b;
        return this.c.hashCode() + ((iHashCode + (at0Var != null ? at0Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ArcQuoteDto(subtype=");
        sb.append(this.a);
        sb.append(", citation=");
        sb.append(this.b);
        sb.append(", paragraphs=");
        return m5.r(")", sb, this.c);
    }
}
