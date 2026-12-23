package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z3g implements b4g {
    public final o2d a;
    public final Set b;
    public final x3g c;

    public z3g(o2d o2dVar, Set set, x3g x3gVar) {
        this.a = o2dVar;
        this.b = set;
        this.c = x3gVar;
    }

    @Override // defpackage.b4g
    public final x3g a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z3g)) {
            return false;
        }
        z3g z3gVar = (z3g) obj;
        return this.a.equals(z3gVar.a) && this.b.equals(z3gVar.b) && p58.d(this.c, z3gVar.c);
    }

    public final int hashCode() {
        int iB = n0.b(this.b, this.a.hashCode() * 31, 31);
        x3g x3gVar = this.c;
        return iB + (x3gVar == null ? 0 : x3gVar.hashCode());
    }

    public final String toString() {
        return "Moved(outcome=" + this.a + ", unreadable=" + this.b + ", figures=" + this.c + ")";
    }
}
