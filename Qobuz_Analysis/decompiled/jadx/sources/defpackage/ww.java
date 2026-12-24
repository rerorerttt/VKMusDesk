package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ww extends up8 implements s17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ww(int i, Object obj) {
        super(2);
        this.l = i;
        this.m = obj;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        pfh pfhVar;
        yd3 yd3Var;
        long jH;
        long jA;
        int i;
        boolean zB;
        bx3 bx3Var;
        int i2 = this.l;
        pfh pfhVar2 = pfh.a;
        Object obj3 = this.m;
        switch (i2) {
            case 0:
                ((xw) obj3).i(((Number) obj).intValue(), (rbf) obj2);
                return pfhVar2;
            case 1:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Number) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    Object objP = h37Var.P();
                    if (objP == gm3.a) {
                        objP = uv.o;
                        h37Var.n0(objP);
                    }
                    loj.s(new an0((e17) objP, false), (s17) ((tpb) obj3).getValue(), h37Var, 0);
                } else {
                    h37Var.X();
                }
                return pfhVar2;
            case 2:
                ((Number) obj2).intValue();
                ((k45) obj3).a((im3) obj, f0j.T(1));
                return pfhVar2;
            case 3:
                ((Number) obj2).intValue();
                ((a8d) obj3).a((im3) obj, f0j.T(1));
                return pfhVar2;
            case 4:
                g6d g6dVar = (g6d) obj;
                long j = ((e5c) obj2).a;
                g6dVar.getClass();
                g6dVar.a();
                gle gleVar = ((uke) obj3).a;
                lqb lqbVar = gleVar.j;
                o1f o1fVar = gleVar.f;
                mkj mkjVar = gleVar.a;
                bic bicVar = gleVar.m;
                bicVar.setValue(new e5c(e5c.h(((e5c) bicVar.getValue()).a, j)));
                fle fleVarD = gleVar.d();
                if (fleVarD == null) {
                    pfhVar = pfhVar2;
                } else {
                    long jH2 = gleVar.h(gleVar.e());
                    gleVar.i(jH2);
                    long jA2 = fleVarD.a();
                    pfhVar = pfhVar2;
                    long jH3 = e5c.h(eh2.d((int) (jA2 >> 32), (int) (jA2 & 4294967295L)), jH2);
                    long jP0 = pbi.p0(fleVarD.b());
                    long jD = eh2.d(vqf.d(jP0) + e5c.e(jH3), vqf.b(jP0) + e5c.f(jH3));
                    zwi zwiVarH = mkjVar.h();
                    f1 f1Var = gleVar.e;
                    f1Var.getClass();
                    int iOrdinal = ((uw8) zwiVarH.b).o.ordinal();
                    if (iOrdinal == 0) {
                        yd3Var = new yd3(f1Var.c, f1Var.d);
                    } else {
                        if (iOrdinal != 1) {
                            mi2.f();
                            return null;
                        }
                        yd3Var = new yd3(f1Var.a, f1Var.b);
                    }
                    e0f e0fVarG = zwiVarH.G(yd3Var);
                    float f = e0fVarG.a;
                    float f2 = e0fVarG.b;
                    ((uw8) mkjVar.h().b).getClass();
                    boolean z = gleVar.h == cr8.b && gleVar.f() == mac.b;
                    if (z) {
                        jH = e5c.g(jD, gleVar.q);
                    } else {
                        if (z) {
                            mi2.f();
                            return null;
                        }
                        jH = e5c.h(jH3, gleVar.q);
                    }
                    mac macVarF = gleVar.f();
                    int i3 = -((uw8) mkjVar.h().b).l;
                    int iOrdinal2 = macVarF.ordinal();
                    if (iOrdinal2 == 0) {
                        jA = bvj.a(0, i3);
                    } else {
                        if (iOrdinal2 != 1) {
                            mi2.f();
                            return null;
                        }
                        jA = bvj.a(i3, 0);
                    }
                    long jH4 = e5c.h(jH, eh2.d((int) (jA >> 32), (int) (jA & 4294967295L)));
                    float fJ = cdh.j(jH4, gleVar.f()) - f;
                    if (fJ < 0.0f) {
                        fJ = 0.0f;
                    }
                    float fJ2 = f2 - cdh.j(jH4, gleVar.f());
                    if (fJ2 < 0.0f) {
                        fJ2 = 0.0f;
                    }
                    float f3 = gleVar.d;
                    int i4 = 3;
                    bx3 bx3Var2 = null;
                    if (fJ < f3) {
                        zB = o1fVar.b(j1f.a, (1.0f - tf0.g((fJ + f3) / (f3 * 2.0f), 0.0f, 1.0f)) * 10.0f, new wke(gleVar, 2), new ale(gleVar, bx3Var2, 0));
                        i = 1;
                    } else if (fJ2 < f3) {
                        i = 1;
                        zB = o1fVar.b(j1f.b, (1.0f - tf0.g((fJ2 + f3) / (f3 * 2.0f), 0.0f, 1.0f)) * 10.0f, new wke(gleVar, i4), new ale(gleVar, bx3Var2, i));
                    } else {
                        i = 1;
                        iw9.t(o1fVar.b, null, null, new m1f(o1fVar, bx3Var2, i), 3);
                        zB = false;
                    }
                    if (lqbVar.tryLock()) {
                        rzf rzfVar = o1fVar.d;
                        if ((rzfVar == null || rzfVar.c() != i) && !zB) {
                            bx3Var = null;
                            fle fleVarC = gle.c(gleVar, tse.d(jH3, jD), mkjVar.h().H(), null, new nqb(9, fleVarD), 4);
                            if (fleVarC != null) {
                                iw9.t(gleVar.b, null, null, new yke(gleVar, fleVarD, fleVarC, bx3Var, 1), 3);
                            }
                        } else {
                            bx3Var = null;
                        }
                        lqbVar.m(bx3Var);
                    }
                }
                return pfhVar;
            default:
                Context context = (Context) obj;
                context.getClass();
                return ish.g(context, obj2 instanceof obj ? (obj) obj2 : null, (String) obj3);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ww(g2 g2Var, int i, int i2) {
        super(2);
        this.l = i2;
        this.m = g2Var;
    }
}
