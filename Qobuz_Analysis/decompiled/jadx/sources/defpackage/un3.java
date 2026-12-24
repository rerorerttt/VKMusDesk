package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class un3 implements koh {
    public final e17 a;

    public un3(e17 e17Var) {
        this.a = e17Var;
    }

    @Override // defpackage.koh
    public final Object a(xlc xlcVar) {
        return this.a.invoke(xlcVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof un3) && this.a.equals(((un3) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.a + ')';
    }
}
