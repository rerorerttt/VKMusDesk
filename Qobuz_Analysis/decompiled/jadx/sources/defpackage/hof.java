package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hof {
    public final m6g a;
    public final ejc b;
    public final v37 c;
    public final z3i d;
    public final String e;
    public final boolean f;

    public hof(m6g m6gVar, ejc ejcVar, v37 v37Var, z3i z3iVar, String str, boolean z) {
        this.a = m6gVar;
        this.b = ejcVar;
        this.c = v37Var;
        this.d = z3iVar;
        this.e = str;
        this.f = z;
    }

    public static hof a(hof hofVar, m6g m6gVar, ejc ejcVar, v37 v37Var, z3i z3iVar, String str, boolean z, int i) {
        if ((i & 1) != 0) {
            m6gVar = hofVar.a;
        }
        m6g m6gVar2 = m6gVar;
        if ((i & 2) != 0) {
            ejcVar = hofVar.b;
        }
        ejc ejcVar2 = ejcVar;
        if ((i & 4) != 0) {
            v37Var = hofVar.c;
        }
        v37 v37Var2 = v37Var;
        if ((i & 8) != 0) {
            z3iVar = hofVar.d;
        }
        z3i z3iVar2 = z3iVar;
        if ((i & 16) != 0) {
            str = hofVar.e;
        }
        String str2 = str;
        if ((i & 32) != 0) {
            z = hofVar.f;
        }
        hofVar.getClass();
        return new hof(m6gVar2, ejcVar2, v37Var2, z3iVar2, str2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hof)) {
            return false;
        }
        hof hofVar = (hof) obj;
        return this.a.equals(hofVar.a) && this.b.equals(hofVar.b) && this.c.equals(hofVar.c) && p58.d(this.d, hofVar.d) && p58.d(this.e, hofVar.e) && this.f == hofVar.f;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        z3i z3iVar = this.d;
        int iHashCode2 = (iHashCode + (z3iVar == null ? 0 : z3iVar.hashCode())) * 31;
        String str = this.e;
        return ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        return "SignupUiData(storeConfig=" + this.a + ", passwordStepData=" + this.b + ", genderAndAgeStepData=" + this.c + ", zipCodeStepData=" + this.d + ", errorMessage=" + this.e + ", isLoading=" + this.f + ")";
    }
}
