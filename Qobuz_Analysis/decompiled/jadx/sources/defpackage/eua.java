package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class eua {
    public final mrd a;
    public final psd b;
    public final nsd c;
    public final kqa d;

    public eua(mrd mrdVar, psd psdVar, nsd nsdVar, kqa kqaVar) {
        mrdVar.getClass();
        psdVar.getClass();
        nsdVar.getClass();
        kqaVar.getClass();
        this.a = mrdVar;
        this.b = psdVar;
        this.c = nsdVar;
        this.d = kqaVar;
    }

    public final yoa a(yra yraVar) {
        yraVar.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        xpd xpdVar = (xpd) this.b.h.k.getValue();
        return k0d.v(xpd.a(xpdVar, new wpd((int) s06.P(xpdVar, jCurrentTimeMillis), jCurrentTimeMillis), null, null, null, 0, null, false, null, 254), yraVar);
    }

    public final nba b() {
        return k0d.u((hnd) this.b.h.m.getValue());
    }

    public final yoa c() {
        return k0d.v((xpd) this.b.h.k.getValue(), (yra) this.d.e().getValue());
    }

    public final fua d() {
        jtd jtdVarI = this.b.h.i();
        boolean z = jtdVarI.a;
        zmd zmdVar = jtdVarI.b;
        return new fua(z, rh3.G(zmdVar), rh3.H(zmdVar), jtdVarI.d, jtdVarI.e);
    }

    public final void e() {
        psd psdVar = this.b;
        psdVar.getClass();
        krg krgVar = mrg.a;
        krgVar.o("QConnect|Session");
        krgVar.g("invalidatePlayerStateAsync, rendererId=null", new Object[0]);
        psdVar.s(dqd.a);
        psdVar.r(new tnd());
    }

    public final Object f(kpa kpaVar, kie kieVar) {
        Object objCollect = bvj.x(bvj.w(new w2a(((psd) this.a).h.i, 8)), 1).collect(new i48(16, kpaVar), kieVar);
        return objCollect == l34.a ? objCollect : pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void g(jie jieVar, ex3 ex3Var) {
        yta ytaVar;
        if (ex3Var instanceof yta) {
            ytaVar = (yta) ex3Var;
            int i = ytaVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ytaVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ytaVar = new yta(this, ex3Var);
            }
        }
        Object obj = ytaVar.k;
        int i2 = ytaVar.m;
        if (i2 != 0) {
            if (i2 == 1) {
                throw n0.c(obj);
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
        } else {
            i5e.U(obj);
            w0g w0gVar = this.b.h.m;
            zta ztaVar = new zta(0, jieVar);
            ytaVar.m = 1;
            w0gVar.collect(ztaVar, ytaVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h(qba qbaVar, ex3 ex3Var) {
        aua auaVar;
        if (ex3Var instanceof aua) {
            auaVar = (aua) ex3Var;
            int i = auaVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                auaVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                auaVar = new aua(this, ex3Var);
            }
        }
        Object obj = auaVar.k;
        int i2 = auaVar.m;
        int i3 = 1;
        if (i2 != 0) {
            if (i2 == 1) {
                throw n0.c(obj);
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
        } else {
            i5e.U(obj);
            hmf hmfVarD = this.c.d();
            zta ztaVar = new zta(i3, qbaVar);
            auaVar.m = 1;
            hmfVarD.collect(ztaVar, auaVar);
        }
    }

    public final Object i(s17 s17Var, jfg jfgVar) {
        Object objCollect = bvj.w(new tr6(this.b.h.k, this.d.e(), new km0(3, 4, (bx3) null), 0)).collect(new zta(2, s17Var), jfgVar);
        return objCollect == l34.a ? objCollect : pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void j(wsa wsaVar, ex3 ex3Var) {
        bua buaVar;
        if (ex3Var instanceof bua) {
            buaVar = (bua) ex3Var;
            int i = buaVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                buaVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                buaVar = new bua(this, ex3Var);
            }
        }
        Object obj = buaVar.k;
        int i2 = buaVar.m;
        if (i2 != 0) {
            if (i2 == 1) {
                throw n0.c(obj);
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
        } else {
            i5e.U(obj);
            hmf hmfVarG = this.c.g();
            i48 i48Var = new i48(17, wsaVar);
            buaVar.m = 1;
            hmfVarG.collect(i48Var, buaVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void k(ki kiVar, ex3 ex3Var) {
        cua cuaVar;
        if (ex3Var instanceof cua) {
            cuaVar = (cua) ex3Var;
            int i = cuaVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cuaVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cuaVar = new cua(this, ex3Var);
            }
        }
        Object obj = cuaVar.k;
        int i2 = cuaVar.m;
        if (i2 != 0) {
            if (i2 == 1) {
                throw n0.c(obj);
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
        } else {
            i5e.U(obj);
            hmf hmfVarH = this.c.h();
            zta ztaVar = new zta(3, kiVar);
            cuaVar.m = 1;
            hmfVarH.collect(ztaVar, cuaVar);
        }
    }
}
