package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z3i {
    public final int a;
    public final ung b;

    public z3i(int i, ung ungVar) {
        ungVar.getClass();
        this.a = i;
        this.b = ungVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z3i)) {
            return false;
        }
        z3i z3iVar = (z3i) obj;
        return this.a == z3iVar.a && p58.d(this.b, z3iVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "ZipCodeStepData(stepNb=" + this.a + ", zipCode=" + this.b + ")";
    }
}
