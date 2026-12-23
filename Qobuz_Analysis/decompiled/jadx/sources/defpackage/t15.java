package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t15 extends fhd implements z05 {
    public final uid A;
    public final arb B;
    public final o0e C;
    public final qnh D;
    public final i15 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t15(io4 io4Var, dhd dhdVar, l60 l60Var, int i, v05 v05Var, boolean z, zqb zqbVar, int i2, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, uid uidVar, arb arbVar, o0e o0eVar, qnh qnhVar, i15 i15Var) {
        super(io4Var, dhdVar, l60Var, i, v05Var, z, zqbVar, i2, cxf.m0, z2, z3, z6, z4, z5);
        io4Var.getClass();
        l60Var.getClass();
        if (i == 0) {
            throw null;
        }
        v05Var.getClass();
        zqbVar.getClass();
        if (i2 == 0) {
            throw null;
        }
        uidVar.getClass();
        arbVar.getClass();
        o0eVar.getClass();
        qnhVar.getClass();
        this.A = uidVar;
        this.B = arbVar;
        this.C = o0eVar;
        this.D = qnhVar;
        this.E = i15Var;
    }

    @Override // defpackage.l15
    public final o0e C() {
        return this.C;
    }

    @Override // defpackage.l15
    public final arb H() {
        return this.B;
    }

    @Override // defpackage.l15
    public final i15 I() {
        return this.E;
    }

    @Override // defpackage.fhd, defpackage.q9b
    public final boolean isExternal() {
        return no6.D.c(this.A.d).booleanValue();
    }

    @Override // defpackage.fhd
    public final fhd k0(io4 io4Var, int i, v05 v05Var, dhd dhdVar, int i2, zqb zqbVar) {
        io4Var.getClass();
        if (i == 0) {
            throw null;
        }
        v05Var.getClass();
        if (i2 == 0) {
            throw null;
        }
        zqbVar.getClass();
        return new t15(io4Var, dhdVar, getAnnotations(), i, v05Var, this.f, zqbVar, i2, this.n, this.o, isExternal(), this.r, this.p, this.A, this.B, this.C, this.D, this.E);
    }

    public final uid q0() {
        return this.A;
    }

    @Override // defpackage.l15
    public final i4 s() {
        return this.A;
    }
}
