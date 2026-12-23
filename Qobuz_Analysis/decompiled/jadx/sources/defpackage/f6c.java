package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f6c extends fvb {
    public final e6c a;
    public final ig9 b;

    public f6c(ig9 ig9Var, e6c e6cVar) {
        e6cVar.getClass();
        this.a = e6cVar;
        this.b = ig9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f6c)) {
            return false;
        }
        f6c f6cVar = (f6c) obj;
        return p58.d(this.a, f6cVar.a) && p58.d(this.b, f6cVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ig9 ig9Var = this.b;
        return iHashCode + (ig9Var == null ? 0 : ig9Var.hashCode());
    }

    public final String toString() {
        return "OnBackPressedCallbackInfo(callback=" + this.a + ", owner=" + this.b + ')';
    }
}
