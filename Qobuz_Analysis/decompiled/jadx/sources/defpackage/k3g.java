package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class k3g implements l3g {
    public final String a;
    public final Set b;

    public k3g(String str, Set set) {
        str.getClass();
        this.a = str;
        this.b = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k3g)) {
            return false;
        }
        k3g k3gVar = (k3g) obj;
        return p58.d(this.a, k3gVar.a) && this.b.equals(k3gVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "WayBack(refusal=" + this.a + ", partialOnSource=" + this.b + ")";
    }
}
