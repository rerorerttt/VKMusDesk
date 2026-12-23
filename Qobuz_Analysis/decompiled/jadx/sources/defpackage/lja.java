package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lja {
    public final jja a;
    public final jja b;

    public lja(jja jjaVar, jja jjaVar2) {
        jjaVar.getClass();
        jjaVar2.getClass();
        this.a = jjaVar;
        this.b = jjaVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lja)) {
            return false;
        }
        lja ljaVar = (lja) obj;
        return this.a == ljaVar.a && this.b == ljaVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MediaFileTypeMismatch(expected=" + this.a + ", actual=" + this.b + ")";
    }
}
