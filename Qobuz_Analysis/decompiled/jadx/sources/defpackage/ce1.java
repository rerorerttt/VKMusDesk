package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ce1 extends fe1 {
    public final ngc a;
    public final k06 b;

    public ce1(ngc ngcVar, k06 k06Var) {
        this.a = ngcVar;
        this.b = k06Var;
    }

    @Override // defpackage.fe1
    public final ngc a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ce1)) {
            return false;
        }
        ce1 ce1Var = (ce1) obj;
        return p58.d(this.a, ce1Var.a) && this.b.equals(ce1Var.b);
    }

    public final int hashCode() {
        ngc ngcVar = this.a;
        return this.b.hashCode() + ((ngcVar == null ? 0 : ngcVar.hashCode()) * 31);
    }

    public final String toString() {
        return "Error(painter=" + this.a + ", result=" + this.b + ')';
    }
}
