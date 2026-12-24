package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gx9 implements lx9 {
    public final ow9 a;

    public gx9(ow9 ow9Var) {
        ow9Var.getClass();
        this.a = ow9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof gx9) && p58.d(this.a, ((gx9) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "LineClick(line=" + this.a + ")";
    }
}
