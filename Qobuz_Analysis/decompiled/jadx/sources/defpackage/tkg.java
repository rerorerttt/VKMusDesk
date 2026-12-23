package defpackage;

import android.os.Trace;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tkg extends fjb implements kr8, wj5, pbf {
    public Map A;
    public fmb B;
    public rkg C;
    public skg D;
    public g50 o;
    public upg p;
    public ou6 q;
    public e17 r;
    public int s;
    public boolean t;
    public int u;
    public int v;
    public List w;
    public e17 x;
    public se3 y;
    public e17 z;

    public final fmb G0() {
        if (this.B == null) {
            this.B = new fmb(this.o, this.p, this.q, this.s, this.t, this.u, this.v, this.w);
        }
        fmb fmbVar = this.B;
        fmbVar.getClass();
        return fmbVar;
    }

    public final fmb H0(gz4 gz4Var) {
        fmb fmbVarA;
        skg skgVar = this.D;
        if (skgVar != null && skgVar.d() && (fmbVarA = skgVar.a()) != null) {
            fmbVarA.d(gz4Var);
            return fmbVarA;
        }
        fmb fmbVarG0 = G0();
        fmbVarG0.d(gz4Var);
        return fmbVarG0;
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean I() {
        return false;
    }

    @Override // defpackage.kr8
    public final int a(xt9 xt9Var, maa maaVar, int i) {
        return xf0.f(H0(xt9Var).e(xt9Var.getLayoutDirection()).c());
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        Trace.beginSection("TextAnnotatedStringNode:measure");
        try {
            fmb fmbVarH0 = H0(taaVar);
            boolean zC = fmbVarH0.c(j, taaVar.getLayoutDirection());
            bpg bpgVar = fmbVarH0.n;
            if (bpgVar == null) {
                throw new IllegalStateException("Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: " + fmbVarH0);
            }
            long j2 = bpgVar.c;
            bpgVar.b.a.a();
            if (zC) {
                xf0.E(this, 2).U0();
                e17 e17Var = this.r;
                if (e17Var != null) {
                    e17Var.invoke(bpgVar);
                }
                Map linkedHashMap = this.A;
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap(2);
                }
                linkedHashMap.put(qr.a, Integer.valueOf(Math.round(bpgVar.d)));
                linkedHashMap.put(qr.b, Integer.valueOf(Math.round(bpgVar.e)));
                this.A = linkedHashMap;
            }
            e17 e17Var2 = this.x;
            if (e17Var2 != null) {
                e17Var2.invoke(bpgVar.f);
            }
            int i = (int) (j2 >> 32);
            int i2 = (int) (j2 & 4294967295L);
            fnc fncVarW = maaVar.w(q9i.o(i, i, i2, i2));
            Map map = this.A;
            map.getClass();
            return taaVar.J(i, i2, map, new id1(fncVarW, 5));
        } finally {
            Trace.endSection();
        }
    }

    @Override // defpackage.kr8
    public final int d(xt9 xt9Var, maa maaVar, int i) {
        return H0(xt9Var).a(i, xt9Var.getLayoutDirection());
    }

    @Override // defpackage.kr8
    public final int e(xt9 xt9Var, maa maaVar, int i) {
        return H0(xt9Var).a(i, xt9Var.getLayoutDirection());
    }

    @Override // defpackage.wj5
    public final void e0(vr8 vr8Var) {
        List list;
        if (!this.n) {
            return;
        }
        ro2 ro2VarJ = vr8Var.a.b.J();
        fmb fmbVarH0 = H0(vr8Var);
        bpg bpgVar = fmbVarH0.n;
        if (bpgVar == null) {
            hl6.l(fmbVarH0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: ");
            return;
        }
        dmb dmbVar = bpgVar.b;
        boolean z = bpgVar.d() && this.s != 3;
        if (z) {
            long j = bpgVar.c;
            oae oaeVarE = tse.e(0L, (Float.floatToRawIntBits((int) (j >> 32)) << 32) | (4294967295L & Float.floatToRawIntBits((int) (j & 4294967295L))));
            ro2VarJ.g();
            ro2VarJ.q(oaeVarE);
        }
        try {
            sxf sxfVar = this.p.a;
            tlg tlgVar = sxfVar.m;
            if (tlgVar == null) {
                tlgVar = tlg.b;
            }
            tlg tlgVar2 = tlgVar;
            pjf pjfVar = sxfVar.n;
            if (pjfVar == null) {
                pjfVar = pjf.d;
            }
            pjf pjfVar2 = pjfVar;
            yj5 yj5Var = sxfVar.p;
            if (yj5Var == null) {
                yj5Var = pk6.a;
            }
            yj5 yj5Var2 = yj5Var;
            tf2 tf2VarE = sxfVar.a.e();
            if (tf2VarE != null) {
                odh.Y(dmbVar, ro2VarJ, tf2VarE, this.p.a.a.a(), pjfVar2, tlgVar2, yj5Var2);
            } else {
                se3 se3Var = this.y;
                long jA = se3Var != null ? se3Var.a() : ee3.h;
                if (jA == 16) {
                    jA = this.p.b() != 16 ? this.p.b() : ee3.b;
                }
                dmb.i(dmbVar, ro2VarJ, jA, pjfVar2, tlgVar2, yj5Var2);
            }
            if (z) {
                ro2VarJ.p();
            }
            skg skgVar = this.D;
            if (((skgVar == null || !skgVar.d()) ? pge.d(this.o) : false) || !((list = this.w) == null || list.isEmpty())) {
                vr8Var.a();
            }
        } finally {
        }
    }

    @Override // defpackage.kr8
    public final int g(xt9 xt9Var, maa maaVar, int i) {
        return xf0.f(H0(xt9Var).e(xt9Var.getLayoutDirection()).b());
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean k() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [rkg] */
    @Override // defpackage.pbf
    public final void p0(acf acfVar) {
        rkg rkgVar = this.C;
        rkg rkgVar2 = rkgVar;
        if (rkgVar == null) {
            final int i = 0;
            ?? r0 = new e17(this) { // from class: rkg
                public final /* synthetic */ tkg b;

                {
                    this.b = this;
                }

                @Override // defpackage.e17
                public final Object invoke(Object obj) {
                    bpg bpgVar;
                    boolean z;
                    int i2 = i;
                    tkg tkgVar = this.b;
                    switch (i2) {
                        case 0:
                            List list = (List) obj;
                            bpg bpgVar2 = tkgVar.G0().n;
                            if (bpgVar2 != null) {
                                apg apgVar = bpgVar2.a;
                                g50 g50Var = apgVar.a;
                                upg upgVar = tkgVar.p;
                                se3 se3Var = tkgVar.y;
                                bpgVar = new bpg(new apg(g50Var, upg.e(upgVar, se3Var != null ? se3Var.a() : ee3.h, 0L, null, null, null, 0L, null, 0, 0L, 16777214), apgVar.c, apgVar.d, apgVar.e, apgVar.f, apgVar.g, apgVar.h, apgVar.i, apgVar.j), bpgVar2.b, bpgVar2.c);
                                list.add(bpgVar);
                            } else {
                                bpgVar = null;
                            }
                            return Boolean.valueOf(bpgVar != null);
                        case 1:
                            g50 g50Var2 = (g50) obj;
                            skg skgVar = tkgVar.D;
                            gs5 gs5Var = gs5.a;
                            if (skgVar == null) {
                                skg skgVar2 = new skg(tkgVar.o, g50Var2);
                                fmb fmbVar = new fmb(g50Var2, tkgVar.p, tkgVar.q, tkgVar.s, tkgVar.t, tkgVar.u, tkgVar.v, gs5Var);
                                fmbVar.d(tkgVar.G0().j);
                                skgVar2.e(fmbVar);
                                tkgVar.D = skgVar2;
                            } else if (!p58.d(g50Var2, skgVar.c())) {
                                skgVar.g(g50Var2);
                                fmb fmbVarA = skgVar.a();
                                if (fmbVarA != null) {
                                    fmbVarA.g(g50Var2, tkgVar.p, tkgVar.q, tkgVar.s, tkgVar.t, tkgVar.u, tkgVar.v, gs5Var);
                                }
                            }
                            bi2.I(tkgVar);
                            pbi.T(tkgVar);
                            daa.r(tkgVar);
                            return Boolean.TRUE;
                        default:
                            boolean zBooleanValue = ((Boolean) obj).booleanValue();
                            skg skgVar3 = tkgVar.D;
                            if (skgVar3 == null) {
                                z = false;
                            } else {
                                e17 e17Var = tkgVar.z;
                                if (e17Var != null) {
                                    e17Var.invoke(skgVar3);
                                }
                                skg skgVar4 = tkgVar.D;
                                if (skgVar4 != null) {
                                    skgVar4.f(zBooleanValue);
                                }
                                bi2.I(tkgVar);
                                pbi.T(tkgVar);
                                daa.r(tkgVar);
                                z = true;
                            }
                            return Boolean.valueOf(z);
                    }
                }
            };
            this.C = r0;
            rkgVar2 = r0;
        }
        g50 g50Var = this.o;
        ji8[] ji8VarArr = xbf.a;
        acfVar.b(vbf.C, az7.D(g50Var));
        skg skgVar = this.D;
        if (skgVar != null) {
            g50 g50VarC = skgVar.c();
            zbf zbfVar = vbf.D;
            ji8[] ji8VarArr2 = xbf.a;
            ji8 ji8Var = ji8VarArr2[16];
            acfVar.b(zbfVar, g50VarC);
            boolean zD = skgVar.d();
            zbf zbfVar2 = vbf.E;
            ji8 ji8Var2 = ji8VarArr2[17];
            acfVar.b(zbfVar2, Boolean.valueOf(zD));
        }
        final int i2 = 1;
        acfVar.b(jbf.l, new t6(null, new e17(this) { // from class: rkg
            public final /* synthetic */ tkg b;

            {
                this.b = this;
            }

            @Override // defpackage.e17
            public final Object invoke(Object obj) {
                bpg bpgVar;
                boolean z;
                int i22 = i2;
                tkg tkgVar = this.b;
                switch (i22) {
                    case 0:
                        List list = (List) obj;
                        bpg bpgVar2 = tkgVar.G0().n;
                        if (bpgVar2 != null) {
                            apg apgVar = bpgVar2.a;
                            g50 g50Var2 = apgVar.a;
                            upg upgVar = tkgVar.p;
                            se3 se3Var = tkgVar.y;
                            bpgVar = new bpg(new apg(g50Var2, upg.e(upgVar, se3Var != null ? se3Var.a() : ee3.h, 0L, null, null, null, 0L, null, 0, 0L, 16777214), apgVar.c, apgVar.d, apgVar.e, apgVar.f, apgVar.g, apgVar.h, apgVar.i, apgVar.j), bpgVar2.b, bpgVar2.c);
                            list.add(bpgVar);
                        } else {
                            bpgVar = null;
                        }
                        return Boolean.valueOf(bpgVar != null);
                    case 1:
                        g50 g50Var22 = (g50) obj;
                        skg skgVar2 = tkgVar.D;
                        gs5 gs5Var = gs5.a;
                        if (skgVar2 == null) {
                            skg skgVar22 = new skg(tkgVar.o, g50Var22);
                            fmb fmbVar = new fmb(g50Var22, tkgVar.p, tkgVar.q, tkgVar.s, tkgVar.t, tkgVar.u, tkgVar.v, gs5Var);
                            fmbVar.d(tkgVar.G0().j);
                            skgVar22.e(fmbVar);
                            tkgVar.D = skgVar22;
                        } else if (!p58.d(g50Var22, skgVar2.c())) {
                            skgVar2.g(g50Var22);
                            fmb fmbVarA = skgVar2.a();
                            if (fmbVarA != null) {
                                fmbVarA.g(g50Var22, tkgVar.p, tkgVar.q, tkgVar.s, tkgVar.t, tkgVar.u, tkgVar.v, gs5Var);
                            }
                        }
                        bi2.I(tkgVar);
                        pbi.T(tkgVar);
                        daa.r(tkgVar);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        skg skgVar3 = tkgVar.D;
                        if (skgVar3 == null) {
                            z = false;
                        } else {
                            e17 e17Var = tkgVar.z;
                            if (e17Var != null) {
                                e17Var.invoke(skgVar3);
                            }
                            skg skgVar4 = tkgVar.D;
                            if (skgVar4 != null) {
                                skgVar4.f(zBooleanValue);
                            }
                            bi2.I(tkgVar);
                            pbi.T(tkgVar);
                            daa.r(tkgVar);
                            z = true;
                        }
                        return Boolean.valueOf(z);
                }
            }
        }));
        final int i3 = 2;
        acfVar.b(jbf.m, new t6(null, new e17(this) { // from class: rkg
            public final /* synthetic */ tkg b;

            {
                this.b = this;
            }

            @Override // defpackage.e17
            public final Object invoke(Object obj) {
                bpg bpgVar;
                boolean z;
                int i22 = i3;
                tkg tkgVar = this.b;
                switch (i22) {
                    case 0:
                        List list = (List) obj;
                        bpg bpgVar2 = tkgVar.G0().n;
                        if (bpgVar2 != null) {
                            apg apgVar = bpgVar2.a;
                            g50 g50Var2 = apgVar.a;
                            upg upgVar = tkgVar.p;
                            se3 se3Var = tkgVar.y;
                            bpgVar = new bpg(new apg(g50Var2, upg.e(upgVar, se3Var != null ? se3Var.a() : ee3.h, 0L, null, null, null, 0L, null, 0, 0L, 16777214), apgVar.c, apgVar.d, apgVar.e, apgVar.f, apgVar.g, apgVar.h, apgVar.i, apgVar.j), bpgVar2.b, bpgVar2.c);
                            list.add(bpgVar);
                        } else {
                            bpgVar = null;
                        }
                        return Boolean.valueOf(bpgVar != null);
                    case 1:
                        g50 g50Var22 = (g50) obj;
                        skg skgVar2 = tkgVar.D;
                        gs5 gs5Var = gs5.a;
                        if (skgVar2 == null) {
                            skg skgVar22 = new skg(tkgVar.o, g50Var22);
                            fmb fmbVar = new fmb(g50Var22, tkgVar.p, tkgVar.q, tkgVar.s, tkgVar.t, tkgVar.u, tkgVar.v, gs5Var);
                            fmbVar.d(tkgVar.G0().j);
                            skgVar22.e(fmbVar);
                            tkgVar.D = skgVar22;
                        } else if (!p58.d(g50Var22, skgVar2.c())) {
                            skgVar2.g(g50Var22);
                            fmb fmbVarA = skgVar2.a();
                            if (fmbVarA != null) {
                                fmbVarA.g(g50Var22, tkgVar.p, tkgVar.q, tkgVar.s, tkgVar.t, tkgVar.u, tkgVar.v, gs5Var);
                            }
                        }
                        bi2.I(tkgVar);
                        pbi.T(tkgVar);
                        daa.r(tkgVar);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        skg skgVar3 = tkgVar.D;
                        if (skgVar3 == null) {
                            z = false;
                        } else {
                            e17 e17Var = tkgVar.z;
                            if (e17Var != null) {
                                e17Var.invoke(skgVar3);
                            }
                            skg skgVar4 = tkgVar.D;
                            if (skgVar4 != null) {
                                skgVar4.f(zBooleanValue);
                            }
                            bi2.I(tkgVar);
                            pbi.T(tkgVar);
                            daa.r(tkgVar);
                            z = true;
                        }
                        return Boolean.valueOf(z);
                }
            }
        }));
        acfVar.b(jbf.n, new t6(null, new g6c(19, this)));
        xbf.a(acfVar, rkgVar2);
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean q0() {
        return false;
    }

    @Override // defpackage.fjb
    public final boolean t0() {
        return false;
    }

    @Override // defpackage.wj5
    public final /* synthetic */ void N() {
    }
}
