package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vf3 {
    public final sl9 a;
    public final sl9 b;
    public final sl9 c;
    public final tl9 d;
    public final tl9 e;

    public vf3(sl9 sl9Var, sl9 sl9Var2, sl9 sl9Var3, tl9 tl9Var, tl9 tl9Var2) {
        sl9Var.getClass();
        sl9Var2.getClass();
        sl9Var3.getClass();
        tl9Var.getClass();
        this.a = sl9Var;
        this.b = sl9Var2;
        this.c = sl9Var3;
        this.d = tl9Var;
        this.e = tl9Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || vf3.class != obj.getClass()) {
            return false;
        }
        vf3 vf3Var = (vf3) obj;
        return p58.d(this.a, vf3Var.a) && p58.d(this.b, vf3Var.b) && p58.d(this.c, vf3Var.c) && p58.d(this.d, vf3Var.d) && p58.d(this.e, vf3Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31;
        tl9 tl9Var = this.e;
        return iHashCode + (tl9Var != null ? tl9Var.hashCode() : 0);
    }

    public final String toString() {
        return "CombinedLoadStates(refresh=" + this.a + ", prepend=" + this.b + ", append=" + this.c + ", source=" + this.d + ", mediator=" + this.e + ')';
    }
}
