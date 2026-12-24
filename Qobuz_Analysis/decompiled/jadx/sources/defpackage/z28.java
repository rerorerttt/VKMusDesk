package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z28 {
    public final uga a;
    public final ai4 b;
    public final List c;

    public z28(uga ugaVar, ai4 ai4Var, List list) {
        this.a = ugaVar;
        this.b = ai4Var;
        this.c = list;
    }

    public final uga a() {
        return this.a;
    }

    public final ai4 b() {
        return this.b;
    }

    public final List c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z28)) {
            return false;
        }
        z28 z28Var = (z28) obj;
        return this.a.equals(z28Var.a) && this.b.equals(z28Var.b) && this.c.equals(z28Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SegmentBatch(downloadItem=");
        sb.append(this.a);
        sb.append(", mediaFile=");
        sb.append(this.b);
        sb.append(", segmentIndices=");
        return m5.r(")", sb, this.c);
    }
}
