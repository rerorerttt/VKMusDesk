package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wt7 {
    public final Object a;
    public final Object b;
    public final Object c;
    public final we8 d;
    public final String e;
    public final wx2 f;

    public wt7(Object obj, Object obj2, we8 we8Var, we8 we8Var2, String str, wx2 wx2Var) {
        this.a = obj;
        this.b = obj2;
        this.c = we8Var;
        this.d = we8Var2;
        this.e = str;
        this.f = wx2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wt7)) {
            return false;
        }
        wt7 wt7Var = (wt7) obj;
        return this.a.equals(wt7Var.a) && p58.d(this.b, wt7Var.b) && p58.d(this.c, wt7Var.c) && this.d.equals(wt7Var.d) && this.e.equals(wt7Var.e) && this.f.equals(wt7Var.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Object obj = this.b;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.c;
        return this.f.hashCode() + ma.g(this.e, (this.d.hashCode() + ((iHashCode2 + (obj2 != null ? obj2.hashCode() : 0)) * 31)) * 31, 31);
    }

    public final String toString() {
        return "IncompatibleVersionErrorData(actualVersion=" + this.a + ", compilerVersion=" + this.b + ", languageVersion=" + this.c + ", expectedVersion=" + this.d + ", filePath=" + this.e + ", classId=" + this.f + ')';
    }
}
