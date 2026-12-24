package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ir3 {
    public final Object a;

    public ir3(Object obj) {
        this.a = obj;
    }

    public abstract hl8 a(ujb ujbVar);

    public Object b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        Object objB = b();
        ir3 ir3Var = obj instanceof ir3 ? (ir3) obj : null;
        return p58.d(objB, ir3Var != null ? ir3Var.b() : null);
    }

    public final int hashCode() {
        Object objB = b();
        if (objB != null) {
            return objB.hashCode();
        }
        return 0;
    }

    public String toString() {
        return String.valueOf(b());
    }
}
