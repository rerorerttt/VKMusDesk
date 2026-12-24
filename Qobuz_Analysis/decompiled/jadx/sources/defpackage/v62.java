package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v62 extends fjb implements kr8, pbf {
    public e17 o;

    public v62(e17 e17Var) {
        this.o = e17Var;
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean I() {
        return false;
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int a(xt9 xt9Var, maa maaVar, int i) {
        return ma.b(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        fnc fncVarW = maaVar.w(j);
        return taaVar.J(fncVarW.a, fncVarW.b, hs5.a, new e10(2, fncVarW, this));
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

    @Override // defpackage.pbf
    public final boolean k() {
        return false;
    }

    @Override // defpackage.pbf
    public final void p0(acf acfVar) {
        ujf ujfVar;
        boolean z;
        vyb vybVarE = xf0.E(this, 2);
        if (vybVarE.F) {
            ujfVar = vybVarE.D;
            z = vybVarE.E;
        } else {
            hre hreVar = zgi.b;
            if (hreVar == null) {
                zgi.b = new hre();
            } else {
                hreVar.a();
            }
            hre hreVar2 = zgi.b;
            hreVar2.getClass();
            hreVar2.q = vybVarE.o.y;
            hreVar2.p = pbi.p0(vybVarE.c);
            vuf vufVarR = nli.r();
            e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
            vuf vufVarX = nli.x(vufVarR);
            try {
                this.o.invoke(hreVar2);
                nli.G(vufVarR, vufVarX, e17VarE);
                ujfVar = hreVar2.m;
                z = hreVar2.n;
            } catch (Throwable th) {
                nli.G(vufVarR, vufVarX, e17VarE);
                throw th;
            }
        }
        if (z) {
            xbf.h(acfVar, ujfVar);
        }
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean q0() {
        return false;
    }

    @Override // defpackage.fjb
    public final boolean t0() {
        return false;
    }

    public final String toString() {
        return "BlockGraphicsLayerModifier(block=" + this.o + ')';
    }
}
