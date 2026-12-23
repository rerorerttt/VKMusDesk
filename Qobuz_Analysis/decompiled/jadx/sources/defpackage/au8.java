package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationTargetException;
import java.util.AbstractCollection;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class au8 extends nu8 {
    public final sjb n;
    public final uce o;
    public final boolean p;
    public final uq9 q;
    public final uq9 r;
    public final uq9 s;
    public final uq9 t;
    public final vq9 u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public au8(i20 i20Var, sjb sjbVar, uce uceVar, boolean z, au8 au8Var) {
        super(i20Var, au8Var);
        i20Var.getClass();
        uceVar.getClass();
        this.n = sjbVar;
        this.o = uceVar;
        this.p = z;
        xq9 xq9Var = ((a88) i20Var.a).a;
        yt8 yt8Var = new yt8(this, i20Var);
        xq9Var.getClass();
        this.q = new uq9(xq9Var, yt8Var);
        zt8 zt8Var = new zt8(this, 1);
        xq9Var.getClass();
        this.r = new uq9(xq9Var, zt8Var);
        yt8 yt8Var2 = new yt8(i20Var, this);
        xq9Var.getClass();
        this.s = new uq9(xq9Var, yt8Var2);
        zt8 zt8Var2 = new zt8(this, 0);
        xq9Var.getClass();
        this.t = new uq9(xq9Var, zt8Var2);
        this.u = xq9Var.c(new l5(11, this, i20Var));
    }

    public static fpf C(fpf fpfVar, k27 k27Var, AbstractCollection abstractCollection) {
        if (abstractCollection.isEmpty()) {
            return fpfVar;
        }
        Iterator it = abstractCollection.iterator();
        while (it.hasNext()) {
            fpf fpfVar2 = (fpf) it.next();
            if (!fpfVar.equals(fpfVar2) && fpfVar2.B == null && F(fpfVar2, k27Var)) {
                k27 k27VarBuild = fpfVar.c0().r().build();
                k27VarBuild.getClass();
                return (fpf) k27VarBuild;
            }
        }
        return fpfVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static fpf D(fpf fpfVar) {
        List listG = fpfVar.G();
        listG.getClass();
        qoh qohVar = (qoh) ae3.E0(listG);
        if (qohVar != null) {
            ky2 ky2VarA = qohVar.d().j0().a();
            if (ky2VarA != null) {
                int i = u05.a;
                qw6 qw6VarG = r05.g(ky2VarA);
                qw6VarG.getClass();
                if (!qw6VarG.d()) {
                    qw6VarG = null;
                }
                pw6 pw6VarG = qw6VarG != null ? qw6VarG.g() : null;
                if (!p58.d(pw6VarG, a0g.f)) {
                    qohVar = null;
                }
                if (qohVar != null) {
                    j27 j27VarC0 = fpfVar.c0();
                    List listG2 = fpfVar.G();
                    listG2.getClass();
                    fpf fpfVar2 = (fpf) j27VarC0.b(ae3.n0(listG2)).p(((bch) qohVar.d().h0().get(0)).b()).build();
                    if (fpfVar2 == null) {
                        return fpfVar2;
                    }
                    fpfVar2.u = true;
                    return fpfVar2;
                }
            }
        }
        return null;
    }

    public static boolean F(k27 k27Var, k27 k27Var2) {
        int iC = vbc.c.n(k27Var2, k27Var, true).c();
        if (iC != 0) {
            return iC == 1 && !kwi.C(k27Var2, k27Var);
        }
        throw null;
    }

    public static boolean G(fpf fpfVar, fpf fpfVar2) {
        int i = wh2.l;
        fpfVar.getClass();
        if (p58.d(fpfVar.getName().b(), "removeAt") && p58.d(loj.v(fpfVar), myf.g.b)) {
            fpfVar2 = fpfVar2.a();
        }
        fpfVar2.getClass();
        return F(fpfVar2, fpfVar);
    }

    public static fpf H(dhd dhdVar, String str, e17 e17Var) {
        fpf fpfVar;
        Iterator it = ((Iterable) e17Var.invoke(zqb.e(str))).iterator();
        do {
            fpfVar = null;
            if (!it.hasNext()) {
                break;
            }
            fpf fpfVar2 = (fpf) it.next();
            if (fpfVar2.G().size() == 0) {
                yxb yxbVar = jl8.a;
                hl8 hl8Var = fpfVar2.g;
                if (hl8Var == null ? false : yxbVar.b(hl8Var, dhdVar.d())) {
                    fpfVar = fpfVar2;
                }
            }
        } while (fpfVar == null);
        return fpfVar;
    }

    public static fpf J(dhd dhdVar, e17 e17Var) {
        fpf fpfVar;
        hl8 hl8Var;
        String strB = dhdVar.getName().b();
        strB.getClass();
        Iterator it = ((Iterable) e17Var.invoke(zqb.e(zd8.b(strB)))).iterator();
        do {
            fpfVar = null;
            if (!it.hasNext()) {
                break;
            }
            fpf fpfVar2 = (fpf) it.next();
            if (fpfVar2.G().size() == 1 && (hl8Var = fpfVar2.g) != null) {
                zqb zqbVar = uk8.e;
                if (uk8.D(hl8Var, zzf.d)) {
                    yxb yxbVar = jl8.a;
                    List listG = fpfVar2.G();
                    listG.getClass();
                    if (yxbVar.a(((qoh) ae3.V0(listG)).d(), dhdVar.d())) {
                        fpfVar = fpfVar2;
                    }
                }
            }
        } while (fpfVar == null);
        return fpfVar;
    }

    public static boolean M(fpf fpfVar, k27 k27Var) {
        String strU = loj.u(fpfVar, 2);
        k27 k27VarH0 = k27Var.h0();
        k27VarH0.getClass();
        return strU.equals(loj.u(k27VarH0, 2)) && !F(fpfVar, k27Var);
    }

    public static final ArrayList v(au8 au8Var, zqb zqbVar) {
        Collection collectionC = ((po4) au8Var.e.invoke()).c(zqbVar);
        ArrayList arrayList = new ArrayList(be3.Z(collectionC, 10));
        Iterator it = collectionC.iterator();
        while (it.hasNext()) {
            arrayList.add(au8Var.t((dde) it.next()));
        }
        return arrayList;
    }

    public static final ArrayList w(au8 au8Var, zqb zqbVar) {
        LinkedHashSet linkedHashSetK = au8Var.K(zqbVar);
        ArrayList arrayList = new ArrayList();
        for (Object obj : linkedHashSetK) {
            fpf fpfVar = (fpf) obj;
            fpfVar.getClass();
            if (!(qe9.K(fpfVar) != null) && xh2.a(fpfVar) == null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final void A(Set set, AbstractCollection abstractCollection, cuf cufVar, e17 e17Var) {
        fpf fpfVarJ;
        lhd lhdVarH;
        u78 u78Var;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            dhd dhdVar = (dhd) it.next();
            if (E(dhdVar, e17Var)) {
                fpf fpfVarI = I(dhdVar, e17Var);
                fpfVarI.getClass();
                if (dhdVar.M()) {
                    fpfVarJ = J(dhdVar, e17Var);
                    fpfVarJ.getClass();
                } else {
                    fpfVarJ = null;
                }
                if (fpfVarJ != null) {
                    fpfVarJ.p();
                    fpfVarI.p();
                }
                sjb sjbVar = this.n;
                sjbVar.getClass();
                u78 u78Var2 = new u78(sjbVar, ux9.e, fpfVarI.p(), fpfVarI.getVisibility(), fpfVarJ != null, dhdVar.getName(), fpfVarI.e(), null, 1, false, null);
                hl8 hl8Var = fpfVarI.g;
                hl8Var.getClass();
                qs8 qs8VarP = p();
                gs5 gs5Var = gs5.a;
                u78Var2.p0(hl8Var, gs5Var, qs8VarP, null, gs5Var);
                ghd ghdVarG = tz0.G(u78Var2, fpfVarI.getAnnotations(), false, fpfVarI.e());
                ghdVarG.l = fpfVarI;
                ghdVarG.l0(u78Var2.d());
                if (fpfVarJ != null) {
                    List listG = fpfVarJ.G();
                    listG.getClass();
                    qoh qohVar = (qoh) ae3.v0(listG);
                    if (qohVar == null) {
                        throw new AssertionError("No parameter found for " + fpfVarJ);
                    }
                    lhdVarH = tz0.H(u78Var2, fpfVarJ.getAnnotations(), qohVar.getAnnotations(), false, fpfVarJ.getVisibility(), fpfVarJ.e());
                    lhdVarH.l = fpfVarJ;
                } else {
                    lhdVarH = null;
                }
                u78Var2.m0(ghdVarG, lhdVarH, null, null);
                u78Var = u78Var2;
            } else {
                u78Var = null;
            }
            if (u78Var != null) {
                abstractCollection.add(u78Var);
                if (cufVar != null) {
                    cufVar.add(dhdVar);
                    return;
                }
                return;
            }
        }
    }

    public final Collection B() {
        boolean z = this.p;
        sjb sjbVar = this.n;
        if (z) {
            Collection collectionB = sjbVar.o().b();
            collectionB.getClass();
            return collectionB;
        }
        ((yxb) ((a88) this.b.a).u).getClass();
        sjbVar.getClass();
        Collection collectionB2 = sjbVar.o().b();
        collectionB2.getClass();
        return collectionB2;
    }

    public final boolean E(dhd dhdVar, e17 e17Var) {
        if (hij.M(dhdVar)) {
            return false;
        }
        fpf fpfVarI = I(dhdVar, e17Var);
        fpf fpfVarJ = J(dhdVar, e17Var);
        if (fpfVarI == null) {
            return false;
        }
        if (dhdVar.M()) {
            return fpfVarJ != null && fpfVarJ.p() == fpfVarI.p();
        }
        return true;
    }

    public final fpf I(dhd dhdVar, e17 e17Var) {
        zqb zqbVar;
        ghd ghdVarG = dhdVar.g();
        String strB = null;
        ghd ghdVar = ghdVarG != null ? (ghd) qe9.K(ghdVarG) : null;
        if (ghdVar != null) {
            uk8.z(ghdVar);
            qm2 qm2VarB = u05.b(u05.i(ghdVar), uv.H);
            if (qm2VarB != null && (zqbVar = (zqb) yh2.a.get(u05.g(qm2VarB))) != null) {
                strB = zqbVar.b();
            }
        }
        if (strB != null && !qe9.M(this.n, ghdVar)) {
            return H(dhdVar, strB, e17Var);
        }
        String strB2 = dhdVar.getName().b();
        strB2.getClass();
        return H(dhdVar, zd8.a(strB2), e17Var);
    }

    public final LinkedHashSet K(zqb zqbVar) {
        Collection collectionB = B();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = collectionB.iterator();
        while (it.hasNext()) {
            ae3.g0(linkedHashSet, ((hl8) it.next()).F().g(zqbVar, 15));
        }
        return linkedHashSet;
    }

    public final Set L(zqb zqbVar) {
        Collection collectionB = B();
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionB.iterator();
        while (it.hasNext()) {
            Collection collectionD = ((hl8) it.next()).F().d(zqbVar, 15);
            ArrayList arrayList2 = new ArrayList(be3.Z(collectionD, 10));
            Iterator it2 = collectionD.iterator();
            while (it2.hasNext()) {
                arrayList2.add((dhd) it2.next());
            }
            ae3.g0(arrayList, arrayList2);
        }
        return ae3.m1(arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0199  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean N(fpf fpfVar) {
        Collection collectionF;
        zqb zqbVar;
        zqb name;
        fpf fpfVarD;
        zqb name2 = fpfVar.getName();
        name2.getClass();
        String strB = name2.b();
        strB.getClass();
        pw6 pw6Var = zd8.a;
        if (v8g.m0(strB, "get", false) || v8g.m0(strB, "is", false)) {
            zqb zqbVarB = i36.B(name2, "get", null, 12);
            if (zqbVarB == null) {
                zqbVarB = i36.B(name2, "is", null, 8);
            }
            collectionF = az7.F(zqbVarB);
        } else if (v8g.m0(strB, "set", false)) {
            collectionF = yu0.X(new zqb[]{i36.B(name2, "set", null, 4), i36.B(name2, "set", "is", 4)});
        } else {
            collectionF = (List) yh2.b.get(name2);
            if (collectionF == null) {
                collectionF = gs5.a;
            }
        }
        if (collectionF.isEmpty()) {
            ArrayList arrayList = myf.a;
            zqb name3 = fpfVar.getName();
            name3.getClass();
            zqbVar = (zqb) myf.k.get(name3);
            if (zqbVar != null) {
                int i = xh2.l;
                name = fpfVar.getName();
                name.getClass();
                if (myf.e.contains(name)) {
                    fpfVarD = D(fpfVar);
                    if (fpfVarD != null) {
                        zqb name4 = fpfVar.getName();
                        name4.getClass();
                        LinkedHashSet<fpf> linkedHashSetK = K(name4);
                        if (!linkedHashSetK.isEmpty()) {
                            for (fpf fpfVar2 : linkedHashSetK) {
                                if (!fpfVar2.isSuspend() || !F(fpfVarD, fpfVar2)) {
                                }
                            }
                        }
                    }
                    return true;
                }
                zqb name5 = fpfVar.getName();
                name5.getClass();
                LinkedHashSet linkedHashSetK2 = K(name5);
                ArrayList arrayList2 = new ArrayList();
                Iterator it = linkedHashSetK2.iterator();
                while (it.hasNext()) {
                    k27 k27VarA = xh2.a((fpf) it.next());
                    if (k27VarA != null) {
                        arrayList2.add(k27VarA);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        if (M(fpfVar, (k27) it2.next())) {
                            break;
                        }
                    }
                    fpfVarD = D(fpfVar);
                    if (fpfVarD != null) {
                    }
                    return true;
                }
            } else {
                LinkedHashSet linkedHashSetK3 = K(zqbVar);
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : linkedHashSetK3) {
                    fpf fpfVar3 = (fpf) obj;
                    fpfVar3.getClass();
                    if (qe9.K(fpfVar3) != null) {
                        arrayList3.add(obj);
                    }
                }
                if (!arrayList3.isEmpty()) {
                    j27 j27VarC0 = fpfVar.c0();
                    j27VarC0.u(zqbVar);
                    j27VarC0.x();
                    j27VarC0.h();
                    k27 k27VarBuild = j27VarC0.build();
                    k27VarBuild.getClass();
                    fpf fpfVar4 = (fpf) k27VarBuild;
                    if (!arrayList3.isEmpty()) {
                        Iterator it3 = arrayList3.iterator();
                        while (it3.hasNext()) {
                            if (G((fpf) it3.next(), fpfVar4)) {
                                break;
                            }
                        }
                        int i2 = xh2.l;
                        name = fpfVar.getName();
                        name.getClass();
                        if (myf.e.contains(name)) {
                        }
                    }
                }
            }
        } else {
            Iterator it4 = collectionF.iterator();
            loop0: while (it4.hasNext()) {
                Set<dhd> setL = L((zqb) it4.next());
                if (!(setL instanceof Collection) || !setL.isEmpty()) {
                    for (dhd dhdVar : setL) {
                        if (E(dhdVar, new l5(10, fpfVar, this))) {
                            if (dhdVar.M()) {
                                break loop0;
                            }
                            String strB2 = fpfVar.getName().b();
                            strB2.getClass();
                            if (!v8g.m0(strB2, "set", false)) {
                                break loop0;
                            }
                        }
                    }
                }
            }
            ArrayList arrayList4 = myf.a;
            zqb name32 = fpfVar.getName();
            name32.getClass();
            zqbVar = (zqb) myf.k.get(name32);
            if (zqbVar != null) {
            }
        }
        return false;
    }

    public final void O(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i == 0) {
            throw null;
        }
        ((a88) this.b.a).n.getClass();
        if (i == 0) {
            throw null;
        }
        this.n.getClass();
    }

    @Override // defpackage.nu8, defpackage.hab, defpackage.gab
    public final Collection d(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i == 0) {
            throw null;
        }
        O(zqbVar, i);
        return super.d(zqbVar, i);
    }

    @Override // defpackage.hab, defpackage.gab
    public final ky2 e(zqb zqbVar, int i) {
        vq9 vq9Var;
        sjb sjbVar;
        zqbVar.getClass();
        if (i == 0) {
            throw null;
        }
        O(zqbVar, i);
        au8 au8Var = (au8) this.c;
        return (au8Var == null || (vq9Var = au8Var.u) == null || (sjbVar = (sjb) vq9Var.invoke(zqbVar)) == null) ? (ky2) this.u.invoke(zqbVar) : sjbVar;
    }

    @Override // defpackage.nu8, defpackage.hab, defpackage.gab
    public final Collection g(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i == 0) {
            throw null;
        }
        O(zqbVar, i);
        return super.g(zqbVar, i);
    }

    @Override // defpackage.nu8
    public final Set h(i05 i05Var, e17 e17Var) {
        i05Var.getClass();
        return xzd.m((Set) this.r.invoke(), ((Map) this.t.invoke()).keySet());
    }

    @Override // defpackage.nu8
    public final Set i(i05 i05Var, t05 t05Var) {
        i05Var.getClass();
        sjb sjbVar = this.n;
        Collection collectionB = sjbVar.o().b();
        collectionB.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = collectionB.iterator();
        while (it.hasNext()) {
            ae3.g0(linkedHashSet, ((hl8) it.next()).F().a());
        }
        uq9 uq9Var = this.e;
        linkedHashSet.addAll(((po4) uq9Var.invoke()).a());
        linkedHashSet.addAll(((po4) uq9Var.invoke()).e());
        linkedHashSet.addAll(h(i05Var, t05Var));
        i20 i20Var = this.b;
        ((hmi) ((a88) i20Var.a).x).getClass();
        i20Var.getClass();
        sjbVar.getClass();
        linkedHashSet.addAll(new ArrayList());
        return linkedHashSet;
    }

    @Override // defpackage.nu8
    public final void j(zqb zqbVar, ArrayList arrayList) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        zqbVar.getClass();
        boolean zH = this.o.h();
        sjb sjbVar = this.n;
        i20 i20Var = this.b;
        if (zH) {
            uq9 uq9Var = this.e;
            if (((po4) uq9Var.invoke()).b(zqbVar) != null) {
                if (arrayList.isEmpty()) {
                    gde gdeVarB = ((po4) uq9Var.invoke()).b(zqbVar);
                    gdeVarB.getClass();
                    ut8 ut8VarO = i88.O(i20Var, gdeVarB);
                    a88 a88Var = (a88) i20Var.a;
                    zqb zqbVarC = gdeVarB.c();
                    a88Var.j.getClass();
                    w78 w78VarX0 = w78.x0(sjbVar, ut8VarO, zqbVarC, ke6.y(gdeVarB), true);
                    hl8 hl8VarL = ((ywa) i20Var.e).L(gdeVarB.f(), i88.R(2, false, null, 6));
                    qs8 qs8VarP = p();
                    v05 v05Var = w05.e;
                    gs5 gs5Var = gs5.a;
                    w78VarX0.w0(null, qs8VarP, gs5Var, gs5Var, gs5Var, hl8VarL, 3, v05Var, null);
                    w78VarX0.D = 1;
                    a88Var.g.getClass();
                    arrayList.add(w78VarX0);
                } else {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (((fpf) it.next()).G().isEmpty()) {
                            break;
                        }
                    }
                    gde gdeVarB2 = ((po4) uq9Var.invoke()).b(zqbVar);
                    gdeVarB2.getClass();
                    ut8 ut8VarO2 = i88.O(i20Var, gdeVarB2);
                    a88 a88Var2 = (a88) i20Var.a;
                    zqb zqbVarC2 = gdeVarB2.c();
                    a88Var2.j.getClass();
                    w78 w78VarX02 = w78.x0(sjbVar, ut8VarO2, zqbVarC2, ke6.y(gdeVarB2), true);
                    hl8 hl8VarL2 = ((ywa) i20Var.e).L(gdeVarB2.f(), i88.R(2, false, null, 6));
                    qs8 qs8VarP2 = p();
                    v05 v05Var2 = w05.e;
                    gs5 gs5Var2 = gs5.a;
                    w78VarX02.w0(null, qs8VarP2, gs5Var2, gs5Var2, gs5Var2, hl8VarL2, 3, v05Var2, null);
                    w78VarX02.D = 1;
                    a88Var2.g.getClass();
                    arrayList.add(w78VarX02);
                }
            }
        }
        ((hmi) ((a88) i20Var.a).x).getClass();
        i20Var.getClass();
        sjbVar.getClass();
        zqbVar.getClass();
    }

    @Override // defpackage.nu8
    public final po4 k() {
        return new mx2(this.o, t05.H);
    }

    @Override // defpackage.nu8
    public final void m(LinkedHashSet linkedHashSet, zqb zqbVar) {
        zqbVar.getClass();
        LinkedHashSet linkedHashSetK = K(zqbVar);
        ArrayList arrayList = myf.a;
        if (!myf.j.contains(zqbVar)) {
            int i = xh2.l;
            if (!myf.e.contains(zqbVar)) {
                if (!linkedHashSetK.isEmpty()) {
                    Iterator it = linkedHashSetK.iterator();
                    while (it.hasNext()) {
                        if (((k27) it.next()).isSuspend()) {
                        }
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : linkedHashSetK) {
                    if (N((fpf) obj)) {
                        arrayList2.add(obj);
                    }
                }
                y(linkedHashSet, zqbVar, arrayList2, false);
                return;
            }
        }
        cuf cufVar = new cuf();
        LinkedHashSet linkedHashSetE0 = m31.E0(j06.i0, this.n, zqbVar, ((yxb) ((a88) this.b.a).u).d, linkedHashSetK, gs5.a);
        int i2 = 1;
        z(zqbVar, linkedHashSet, linkedHashSetE0, linkedHashSet, new rh2(i2, this, 5));
        z(zqbVar, linkedHashSet, linkedHashSetE0, cufVar, new rh2(i2, this, 6));
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : linkedHashSetK) {
            if (N((fpf) obj2)) {
                arrayList3.add(obj2);
            }
        }
        y(linkedHashSet, zqbVar, ae3.M0(arrayList3, cufVar), true);
    }

    @Override // defpackage.nu8
    public final void n(zqb zqbVar, ArrayList arrayList) {
        zqb zqbVar2;
        zqbVar.getClass();
        boolean zIsAnnotation = this.o.a.isAnnotation();
        i20 i20Var = this.b;
        if (zIsAnnotation) {
            zqbVar2 = zqbVar;
            dde ddeVar = (dde) ae3.W0(((po4) this.e.invoke()).c(zqbVar2));
            if (ddeVar != null) {
                ut8 ut8VarO = i88.O(i20Var, ddeVar);
                v05 v05VarO = p7h.o(ddeVar.e());
                zqb zqbVarC = ddeVar.c();
                ((a88) i20Var.a).j.getClass();
                z78 z78VarQ0 = z78.q0(this.n, ut8VarO, v05VarO, false, zqbVarC, ke6.y(ddeVar), false);
                ghd ghdVarA = tz0.A(z78VarQ0, ux9.e);
                z78VarQ0.m0(ghdVarA, null, null, null);
                i20Var.getClass();
                hl8 hl8VarL = nu8.l(ddeVar, new i20((a88) i20Var.a, new fq1(i20Var, z78VarQ0, ddeVar, 0), (ns8) i20Var.c));
                qs8 qs8VarP = p();
                gs5 gs5Var = gs5.a;
                z78VarQ0.p0(hl8VarL, gs5Var, qs8VarP, null, gs5Var);
                ghdVarA.m = hl8VarL;
                arrayList.add(z78VarQ0);
            }
        } else {
            zqbVar2 = zqbVar;
        }
        Set setL = L(zqbVar);
        if (setL.isEmpty()) {
            return;
        }
        cuf cufVar = new cuf();
        cuf cufVar2 = new cuf();
        A(setL, arrayList, cufVar, new xt8(this, 0));
        A(xzd.k(setL, cufVar), cufVar2, null, new xt8(this, 1));
        LinkedHashSet linkedHashSetM = xzd.m(setL, cufVar2);
        a88 a88Var = (a88) i20Var.a;
        arrayList.addAll(m31.E0(a88Var.f, this.n, zqbVar2, ((yxb) a88Var.u).d, linkedHashSetM, arrayList));
    }

    @Override // defpackage.nu8
    public final Set o(i05 i05Var) {
        i05Var.getClass();
        if (this.o.a.isAnnotation()) {
            return a();
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(((po4) this.e.invoke()).f());
        Collection collectionB = this.n.o().b();
        collectionB.getClass();
        Iterator it = collectionB.iterator();
        while (it.hasNext()) {
            ae3.g0(linkedHashSet, ((hl8) it.next()).F().f());
        }
        return linkedHashSet;
    }

    @Override // defpackage.nu8
    public final qs8 p() {
        sjb sjbVar = this.n;
        if (sjbVar != null) {
            int i = r05.a;
            return sjbVar.l0();
        }
        r05.a(0);
        throw null;
    }

    @Override // defpackage.nu8
    public final io4 q() {
        return this.n;
    }

    @Override // defpackage.nu8
    public final boolean r(w78 w78Var) {
        if (this.o.a.isAnnotation()) {
            return false;
        }
        return N(w78Var);
    }

    @Override // defpackage.nu8
    public final ju8 s(dde ddeVar, ArrayList arrayList, hl8 hl8Var, List list) {
        ddeVar.getClass();
        ((a88) this.b.a).e.getClass();
        if (this.n != null) {
            List list2 = Collections.EMPTY_LIST;
            if (list2 != null) {
                return new ju8(hl8Var, list, arrayList, list2);
            }
            throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "signatureErrors", "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$PropagatedSignature", "<init>"));
        }
        Object[] objArr = new Object[3];
        switch (1) {
            case 1:
                objArr[0] = "owner";
                break;
            case 2:
                objArr[0] = "returnType";
                break;
            case 3:
                objArr[0] = "valueParameters";
                break;
            case 4:
                objArr[0] = "typeParameters";
                break;
            case 5:
                objArr[0] = "descriptor";
                break;
            case 6:
                objArr[0] = "signatureErrors";
                break;
            default:
                objArr[0] = "method";
                break;
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$1";
        objArr[2] = "resolvePropagatedSignature";
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    @Override // defpackage.nu8
    public final String toString() {
        return "Lazy Java member scope for " + this.o.d();
    }

    public final void x(ArrayList arrayList, m78 m78Var, int i, dde ddeVar, hl8 hl8Var, hl8 hl8Var2) {
        Object zceVar;
        k60 k60Var = ux9.e;
        zqb zqbVarC = ddeVar.c();
        if (hl8Var == null) {
            lch.a(2);
            throw null;
        }
        ghh ghhVarH = lch.h(hl8Var, false);
        Object defaultValue = ddeVar.a.getDefaultValue();
        if (defaultValue != null) {
            Class<?> cls = defaultValue.getClass();
            List list = jce.a;
            zceVar = Enum.class.isAssignableFrom(cls) ? new zce(null, (Enum) defaultValue) : defaultValue instanceof Annotation ? new mce(null, (Annotation) defaultValue) : defaultValue instanceof Object[] ? new nce(null, (Object[]) defaultValue) : defaultValue instanceof Class ? new vce(null, (Class) defaultValue) : new bde(null, defaultValue);
        } else {
            zceVar = null;
        }
        boolean z = zceVar != null;
        ghh ghhVarH2 = hl8Var2 != null ? lch.h(hl8Var2, false) : null;
        ((a88) this.b.a).j.getClass();
        arrayList.add(new qoh(m78Var, null, i, k60Var, zqbVarC, ghhVarH, z, false, false, ghhVarH2, ke6.y(ddeVar)));
    }

    public final void y(LinkedHashSet linkedHashSet, zqb zqbVar, ArrayList arrayList, boolean z) {
        a88 a88Var = (a88) this.b.a;
        LinkedHashSet<fpf> linkedHashSetE0 = m31.E0(a88Var.f, this.n, zqbVar, ((yxb) a88Var.u).d, arrayList, linkedHashSet);
        if (!z) {
            linkedHashSet.addAll(linkedHashSetE0);
            return;
        }
        ArrayList arrayListM0 = ae3.M0(linkedHashSet, linkedHashSetE0);
        ArrayList arrayList2 = new ArrayList(be3.Z(linkedHashSetE0, 10));
        for (fpf fpfVarC : linkedHashSetE0) {
            fpf fpfVar = (fpf) qe9.L(fpfVarC);
            if (fpfVar != null) {
                fpfVarC = C(fpfVarC, fpfVar, arrayListM0);
            }
            arrayList2.add(fpfVarC);
        }
        linkedHashSet.addAll(arrayList2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void z(zqb zqbVar, LinkedHashSet linkedHashSet, LinkedHashSet linkedHashSet2, AbstractSet abstractSet, e17 e17Var) {
        fpf fpfVarC;
        Object next;
        fpf fpfVar;
        fpf fpfVarC2;
        Iterator it = linkedHashSet2.iterator();
        while (it.hasNext()) {
            fpf fpfVar2 = (fpf) it.next();
            fpf fpfVar3 = (fpf) qe9.K(fpfVar2);
            fpf fpfVar4 = null;
            if (fpfVar3 == null) {
                fpfVarC = null;
            } else {
                String strJ = qe9.J(fpfVar3);
                strJ.getClass();
                Iterator it2 = ((Collection) e17Var.invoke(zqb.e(strJ))).iterator();
                while (it2.hasNext()) {
                    j27 j27VarC0 = ((fpf) it2.next()).c0();
                    j27VarC0.u(zqbVar);
                    j27VarC0.x();
                    j27VarC0.h();
                    k27 k27VarBuild = j27VarC0.build();
                    k27VarBuild.getClass();
                    fpf fpfVar5 = (fpf) k27VarBuild;
                    if (G(fpfVar3, fpfVar5)) {
                        fpfVarC = C(fpfVar5, fpfVar3, linkedHashSet);
                        break;
                    }
                }
                fpfVarC = null;
            }
            if (fpfVarC != null) {
                abstractSet.add(fpfVarC);
            }
            k27 k27VarA = xh2.a(fpfVar2);
            if (k27VarA == 0) {
                fpfVarC2 = null;
            } else {
                zqb name = ((jo4) k27VarA).getName();
                name.getClass();
                Iterator it3 = ((Iterable) e17Var.invoke(name)).iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it3.next();
                        if (M((fpf) next, k27VarA)) {
                            break;
                        }
                    }
                }
                fpf fpfVar6 = (fpf) next;
                if (fpfVar6 != null) {
                    j27 j27VarC02 = fpfVar6.c0();
                    List listG = k27VarA.G();
                    listG.getClass();
                    ArrayList arrayList = new ArrayList(be3.Z(listG, 10));
                    Iterator it4 = listG.iterator();
                    while (it4.hasNext()) {
                        arrayList.add(((qoh) it4.next()).d());
                    }
                    List listG2 = fpfVar6.G();
                    listG2.getClass();
                    j27VarC02.b(bod.C(arrayList, listG2, k27VarA));
                    j27VarC02.x();
                    j27VarC02.h();
                    j27VarC02.i();
                    fpfVar = (fpf) j27VarC02.build();
                } else {
                    fpfVar = null;
                }
                if (fpfVar != null) {
                    if (!N(fpfVar)) {
                        fpfVar = null;
                    }
                    if (fpfVar != null) {
                        fpfVarC2 = C(fpfVar, k27VarA, linkedHashSet);
                    }
                }
            }
            if (fpfVarC2 != null) {
                abstractSet.add(fpfVarC2);
            }
            if (fpfVar2.isSuspend()) {
                zqb name2 = fpfVar2.getName();
                name2.getClass();
                Iterator it5 = ((Iterable) e17Var.invoke(name2)).iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        break;
                    }
                    fpf fpfVarD = D((fpf) it5.next());
                    if (fpfVarD == null || !F(fpfVarD, fpfVar2)) {
                        fpfVarD = null;
                    }
                    if (fpfVarD != null) {
                        fpfVar4 = fpfVarD;
                        break;
                    }
                }
            }
            if (fpfVar4 != null) {
                abstractSet.add(fpfVar4);
            }
        }
    }
}
