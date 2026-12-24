package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d88 {
    public final wx2 a;
    public final wx2 b;
    public final wx2 c;

    public d88(wx2 wx2Var, wx2 wx2Var2, wx2 wx2Var3) {
        this.a = wx2Var;
        this.b = wx2Var2;
        this.c = wx2Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d88)) {
            return false;
        }
        d88 d88Var = (d88) obj;
        return this.a.equals(d88Var.a) && this.b.equals(d88Var.b) && this.c.equals(d88Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "PlatformMutabilityMapping(javaClass=" + this.a + ", kotlinReadOnly=" + this.b + ", kotlinMutable=" + this.c + ')';
    }
}
