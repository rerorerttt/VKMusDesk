package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sng extends fjb implements ln3, kr8 {
    public final upg o;
    public jdh p;
    public qng q;

    public sng(upg upgVar) {
        this.o = upgVar;
    }

    public final void G0(upg upgVar, ou6 ou6Var) {
        sxf sxfVar = upgVar.a;
        pu6 pu6Var = sxfVar.f;
        rv6 rv6Var = sxfVar.c;
        if (rv6Var == null) {
            rv6Var = rv6.f;
        }
        nv6 nv6Var = sxfVar.d;
        int i = nv6Var != null ? nv6Var.a : 0;
        ov6 ov6Var = sxfVar.e;
        this.p = ((qu6) ou6Var).b(pu6Var, rv6Var, i, ov6Var != null ? ov6Var.a : 65535);
        pbi.T(this);
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int a(xt9 xt9Var, maa maaVar, int i) {
        return ma.b(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        qng qngVar = this.q;
        if (qngVar == null) {
            throw tc2.h("Min size state is not set.");
        }
        bic bicVar = qngVar.f;
        jdh jdhVar = this.p;
        if (jdhVar == null) {
            throw tc2.h("Font resolution state is not set.");
        }
        Object value = jdhVar.getValue();
        if (!p58.d(value, qngVar.e)) {
            qngVar.e = value;
            bicVar.setValue(Boolean.TRUE);
        }
        if (((Boolean) bicVar.getValue()).booleanValue()) {
            qngVar.g = hmg.a(qngVar.d, qngVar.b, qngVar.c, hmg.a, 1);
            bicVar.setValue(Boolean.FALSE);
        }
        long j2 = qngVar.g;
        fnc fncVarW = maaVar.w(gs3.e(j, gs3.b((int) (j2 >> 32), 0, (int) (j2 & 4294967295L), 0, 10)));
        return taaVar.J(fncVarW.a, fncVarW.b, hs5.a, new xy0(fncVarW, 12));
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int d(xt9 xt9Var, maa maaVar, int i) {
        return ma.a(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int e(xt9 xt9Var, maa maaVar, int i) {
        return ma.c(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int g(xt9 xt9Var, maa maaVar, int i) {
        return ma.d(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.fjb
    public final boolean t0() {
        return false;
    }

    @Override // defpackage.fjb
    public final void w0() {
        upg upgVarG = zw1.G(this.o, xf0.G(this).z);
        ou6 ou6Var = (ou6) rbj.G(this, qn3.k);
        G0(upgVarG, ou6Var);
        cr8 cr8Var = xf0.G(this).z;
        gz4 gz4Var = xf0.G(this).y;
        jdh jdhVar = this.p;
        if (jdhVar == null) {
            throw tc2.h("Font resolution state is not set.");
        }
        this.q = new qng(cr8Var, gz4Var, ou6Var, upgVarG, jdhVar.getValue());
    }

    @Override // defpackage.fjb
    public final void x0() {
        qng qngVar = this.q;
        if (qngVar != null) {
            qng.a(qngVar, null, xf0.G(this).y, null, 29);
        }
        pbi.T(this);
    }

    @Override // defpackage.fjb
    public final void y0() {
        this.p = null;
        this.q = null;
    }

    @Override // defpackage.fjb
    public final void z0() {
        qng qngVar = this.q;
        if (qngVar != null) {
            qng.a(qngVar, xf0.G(this).z, null, null, 30);
        }
        pbi.T(this);
    }
}
