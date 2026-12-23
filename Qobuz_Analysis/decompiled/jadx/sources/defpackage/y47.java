package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y47 implements ujf {
    public final v56 a;

    public y47(v56 v56Var) {
        this.a = v56Var;
    }

    @Override // defpackage.ujf
    public final bbc a(long j, cr8 cr8Var, gz4 gz4Var) {
        fz fzVarA = hz.a();
        this.a.invoke(fzVarA, new vqf(j), cr8Var);
        fzVarA.a.close();
        return new yac(fzVarA);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        y47 y47Var = obj instanceof y47 ? (y47) obj : null;
        return (y47Var != null ? y47Var.a : null) == this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
