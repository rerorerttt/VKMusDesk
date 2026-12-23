package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o6e {
    public final Object a;
    public final sac b;
    public final boolean c;
    public final gj4 d;

    public o6e(Object obj, sac sacVar, boolean z, gj4 gj4Var) {
        sacVar.getClass();
        this.a = obj;
        this.b = sacVar;
        this.c = z;
        this.d = gj4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o6e)) {
            return false;
        }
        o6e o6eVar = (o6e) obj;
        return p58.d(this.a, o6eVar.a) && this.b == o6eVar.b && this.c == o6eVar.c && p58.d(this.d, o6eVar.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (((this.b.hashCode() + ((obj == null ? 0 : obj.hashCode()) * 31)) * 31) + (this.c ? 1231 : 1237)) * 31;
        gj4 gj4Var = this.d;
        return iHashCode + (gj4Var != null ? gj4Var.hashCode() : 0);
    }

    public final String toString() {
        return "Read(value=" + this.a + ", origin=" + this.b + ", loading=" + this.c + ", error=" + this.d + ")";
    }
}
