package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zrb {
    public final iub a;
    public final boolean b;
    public final boolean c;
    public final Object d;

    public zrb(iub iubVar, boolean z, Object obj, boolean z2) {
        if (!iubVar.a && z) {
            lg0.k(iubVar.b().concat(" does not allow nullable values"));
            throw null;
        }
        if (!z && z2 && obj == null) {
            sk8.v(iubVar.b(), " has null value but is not nullable.", "Argument with type ");
            throw null;
        }
        this.a = iubVar;
        this.b = z;
        this.d = obj;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zrb.class != obj.getClass()) {
            return false;
        }
        zrb zrbVar = (zrb) obj;
        if (this.b != zrbVar.b || this.c != zrbVar.c || !this.a.equals(zrbVar.a)) {
            return false;
        }
        Object obj2 = zrbVar.d;
        Object obj3 = this.d;
        return obj3 != null ? obj3.equals(obj2) : obj2 == null;
    }

    public final int hashCode() {
        int iHashCode = ((((this.a.hashCode() * 31) + (this.b ? 1 : 0)) * 31) + (this.c ? 1 : 0)) * 31;
        Object obj = this.d;
        return iHashCode + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(sde.a.b(zrb.class).d());
        sb.append(" Type: " + this.a);
        sb.append(" Nullable: " + this.b);
        if (this.c) {
            sb.append(" DefaultValue: " + this.d);
        }
        return sb.toString();
    }
}
