package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mc5 extends gch {
    public final gch b;
    public final gch c;

    public mc5(gch gchVar, gch gchVar2) {
        this.b = gchVar;
        this.c = gchVar2;
    }

    @Override // defpackage.gch
    public final boolean a() {
        return this.b.a() || this.c.a();
    }

    @Override // defpackage.gch
    public final boolean b() {
        return this.b.b() || this.c.b();
    }

    @Override // defpackage.gch
    public final l60 c(l60 l60Var) {
        l60Var.getClass();
        return this.c.c(this.b.c(l60Var));
    }

    @Override // defpackage.gch
    public final bch d(hl8 hl8Var) {
        bch bchVarD = this.b.d(hl8Var);
        return bchVarD == null ? this.c.d(hl8Var) : bchVarD;
    }

    @Override // defpackage.gch
    public final hl8 f(int i, hl8 hl8Var) {
        hl8Var.getClass();
        if (i == 0) {
            throw null;
        }
        return this.c.f(i, this.b.f(i, hl8Var));
    }
}
