package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class e47 implements Cloneable {
    public final n47 a;
    public n47 b;

    public e47(n47 n47Var) {
        this.a = n47Var;
        if (n47Var.p()) {
            lg0.h("Default instance must be immutable.");
            throw null;
        }
        this.b = n47Var.t();
    }

    public final Object clone() {
        e47 e47Var = (e47) this.a.l(5);
        boolean zP = this.b.p();
        n47 n47Var = this.b;
        if (zP) {
            n47Var.getClass();
            ekd ekdVar = ekd.c;
            ekdVar.getClass();
            ekdVar.a(n47Var.getClass()).b(n47Var);
            n47Var.q();
            n47Var = this.b;
        }
        e47Var.b = n47Var;
        return e47Var;
    }

    public final n47 g() {
        boolean zP = this.b.p();
        n47 n47Var = this.b;
        if (zP) {
            n47Var.getClass();
            ekd ekdVar = ekd.c;
            ekdVar.getClass();
            ekdVar.a(n47Var.getClass()).b(n47Var);
            n47Var.q();
            n47Var = this.b;
        }
        n47Var.getClass();
        if (n47.o(n47Var, true)) {
            return n47Var;
        }
        throw new jfh();
    }

    public final void h() {
        if (this.b.p()) {
            return;
        }
        n47 n47VarT = this.a.t();
        n47 n47Var = this.b;
        ekd ekdVar = ekd.c;
        ekdVar.getClass();
        ekdVar.a(n47VarT.getClass()).a(n47VarT, n47Var);
        this.b = n47VarT;
    }
}
