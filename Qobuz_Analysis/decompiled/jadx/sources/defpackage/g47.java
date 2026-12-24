package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class g47 implements Cloneable {
    public final p47 a;
    public p47 b;

    public g47(p47 p47Var) {
        this.a = p47Var;
        if (p47Var.g()) {
            lg0.h("Default instance must be immutable.");
            throw null;
        }
        this.b = p47Var.i();
    }

    public final p47 a() {
        p47 p47VarB = b();
        p47VarB.getClass();
        if (p47.f(p47VarB, true)) {
            return p47VarB;
        }
        throw new kfh();
    }

    public final p47 b() {
        boolean zG = this.b.g();
        p47 p47Var = this.b;
        if (!zG) {
            return p47Var;
        }
        p47Var.getClass();
        fkd fkdVar = fkd.c;
        fkdVar.getClass();
        fkdVar.a(p47Var.getClass()).b(p47Var);
        p47Var.h();
        return this.b;
    }

    public final void c() {
        if (this.b.g()) {
            return;
        }
        p47 p47VarI = this.a.i();
        p47 p47Var = this.b;
        fkd fkdVar = fkd.c;
        fkdVar.getClass();
        fkdVar.a(p47VarI.getClass()).a(p47VarI, p47Var);
        this.b = p47VarI;
    }

    public final Object clone() {
        g47 g47Var = (g47) this.a.c(5);
        g47Var.b = b();
        return g47Var;
    }
}
