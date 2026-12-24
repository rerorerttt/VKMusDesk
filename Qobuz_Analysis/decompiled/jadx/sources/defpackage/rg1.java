package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rg1 {
    public static final rg1 d = new qg1().a();
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public rg1(qg1 qg1Var) {
        this.a = qg1Var.a;
        this.b = qg1Var.b;
        this.c = qg1Var.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || rg1.class != obj.getClass()) {
            return false;
        }
        rg1 rg1Var = (rg1) obj;
        return this.a == rg1Var.a && this.b == rg1Var.b && this.c == rg1Var.c;
    }

    public final int hashCode() {
        return ((this.a ? 1 : 0) << 2) + ((this.b ? 1 : 0) << 1) + (this.c ? 1 : 0);
    }
}
