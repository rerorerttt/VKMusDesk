package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class ggf extends hgf {
    public static final fgf Companion = new fgf();
    public static final ns8[] e = {null, moi.e0(ay8.a, new cef(10)), null};
    public final int b;
    public final List c;
    public final String d;

    public /* synthetic */ ggf(String str, int i, List list, int i2) {
        if (3 != (i & 3)) {
            k0d.Q(i, 3, egf.a.getDescriptor());
            throw null;
        }
        this.b = i2;
        this.c = list;
        if ((i & 4) == 0) {
            this.d = "position";
        } else {
            this.d = str;
        }
    }

    @Override // defpackage.hgf
    public final String a() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ggf)) {
            return false;
        }
        ggf ggfVar = (ggf) obj;
        return this.b == ggfVar.b && p58.d(this.c, ggfVar.c) && p58.d(this.d, ggfVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ma.f(this.b * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PositionData(source=");
        sb.append(this.b);
        sb.append(", positions=");
        sb.append(this.c);
        sb.append(", discriminator=");
        return dr.l(sb, this.d, ")");
    }
}
