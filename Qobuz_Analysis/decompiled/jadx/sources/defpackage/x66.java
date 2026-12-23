package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x66 implements v66 {
    public final Object a;
    public final sg5 b;

    public x66(Object obj, sg5 sg5Var) {
        obj.getClass();
        this.a = obj;
        this.b = sg5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x66)) {
            return false;
        }
        x66 x66Var = (x66) obj;
        return p58.d(this.a, x66Var.a) && this.b.equals(x66Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ItemClick(item=" + this.a + ", sectionType=" + this.b + ")";
    }
}
