package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v15 extends lo4 implements l15, ly2 {
    public final v05 e;
    public List f;
    public final q5 g;
    public final xq9 h;
    public final gjd i;
    public final arb j;
    public final o0e k;
    public final qnh l;
    public final i15 m;
    public npf n;
    public npf o;
    public List p;
    public npf q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v15(xq9 xq9Var, io4 io4Var, l60 l60Var, zqb zqbVar, v05 v05Var, gjd gjdVar, arb arbVar, o0e o0eVar, qnh qnhVar, i15 i15Var) {
        super(io4Var, l60Var, zqbVar, cxf.m0);
        xq9Var.getClass();
        io4Var.getClass();
        v05Var.getClass();
        gjdVar.getClass();
        arbVar.getClass();
        o0eVar.getClass();
        qnhVar.getClass();
        this.e = v05Var;
        this.g = new q5(this);
        this.h = xq9Var;
        this.i = gjdVar;
        this.j = arbVar;
        this.k = o0eVar;
        this.l = qnhVar;
        this.m = i15Var;
    }

    @Override // defpackage.l15
    public final o0e C() {
        throw null;
    }

    @Override // defpackage.io4
    public final Object E(mo4 mo4Var, Object obj) {
        return mo4Var.y(this, obj);
    }

    @Override // defpackage.l15
    public final arb H() {
        throw null;
    }

    @Override // defpackage.l15
    public final i15 I() {
        return this.m;
    }

    @Override // defpackage.ky2
    public final npf R() {
        npf npfVar = this.q;
        if (npfVar != null) {
            return npfVar;
        }
        p58.w("defaultTypeImpl");
        throw null;
    }

    @Override // defpackage.ycg
    public final ko4 b(ich ichVar) {
        ichVar.getClass();
        if (ichVar.a.e()) {
            return this;
        }
        io4 io4VarI = i();
        io4VarI.getClass();
        l60 annotations = getAnnotations();
        annotations.getClass();
        zqb name = getName();
        name.getClass();
        v15 v15Var = new v15(this.h, io4VarI, annotations, name, this.e, this.i, this.j, this.k, this.l, this.m);
        v15Var.l0(g0(), hs9.l(ichVar.f(1, k0())), hs9.l(ichVar.f(1, j0())));
        return v15Var;
    }

    @Override // defpackage.q9b
    public final boolean d0() {
        return false;
    }

    @Override // defpackage.ly2
    public final List g0() {
        List list = this.f;
        if (list != null) {
            return list;
        }
        p58.w("declaredTypeParametersImpl");
        throw null;
    }

    @Override // defpackage.q9b
    public final v05 getVisibility() {
        return this.e;
    }

    public final sjb i0() {
        if (xl3.M(j0())) {
            return null;
        }
        ky2 ky2VarA = j0().j0().a();
        if (ky2VarA instanceof sjb) {
            return (sjb) ky2VarA;
        }
        return null;
    }

    @Override // defpackage.q9b
    public final boolean isExternal() {
        return false;
    }

    public final npf j0() {
        npf npfVar = this.o;
        if (npfVar != null) {
            return npfVar;
        }
        p58.w("expandedType");
        throw null;
    }

    public final npf k0() {
        npf npfVar = this.n;
        if (npfVar != null) {
            return npfVar;
        }
        p58.w("underlyingType");
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:57:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x019d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void l0(List list, npf npfVar, npf npfVar2) {
        gab gabVarN0;
        npf npfVarW;
        jx2 jx2VarB;
        tah tahVar;
        v15 v15Var;
        gs5 gs5Var;
        v15 v15Var2 = this;
        npfVar.getClass();
        npfVar2.getClass();
        v15Var2.f = list;
        v15Var2.n = npfVar;
        v15Var2.o = npfVar2;
        v15Var2.p = o2d.A(v15Var2);
        sjb sjbVarI0 = v15Var2.i0();
        if (sjbVarI0 == null || (gabVarN0 = sjbVarI0.n0()) == null) {
            gabVarN0 = fab.b;
        }
        gab gabVar = gabVarN0;
        mbh mbhVar = new mbh(18, v15Var2);
        n06 n06Var = lch.a;
        if (q06.f(v15Var2)) {
            npfVarW = q06.c(p06.UNABLE_TO_SUBSTITUTE_TYPE, v15Var2.toString());
        } else {
            bbh bbhVarO = v15Var2.o();
            if (bbhVarO == null) {
                lch.a(12);
                throw null;
            }
            List listD = lch.d(((q5) bbhVarO).getParameters());
            wah.b.getClass();
            npfVarW = pf7.W(wah.c, bbhVarO, listD, false, gabVar, mbhVar);
        }
        v15Var2.q = npfVarW;
        sjb sjbVarI02 = v15Var2.i0();
        if (sjbVarI02 == null) {
            return;
        }
        Collection<jx2> collectionW = sjbVarI02.w();
        collectionW.getClass();
        ArrayList arrayList = new ArrayList();
        for (jx2 jx2Var : collectionW) {
            ami amiVar = tah.G;
            jx2Var.getClass();
            amiVar.getClass();
            k60 k60Var = ux9.e;
            xq9 xq9Var = v15Var2.h;
            xq9Var.getClass();
            ich ichVarD = v15Var2.i0() == null ? null : ich.d(v15Var2.j0());
            if (ichVarD == null || (jx2VarB = jx2Var.b(ichVarD)) == null) {
                v15Var = v15Var2;
            } else {
                l60 annotations = jx2Var.getAnnotations();
                int iK = jx2Var.k();
                if (iK == 0) {
                    throw null;
                }
                cxf cxfVarE = v15Var2.e();
                cxfVarE.getClass();
                tahVar = new tah(xq9Var, v15Var2, jx2VarB, null, annotations, iK, cxfVarE);
                v15Var = v15Var2;
                List listG = jx2Var.G();
                if (listG == null) {
                    m27.w(28);
                    throw null;
                }
                ich ichVar = ichVarD;
                ArrayList arrayListM0 = m27.m0(tahVar, listG, ichVar, false, false, null);
                if (arrayListM0 != null) {
                    npf npfVarX = dtd.X(ggi.O(jx2VarB.g.m0()), v15Var.R());
                    qs8 qs8Var = jx2Var.j;
                    int i = 1;
                    qs8 qs8VarF = qs8Var != null ? tz0.F(tahVar, ichVar.f(1, qs8Var.d()), k60Var) : null;
                    sjb sjbVarI03 = v15Var.i0();
                    if (sjbVarI03 != null) {
                        List listS = jx2Var.S();
                        listS.getClass();
                        ArrayList arrayList2 = new ArrayList(be3.Z(listS, 10));
                        int i2 = 0;
                        for (Object obj : listS) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                az7.U();
                                throw null;
                            }
                            qs8 qs8Var2 = (qs8) obj;
                            hl8 hl8VarF = ichVar.f(i, qs8Var2.d());
                            r8e r8eVarJ0 = qs8Var2.j0();
                            r8eVarJ0.getClass();
                            hw3 hw3Var = new hw3(sjbVarI03, hl8VarF, ((hw3) r8eVarJ0).m());
                            iee ieeVar = brb.a;
                            arrayList2.add(new qs8(sjbVarI03, hw3Var, k60Var, zqb.e("_context_receiver_" + i2)));
                            i2 = i3;
                            i = 1;
                        }
                        gs5Var = arrayList2;
                    } else {
                        gs5Var = gs5.a;
                    }
                    tahVar.n0(qs8VarF, null, gs5Var, v15Var.g0(), arrayListM0, npfVarX, 1, v15Var.e);
                }
                if (tahVar == null) {
                    arrayList.add(tahVar);
                }
                v15Var2 = v15Var;
            }
            tahVar = null;
            if (tahVar == null) {
            }
            v15Var2 = v15Var;
        }
    }

    @Override // defpackage.ky2
    public final bbh o() {
        return this.g;
    }

    @Override // defpackage.jo4
    public final String toString() {
        return "typealias " + getName().b();
    }

    @Override // defpackage.q9b
    public final boolean x() {
        return false;
    }

    @Override // defpackage.ly2
    public final boolean y() {
        return lch.c(k0(), new j1(3, this), null);
    }

    @Override // defpackage.lo4, defpackage.jo4, defpackage.io4
    /* renamed from: a */
    public final io4 h0() {
        return this;
    }

    @Override // defpackage.lo4, defpackage.jo4, defpackage.io4
    /* renamed from: a */
    public final ky2 h0() {
        return this;
    }

    @Override // defpackage.lo4
    public final ko4 h0() {
        return this;
    }
}
