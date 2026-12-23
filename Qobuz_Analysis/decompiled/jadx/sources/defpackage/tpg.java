package defpackage;

import android.os.Trace;
import java.util.HashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tpg extends fjb implements kr8, wj5, pbf {
    public spg A;
    public String o;
    public upg p;
    public ou6 q;
    public int r;
    public boolean s;
    public int t;
    public int u;
    public se3 v;
    public HashMap w;
    public ahc x;
    public upg y;
    public rpg z;

    public final ahc G0() {
        upg upgVar = this.y;
        if (upgVar == null) {
            upgVar = this.p;
        }
        upg upgVar2 = upgVar;
        if (this.x == null) {
            this.x = new ahc(this.o, upgVar2, this.q, this.r, this.s, this.t, this.u);
        }
        ahc ahcVar = this.x;
        ahcVar.getClass();
        return ahcVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ahc H0(taa taaVar) {
        ahc ahcVarG0;
        if (I0(1)) {
            upg upgVar = this.y;
            if (upgVar == null) {
                upgVar = this.p;
            }
            G0().f(this.o, upgVar, this.q, this.r, this.s, this.t, this.u);
        }
        spg spgVar = this.A;
        if (spgVar == null) {
            ahcVarG0 = G0();
        } else {
            if (!spgVar.c()) {
                spgVar = null;
            }
            if (spgVar == null || (ahcVarG0 = spgVar.a()) == null) {
            }
        }
        ahcVarG0.d(taaVar);
        return ahcVarG0;
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean I() {
        return false;
    }

    public final boolean I0(int i) {
        upg upgVar = this.y;
        upg upgVar2 = this.p;
        tf0.M(this, "StyleOuterNode", new v6f(18));
        this.y = upgVar2;
        if (upgVar == null) {
            return false;
        }
        return !upgVar.equals(upgVar2);
    }

    @Override // defpackage.kr8
    public final int a(xt9 xt9Var, maa maaVar, int i) {
        return xf0.f(H0(xt9Var).e(xt9Var.getLayoutDirection()).c());
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        Trace.beginSection("TextStringSimpleNode::measure");
        try {
            ahc ahcVarH0 = H0(taaVar);
            boolean zB = ahcVarH0.b(j, taaVar.getLayoutDirection());
            ygc ygcVar = ahcVarH0.n;
            if (ygcVar != null) {
                ygcVar.a();
            }
            az azVar = ahcVarH0.j;
            azVar.getClass();
            zog zogVar = azVar.d;
            long j2 = ahcVarH0.l;
            if (zB) {
                xf0.E(this, 2).U0();
                HashMap map = this.w;
                if (map == null) {
                    map = new HashMap(2);
                    this.w = map;
                }
                map.put(qr.a, Integer.valueOf(Math.round(zogVar.d(0))));
                map.put(qr.b, Integer.valueOf(Math.round(zogVar.d(zogVar.g - 1))));
            }
            int i = (int) (j2 >> 32);
            int i2 = (int) (j2 & 4294967295L);
            fnc fncVarW = maaVar.w(q9i.o(i, i, i2, i2));
            HashMap map2 = this.w;
            map2.getClass();
            return taaVar.J(i, i2, map2, new id1(fncVarW, 6));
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

    /* JADX WARN: Removed duplicated region for block: B:14:0x001a  */
    @Override // defpackage.wj5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e0(vr8 vr8Var) {
        ahc ahcVarG0;
        if (!this.n) {
            return;
        }
        spg spgVar = this.A;
        if (spgVar == null) {
            ahcVarG0 = G0();
        } else {
            if (!spgVar.c()) {
                spgVar = null;
            }
            if (spgVar == null || (ahcVarG0 = spgVar.a()) == null) {
            }
        }
        az azVar = ahcVarG0.j;
        if (azVar == null) {
            aw7.b("Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache=" + this.x + ", textSubstitution=" + this.A + ')');
            lii.b();
            return;
        }
        ro2 ro2VarJ = vr8Var.a.b.J();
        boolean z = ahcVarG0.k;
        if (z) {
            long j = ahcVarG0.l;
            ro2VarJ.g();
            ro2VarJ.m(0.0f, 0.0f, (int) (j >> 32), (int) (j & 4294967295L), 1);
        }
        try {
            I0(2);
            upg upgVar = this.y;
            if (upgVar == null) {
                upgVar = this.p;
            }
            sxf sxfVar = upgVar.a;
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
                azVar.g(ro2VarJ, tf2VarE, upgVar.a.a.a(), pjfVar2, tlgVar2, yj5Var2);
            } else {
                se3 se3Var = this.v;
                long jA = se3Var != null ? se3Var.a() : ee3.h;
                if (jA == 16) {
                    jA = upgVar.b() != 16 ? upgVar.b() : ee3.b;
                }
                azVar.f(ro2VarJ, jA, pjfVar2, tlgVar2, yj5Var2);
            }
            if (z) {
                ro2VarJ.p();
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

    /* JADX WARN: Type inference failed for: r0v2, types: [rpg] */
    @Override // defpackage.pbf
    public final void p0(acf acfVar) {
        rpg rpgVar = this.z;
        rpg rpgVar2 = rpgVar;
        if (rpgVar == null) {
            final int i = 0;
            ?? r0 = new e17(this) { // from class: rpg
                public final /* synthetic */ tpg b;

                {
                    this.b = this;
                }

                /* JADX WARN: Removed duplicated region for block: B:27:0x00b7  */
                @Override // defpackage.e17
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final Object invoke(Object obj) {
                    gz4 gz4Var;
                    bpg bpgVar;
                    int i2 = i;
                    tpg tpgVar = this.b;
                    switch (i2) {
                        case 0:
                            List list = (List) obj;
                            ahc ahcVarG0 = tpgVar.G0();
                            upg upgVar = tpgVar.p;
                            se3 se3Var = tpgVar.v;
                            upg upgVarE = upg.e(upgVar, se3Var != null ? se3Var.a() : ee3.h, 0L, null, null, null, 0L, null, 0, 0L, 16777214);
                            cr8 cr8Var = ahcVarG0.o;
                            bpg bpgVar2 = null;
                            if (cr8Var != null && (gz4Var = ahcVarG0.i) != null) {
                                g50 g50Var = new g50(ahcVarG0.a);
                                if (ahcVarG0.j == null || ahcVarG0.n == null) {
                                    bpgVar = null;
                                } else {
                                    long j = ahcVarG0.p & (-8589934589L);
                                    int i3 = ahcVarG0.f;
                                    boolean z = ahcVarG0.e;
                                    int i4 = ahcVarG0.d;
                                    ou6 ou6Var = ahcVarG0.c;
                                    gs5 gs5Var = gs5.a;
                                    bpgVar = new bpg(new apg(g50Var, upgVarE, gs5Var, i3, z, i4, gz4Var, cr8Var, ou6Var, j), new dmb(new ld3(g50Var, upgVarE, gs5Var, gz4Var, ou6Var), j, ahcVarG0.f, ahcVarG0.d), ahcVarG0.l);
                                }
                            }
                            if (bpgVar != null) {
                                list.add(bpgVar);
                                bpgVar2 = bpgVar;
                            }
                            return Boolean.valueOf(bpgVar2 != null);
                        case 1:
                            String str = ((g50) obj).b;
                            spg spgVar = tpgVar.A;
                            if (spgVar == null) {
                                spg spgVar2 = new spg(tpgVar.o, str);
                                ahc ahcVar = new ahc(str, tpgVar.p, tpgVar.q, tpgVar.r, tpgVar.s, tpgVar.t, tpgVar.u);
                                ahcVar.d(tpgVar.G0().i);
                                spgVar2.d(ahcVar);
                                tpgVar.A = spgVar2;
                            } else if (!p58.d(str, spgVar.b())) {
                                spgVar.f(str);
                                ahc ahcVarA = spgVar.a();
                                if (ahcVarA != null) {
                                    ahcVarA.f(str, tpgVar.p, tpgVar.q, tpgVar.r, tpgVar.s, tpgVar.t, tpgVar.u);
                                }
                            }
                            bi2.I(tpgVar);
                            pbi.T(tpgVar);
                            daa.r(tpgVar);
                            return Boolean.TRUE;
                        default:
                            boolean zBooleanValue = ((Boolean) obj).booleanValue();
                            spg spgVar3 = tpgVar.A;
                            if (spgVar3 == null) {
                                z = false;
                            } else {
                                spgVar3.e(zBooleanValue);
                                bi2.I(tpgVar);
                                pbi.T(tpgVar);
                                daa.r(tpgVar);
                            }
                            return Boolean.valueOf(z);
                    }
                }
            };
            this.z = r0;
            rpgVar2 = r0;
        }
        g50 g50Var = new g50(this.o);
        ji8[] ji8VarArr = xbf.a;
        acfVar.b(vbf.C, az7.D(g50Var));
        spg spgVar = this.A;
        if (spgVar != null) {
            boolean zC = spgVar.c();
            zbf zbfVar = vbf.E;
            ji8[] ji8VarArr2 = xbf.a;
            ji8 ji8Var = ji8VarArr2[17];
            acfVar.b(zbfVar, Boolean.valueOf(zC));
            g50 g50Var2 = new g50(spgVar.b());
            zbf zbfVar2 = vbf.D;
            ji8 ji8Var2 = ji8VarArr2[16];
            acfVar.b(zbfVar2, g50Var2);
        }
        final int i2 = 1;
        acfVar.b(jbf.l, new t6(null, new e17(this) { // from class: rpg
            public final /* synthetic */ tpg b;

            {
                this.b = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:27:0x00b7  */
            @Override // defpackage.e17
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object invoke(Object obj) {
                gz4 gz4Var;
                bpg bpgVar;
                int i22 = i2;
                tpg tpgVar = this.b;
                switch (i22) {
                    case 0:
                        List list = (List) obj;
                        ahc ahcVarG0 = tpgVar.G0();
                        upg upgVar = tpgVar.p;
                        se3 se3Var = tpgVar.v;
                        upg upgVarE = upg.e(upgVar, se3Var != null ? se3Var.a() : ee3.h, 0L, null, null, null, 0L, null, 0, 0L, 16777214);
                        cr8 cr8Var = ahcVarG0.o;
                        bpg bpgVar2 = null;
                        if (cr8Var != null && (gz4Var = ahcVarG0.i) != null) {
                            g50 g50Var3 = new g50(ahcVarG0.a);
                            if (ahcVarG0.j == null || ahcVarG0.n == null) {
                                bpgVar = null;
                            } else {
                                long j = ahcVarG0.p & (-8589934589L);
                                int i3 = ahcVarG0.f;
                                boolean z = ahcVarG0.e;
                                int i4 = ahcVarG0.d;
                                ou6 ou6Var = ahcVarG0.c;
                                gs5 gs5Var = gs5.a;
                                bpgVar = new bpg(new apg(g50Var3, upgVarE, gs5Var, i3, z, i4, gz4Var, cr8Var, ou6Var, j), new dmb(new ld3(g50Var3, upgVarE, gs5Var, gz4Var, ou6Var), j, ahcVarG0.f, ahcVarG0.d), ahcVarG0.l);
                            }
                        }
                        if (bpgVar != null) {
                            list.add(bpgVar);
                            bpgVar2 = bpgVar;
                        }
                        return Boolean.valueOf(bpgVar2 != null);
                    case 1:
                        String str = ((g50) obj).b;
                        spg spgVar2 = tpgVar.A;
                        if (spgVar2 == null) {
                            spg spgVar22 = new spg(tpgVar.o, str);
                            ahc ahcVar = new ahc(str, tpgVar.p, tpgVar.q, tpgVar.r, tpgVar.s, tpgVar.t, tpgVar.u);
                            ahcVar.d(tpgVar.G0().i);
                            spgVar22.d(ahcVar);
                            tpgVar.A = spgVar22;
                        } else if (!p58.d(str, spgVar2.b())) {
                            spgVar2.f(str);
                            ahc ahcVarA = spgVar2.a();
                            if (ahcVarA != null) {
                                ahcVarA.f(str, tpgVar.p, tpgVar.q, tpgVar.r, tpgVar.s, tpgVar.t, tpgVar.u);
                            }
                        }
                        bi2.I(tpgVar);
                        pbi.T(tpgVar);
                        daa.r(tpgVar);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        spg spgVar3 = tpgVar.A;
                        if (spgVar3 == null) {
                            z = false;
                        } else {
                            spgVar3.e(zBooleanValue);
                            bi2.I(tpgVar);
                            pbi.T(tpgVar);
                            daa.r(tpgVar);
                        }
                        return Boolean.valueOf(z);
                }
            }
        }));
        final int i3 = 2;
        acfVar.b(jbf.m, new t6(null, new e17(this) { // from class: rpg
            public final /* synthetic */ tpg b;

            {
                this.b = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:27:0x00b7  */
            @Override // defpackage.e17
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object invoke(Object obj) {
                gz4 gz4Var;
                bpg bpgVar;
                int i22 = i3;
                tpg tpgVar = this.b;
                switch (i22) {
                    case 0:
                        List list = (List) obj;
                        ahc ahcVarG0 = tpgVar.G0();
                        upg upgVar = tpgVar.p;
                        se3 se3Var = tpgVar.v;
                        upg upgVarE = upg.e(upgVar, se3Var != null ? se3Var.a() : ee3.h, 0L, null, null, null, 0L, null, 0, 0L, 16777214);
                        cr8 cr8Var = ahcVarG0.o;
                        bpg bpgVar2 = null;
                        if (cr8Var != null && (gz4Var = ahcVarG0.i) != null) {
                            g50 g50Var3 = new g50(ahcVarG0.a);
                            if (ahcVarG0.j == null || ahcVarG0.n == null) {
                                bpgVar = null;
                            } else {
                                long j = ahcVarG0.p & (-8589934589L);
                                int i32 = ahcVarG0.f;
                                boolean z = ahcVarG0.e;
                                int i4 = ahcVarG0.d;
                                ou6 ou6Var = ahcVarG0.c;
                                gs5 gs5Var = gs5.a;
                                bpgVar = new bpg(new apg(g50Var3, upgVarE, gs5Var, i32, z, i4, gz4Var, cr8Var, ou6Var, j), new dmb(new ld3(g50Var3, upgVarE, gs5Var, gz4Var, ou6Var), j, ahcVarG0.f, ahcVarG0.d), ahcVarG0.l);
                            }
                        }
                        if (bpgVar != null) {
                            list.add(bpgVar);
                            bpgVar2 = bpgVar;
                        }
                        return Boolean.valueOf(bpgVar2 != null);
                    case 1:
                        String str = ((g50) obj).b;
                        spg spgVar2 = tpgVar.A;
                        if (spgVar2 == null) {
                            spg spgVar22 = new spg(tpgVar.o, str);
                            ahc ahcVar = new ahc(str, tpgVar.p, tpgVar.q, tpgVar.r, tpgVar.s, tpgVar.t, tpgVar.u);
                            ahcVar.d(tpgVar.G0().i);
                            spgVar22.d(ahcVar);
                            tpgVar.A = spgVar22;
                        } else if (!p58.d(str, spgVar2.b())) {
                            spgVar2.f(str);
                            ahc ahcVarA = spgVar2.a();
                            if (ahcVarA != null) {
                                ahcVarA.f(str, tpgVar.p, tpgVar.q, tpgVar.r, tpgVar.s, tpgVar.t, tpgVar.u);
                            }
                        }
                        bi2.I(tpgVar);
                        pbi.T(tpgVar);
                        daa.r(tpgVar);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        spg spgVar3 = tpgVar.A;
                        if (spgVar3 == null) {
                            z = false;
                        } else {
                            spgVar3.e(zBooleanValue);
                            bi2.I(tpgVar);
                            pbi.T(tpgVar);
                            daa.r(tpgVar);
                        }
                        return Boolean.valueOf(z);
                }
            }
        }));
        acfVar.b(jbf.n, new t6(null, new g6c(20, this)));
        xbf.a(acfVar, rpgVar2);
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
