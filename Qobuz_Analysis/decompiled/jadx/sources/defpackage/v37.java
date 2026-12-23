package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v37 {
    public final u37 a;
    public final ung b;

    public v37(u37 u37Var, ung ungVar) {
        this.a = u37Var;
        this.b = ungVar;
    }

    public static v37 a(v37 v37Var, u37 u37Var, ung ungVar, int i) {
        if ((i & 2) != 0) {
            u37Var = v37Var.a;
        }
        if ((i & 4) != 0) {
            ungVar = v37Var.b;
        }
        ungVar.getClass();
        return new v37(u37Var, ungVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v37)) {
            return false;
        }
        v37 v37Var = (v37) obj;
        return this.a == v37Var.a && this.b.equals(v37Var.b);
    }

    public final int hashCode() {
        u37 u37Var = this.a;
        return this.b.hashCode() + ((62 + (u37Var == null ? 0 : u37Var.hashCode())) * 31);
    }

    public final String toString() {
        return "GenderAndAgeStepData(stepNb=2, gender=" + this.a + ", age=" + this.b + ")";
    }
}
