package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rke implements ske {
    public final String a;
    public final int b;
    public final List c;

    public rke(int i, String str, List list) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rke)) {
            return false;
        }
        rke rkeVar = (rke) obj;
        return p58.d(this.a, rkeVar.a) && this.b == rkeVar.b && this.c.equals(rkeVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31);
    }

    public final String toString() {
        return m5.r(")", co1.i(this.b, "Dragging(itemUuid=", this.a, ", startIndex=", ", queueItems="), this.c);
    }
}
