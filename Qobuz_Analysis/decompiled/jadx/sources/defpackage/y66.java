package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y66 implements v66 {
    public final Object a;
    public final sg5 b;

    public y66(Object obj, sg5 sg5Var) {
        obj.getClass();
        this.a = obj;
        this.b = sg5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y66)) {
            return false;
        }
        y66 y66Var = (y66) obj;
        return p58.d(this.a, y66Var.a) && this.b.equals(y66Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ItemLongClick(item=" + this.a + ", sectionType=" + this.b + ")";
    }
}
