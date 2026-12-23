package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class o24 extends ay4 implements pbf {
    public h7h q;
    public ung r;
    public gz8 s;
    public boolean t;
    public boolean u;
    public h5c v;
    public lng w;
    public kq7 x;
    public st6 y;

    public static void J0(gz8 gz8Var, String str, boolean z) {
        if (z) {
            jog jogVar = gz8Var.e;
            c24 c24Var = gz8Var.v;
            if (jogVar == null) {
                int length = str.length();
                c24Var.invoke(new ung(str, lbf.a(length, length), 4));
            } else {
                ung ungVarY0 = gz8Var.d.y0(az7.E(new ty4(), new ig3(str, 1)));
                jogVar.a(null, ungVarY0);
                c24Var.invoke(ungVarY0);
            }
        }
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean I() {
        return false;
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean k() {
        return true;
    }

    @Override // defpackage.pbf
    public final void p0(acf acfVar) {
        boolean z = this.u;
        g50 g50Var = this.r.a;
        ji8[] ji8VarArr = xbf.a;
        zbf zbfVar = vbf.F;
        ji8[] ji8VarArr2 = xbf.a;
        ji8 ji8Var = ji8VarArr2[18];
        acfVar.b(zbfVar, g50Var);
        g50 g50Var2 = this.q.a;
        zbf zbfVar2 = vbf.G;
        ji8 ji8Var2 = ji8VarArr2[19];
        acfVar.b(zbfVar2, g50Var2);
        long j = this.r.b;
        zbf zbfVar3 = vbf.H;
        ji8 ji8Var3 = ji8VarArr2[20];
        acfVar.b(zbfVar3, new lpg(j));
        yw ywVar = tdb.c;
        zbf zbfVar4 = vbf.s;
        ji8 ji8Var4 = ji8VarArr2[9];
        acfVar.b(zbfVar4, ywVar);
        vx vxVarG = wb0.g(this.r.a);
        if (vxVarG != null) {
            zbf zbfVar5 = vbf.t;
            ji8 ji8Var5 = ji8VarArr2[10];
            acfVar.b(zbfVar5, vxVarG);
        }
        xbf.b(acfVar, new n24(this, 0));
        int i = this.x.d;
        if (i == 6) {
            cw3.a.getClass();
            zw zwVar = bw3.c;
            zbf zbfVar6 = vbf.r;
            ji8 ji8Var6 = ji8VarArr2[8];
            acfVar.b(zbfVar6, zwVar);
        } else if (i == 7 || i == 8) {
            cw3.a.getClass();
            zw zwVar2 = bw3.b;
            zbf zbfVar7 = vbf.r;
            ji8 ji8Var7 = ji8VarArr2[8];
            acfVar.b(zbfVar7, zwVar2);
        } else if (i == 4) {
            cw3.a.getClass();
            zw zwVar3 = bw3.d;
            zbf zbfVar8 = vbf.r;
            ji8 ji8Var8 = ji8VarArr2[8];
            acfVar.b(zbfVar8, zwVar3);
        }
        boolean z2 = this.t;
        pfh pfhVar = pfh.a;
        if (!z2) {
            acfVar.b(vbf.j, pfhVar);
        }
        if (z) {
            acfVar.b(vbf.L, pfhVar);
        }
        boolean z3 = this.t;
        zbf zbfVar9 = vbf.O;
        ji8 ji8Var9 = ji8VarArr2[28];
        acfVar.b(zbfVar9, Boolean.valueOf(z3));
        xbf.a(acfVar, new n24(this, 1));
        if (z3) {
            acfVar.b(jbf.k, new t6(null, new n24(this, 2)));
            acfVar.b(jbf.o, new t6(null, new n24(this, acfVar)));
        }
        acfVar.b(jbf.j, new t6(null, new sk(15, this)));
        int i2 = this.x.e;
        m24 m24Var = new m24(this, 6);
        acfVar.b(vbf.I, new jq7(i2));
        acfVar.b(jbf.p, new t6(null, m24Var));
        acfVar.b(jbf.b, new t6(null, new m24(this, 7)));
        acfVar.b(jbf.c, new t6(null, new m24(this, 1)));
        if (!lpg.c(this.r.b) && !z) {
            acfVar.b(jbf.q, new t6(null, new m24(this, 2)));
            if (this.t) {
                acfVar.b(jbf.r, new t6(null, new m24(this, 3)));
            }
        }
        if (this.t) {
            acfVar.b(jbf.s, new t6(null, new m24(this, 5)));
        }
    }

    @Override // defpackage.pbf
    public final boolean q0() {
        return true;
    }
}
