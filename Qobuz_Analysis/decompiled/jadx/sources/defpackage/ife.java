package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ife {
    public final ArrayList a;
    public final ArrayList b;
    public final List c;

    public ife(ArrayList arrayList, ArrayList arrayList2, List list) {
        this.a = arrayList;
        this.b = arrayList2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ife)) {
            return false;
        }
        ife ifeVar = (ife) obj;
        return this.a.equals(ifeVar.a) && this.b.equals(ifeVar.b) && this.c.equals(ifeVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + z7h.e(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelatedDomain(articles=");
        sb.append(this.a);
        sb.append(", music=");
        sb.append(this.b);
        sb.append(", awardIds=");
        return m5.r(")", sb, this.c);
    }
}
