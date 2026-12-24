package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class idc extends kdc {
    public final tl9 a;
    public final tl9 b;

    public idc(tl9 tl9Var, tl9 tl9Var2) {
        this.a = tl9Var;
        this.b = tl9Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof idc)) {
            return false;
        }
        idc idcVar = (idc) obj;
        return this.a.equals(idcVar.a) && p58.d(this.b, idcVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        tl9 tl9Var = this.b;
        return iHashCode + (tl9Var == null ? 0 : tl9Var.hashCode());
    }

    public final String toString() {
        String str = "PageEvent.LoadStateUpdate (\n                    |   sourceLoadStates: " + this.a + "\n                    ";
        tl9 tl9Var = this.b;
        if (tl9Var != null) {
            str = str + "|   mediatorLoadStates: " + tl9Var + '\n';
        }
        return p8g.c0(str.concat("|)"));
    }
}
