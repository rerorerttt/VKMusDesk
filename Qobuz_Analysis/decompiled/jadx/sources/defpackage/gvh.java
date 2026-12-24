package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gvh {
    public final long a;
    public final String b;
    public final List c;
    public final boolean d;

    public gvh(List list, String str, long j, boolean z) {
        str.getClass();
        this.a = j;
        this.b = str;
        this.c = list;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gvh)) {
            return false;
        }
        gvh gvhVar = (gvh) obj;
        return this.a == gvhVar.a && p58.d(this.b, gvhVar.b) && this.c.equals(gvhVar.c) && this.d == gvhVar.d;
    }

    public final int hashCode() {
        return z7h.f(this.d) + ma.f(ma.g(this.b, ih.s(this.a) * 31, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbH = gpd.h(this.a, "VmShutdown(atMs=", ", thread=", this.b);
        sbH.append(", frames=");
        sbH.append(this.c);
        sbH.append(", ownCode=");
        sbH.append(this.d);
        sbH.append(")");
        return sbH.toString();
    }
}
