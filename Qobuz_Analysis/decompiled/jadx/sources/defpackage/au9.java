package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class au9 implements br8 {
    public final zt9 a;

    public au9(zt9 zt9Var) {
        this.a = zt9Var;
    }

    @Override // defpackage.br8
    public final br8 B() {
        zt9 zt9VarL0;
        if (!o()) {
            xv7.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        vyb vybVar = ((vyb) this.a.o.o.F.e).q;
        if (vybVar == null || (zt9VarL0 = vybVar.L0()) == null) {
            return null;
        }
        return zt9VarL0.r;
    }

    @Override // defpackage.br8
    public final long G(br8 br8Var, long j) {
        return I(br8Var, j);
    }

    @Override // defpackage.br8
    public final long H(long j) {
        return e5c.h(this.a.o.H(j), a());
    }

    @Override // defpackage.br8
    public final long I(br8 br8Var, long j) {
        boolean z = br8Var instanceof au9;
        zt9 zt9Var = this.a;
        if (!z) {
            zt9 zt9VarE = s06.E(zt9Var);
            vyb vybVar = zt9VarE.o;
            long jI = I(zt9VarE.r, j);
            float f = (int) (zt9VarE.p & 4294967295L);
            long jG = e5c.g(jI, (4294967295L & Float.floatToRawIntBits(f)) | (Float.floatToRawIntBits((int) (r5 >> 32)) << 32));
            if (!vybVar.N0().n) {
                xv7.b("LayoutCoordinate operations are only valid when isAttached is true");
            }
            vybVar.W0();
            vyb vybVar2 = vybVar.q;
            if (vybVar2 != null) {
                vybVar = vybVar2;
            }
            return e5c.h(jG, vybVar.I(br8Var, 0L));
        }
        zt9 zt9Var2 = ((au9) br8Var).a;
        vyb vybVar3 = zt9Var2.o;
        vybVar3.W0();
        zt9 zt9VarL0 = zt9Var.o.J0(vybVar3).L0();
        if (zt9VarL0 != null) {
            long jC = iz7.c(iz7.d(zt9Var2.F0(zt9VarL0, false), bvj.S(j)), zt9Var.F0(zt9VarL0, false));
            return (Float.floatToRawIntBits((int) (jC >> 32)) << 32) | (Float.floatToRawIntBits((int) (jC & 4294967295L)) & 4294967295L);
        }
        zt9 zt9VarE2 = s06.E(zt9Var2);
        long jD = iz7.d(iz7.d(zt9Var2.F0(zt9VarE2, false), zt9VarE2.p), bvj.S(j));
        zt9 zt9VarE3 = s06.E(zt9Var);
        long jC2 = iz7.c(jD, iz7.d(zt9Var.F0(zt9VarE3, false), zt9VarE3.p));
        long jFloatToRawIntBits = Float.floatToRawIntBits((int) (jC2 >> 32));
        long jFloatToRawIntBits2 = Float.floatToRawIntBits((int) (jC2 & 4294967295L)) & 4294967295L;
        vyb vybVar4 = zt9VarE3.o.q;
        vybVar4.getClass();
        vyb vybVar5 = zt9VarE2.o.q;
        vybVar5.getClass();
        return vybVar4.I(vybVar5, jFloatToRawIntBits2 | (jFloatToRawIntBits << 32));
    }

    @Override // defpackage.br8
    public final oae M(br8 br8Var, boolean z) {
        return this.a.o.M(br8Var, z);
    }

    @Override // defpackage.br8
    public final long N(long j) {
        return this.a.o.N(e5c.h(j, a()));
    }

    public final long a() {
        zt9 zt9Var = this.a;
        zt9 zt9VarE = s06.E(zt9Var);
        return e5c.g(I(zt9VarE.r, 0L), zt9Var.o.I(zt9VarE.o, 0L));
    }

    @Override // defpackage.br8
    public final long d(long j) {
        return this.a.o.d(e5c.h(j, a()));
    }

    @Override // defpackage.br8
    public final void j(float[] fArr) {
        this.a.o.j(fArr);
    }

    @Override // defpackage.br8
    public final void k(br8 br8Var, float[] fArr) {
        this.a.o.k(br8Var, fArr);
    }

    @Override // defpackage.br8
    public final long l() {
        zt9 zt9Var = this.a;
        return (zt9Var.a << 32) | (zt9Var.b & 4294967295L);
    }

    @Override // defpackage.br8
    public final boolean o() {
        return this.a.o.N0().n;
    }

    @Override // defpackage.br8
    public final long r(long j) {
        return this.a.o.r(e5c.h(0L, a()));
    }

    @Override // defpackage.br8
    public final long x(long j) {
        return e5c.h(this.a.o.x(j), a());
    }
}
