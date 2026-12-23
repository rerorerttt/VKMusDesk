package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class je8 implements lg, foc {
    public static final /* synthetic */ ji8[] g;
    public final vjb a;
    public final uq9 b;
    public final npf c;
    public final uq9 d;
    public final rq9 e;
    public final uq9 f;

    static {
        tde tdeVar = sde.a;
        g = new ji8[]{tdeVar.g(new ihd(tdeVar.b(je8.class), "settings", "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;")), tdeVar.g(new ihd(tdeVar.b(je8.class), "cloneableType", "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;")), tdeVar.g(new ihd(tdeVar.b(je8.class), "notConsideredDeprecation", "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"))};
    }

    public je8(vjb vjbVar, xq9 xq9Var, u5 u5Var) {
        this.a = vjbVar;
        this.b = new uq9(xq9Var, u5Var);
        px2 px2Var = new px2(new is5(vjbVar, new pw6("java.io"), 1), zqb.e("Serializable"), 4, 2, az7.D(new jy8(xq9Var, new he8(this, 0))), xq9Var);
        px2Var.x0(fab.b, ns5.a, null);
        this.c = px2Var.R();
        this.d = new uq9(xq9Var, new l2(15, this, xq9Var));
        this.e = new rq9(xq9Var, new ConcurrentHashMap(3, 1.0f, 2), new hb7(3), 0);
        this.f = new uq9(xq9Var, new he8(this, 1));
    }

    @Override // defpackage.lg
    public final Collection a(sjb sjbVar) {
        qw6 qw6VarG;
        if (sjbVar.a0() == 1) {
            c().getClass();
            wt8 wt8VarB = b(sjbVar);
            if (wt8VarB != null) {
                pw6 pw6VarG = u05.g(wt8VarB);
                yb6 yb6Var = yb6.f;
                yb6Var.getClass();
                String str = e88.a;
                wx2 wx2VarF = e88.f(pw6VarG);
                sjb sjbVarI = wx2VarF != null ? yb6Var.i(wx2VarF.b()) : null;
                if (sjbVarI != null) {
                    ich ichVar = new ich(q79.o(sjbVarI, wt8VarB));
                    List list = (List) wt8VarB.q.q.invoke();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        jx2 jx2Var = (jx2) obj;
                        if (jx2Var.getVisibility().a.b) {
                            Collection collectionW = sjbVarI.w();
                            collectionW.getClass();
                            Collection<jx2> collection = collectionW;
                            if (!(collection instanceof Collection) || !collection.isEmpty()) {
                                for (jx2 jx2Var2 : collection) {
                                    jx2Var2.getClass();
                                    if (vbc.j(jx2Var2, jx2Var.b(ichVar)) == 1) {
                                        break;
                                    }
                                }
                            }
                            if (jx2Var.G().size() == 1) {
                                List listG = jx2Var.G();
                                listG.getClass();
                                ky2 ky2VarA = ((qoh) ae3.V0(listG)).d().j0().a();
                                if (ky2VarA != null) {
                                    int i = u05.a;
                                    qw6VarG = r05.g(ky2VarA);
                                    qw6VarG.getClass();
                                } else {
                                    qw6VarG = null;
                                }
                                qw6 qw6VarG2 = r05.g(sjbVar);
                                qw6VarG2.getClass();
                                if (p58.d(qw6VarG, qw6VarG2)) {
                                }
                            }
                            if (!uk8.C(jx2Var) && !le8.e.contains(hs9.K(wt8VarB, loj.u(jx2Var, 3)))) {
                                arrayList.add(obj);
                            }
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        jx2 jx2Var3 = (jx2) it.next();
                        jx2Var3.getClass();
                        l27 l27VarO0 = jx2Var3.o0(ich.b);
                        l27VarO0.b = sjbVar;
                        l27VarO0.p(sjbVar.R());
                        l27VarO0.o = true;
                        l27VarO0.a = ichVar.a;
                        if (!le8.f.contains(hs9.K(wt8VarB, loj.u(jx2Var3, 3)))) {
                            l27VarO0.k((l60) bg9.E(this.f, g[2]));
                        }
                        m27 m27VarL0 = l27VarO0.x.l0(l27VarO0);
                        m27VarL0.getClass();
                        arrayList2.add((jx2) m27VarL0);
                    }
                    return arrayList2;
                }
            }
        }
        return gs5.a;
    }

    public final wt8 b(sjb sjbVar) {
        if (sjbVar == null) {
            uk8.a(108);
            throw null;
        }
        zqb zqbVar = uk8.e;
        if (!uk8.b(sjbVar, zzf.a) && uk8.J(sjbVar)) {
            int i = u05.a;
            qw6 qw6VarG = r05.g(sjbVar);
            qw6VarG.getClass();
            if (qw6VarG.d()) {
                String str = e88.a;
                wx2 wx2VarG = e88.g(qw6VarG);
                if (wx2VarG != null) {
                    sjb sjbVarW = k9c.W(c().a, wx2VarG.b());
                    if (sjbVarW instanceof wt8) {
                        return (wt8) sjbVarW;
                    }
                }
            }
        }
        return null;
    }

    public final de8 c() {
        return (de8) bg9.E(this.b, g[0]);
    }

    @Override // defpackage.lg
    public final Collection f(sjb sjbVar) {
        Set setA;
        sjbVar.getClass();
        c().getClass();
        wt8 wt8VarB = b(sjbVar);
        if (wt8VarB == null || (setA = wt8VarB.x0().a()) == null) {
            setA = ns5.a;
        }
        return setA;
    }

    @Override // defpackage.foc
    public final boolean g(sjb sjbVar, u15 u15Var) {
        sjbVar.getClass();
        wt8 wt8VarB = b(sjbVar);
        if (wt8VarB == null || !u15Var.getAnnotations().j(goc.a)) {
            return true;
        }
        c().getClass();
        String strU = loj.u(u15Var, 3);
        au8 au8VarX0 = wt8VarB.x0();
        zqb name = u15Var.getName();
        name.getClass();
        Collection collectionG = au8VarX0.g(name, 4);
        if ((collectionG instanceof Collection) && collectionG.isEmpty()) {
            return false;
        }
        Iterator it = collectionG.iterator();
        while (it.hasNext()) {
            if (loj.u((fpf) it.next(), 3).equals(strU)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.lg
    public final Collection n(sjb sjbVar) {
        int i = u05.a;
        qw6 qw6VarG = r05.g(sjbVar);
        qw6VarG.getClass();
        LinkedHashSet linkedHashSet = le8.a;
        qw6 qw6Var = zzf.g;
        boolean zEquals = qw6VarG.equals(qw6Var);
        boolean zIsAssignableFrom = false;
        npf npfVar = this.c;
        if (!zEquals) {
            HashMap map = zzf.c0;
            if (map.get(qw6VarG) == null) {
                if (qw6VarG.equals(qw6Var) || map.get(qw6VarG) != null) {
                    zIsAssignableFrom = true;
                } else {
                    String str = e88.a;
                    wx2 wx2VarG = e88.g(qw6VarG);
                    if (wx2VarG != null) {
                        try {
                            zIsAssignableFrom = Serializable.class.isAssignableFrom(Class.forName(wx2VarG.b().b()));
                        } catch (ClassNotFoundException unused) {
                        }
                    }
                }
                return zIsAssignableFrom ? az7.D(npfVar) : gs5.a;
            }
        }
        npf npfVar2 = (npf) bg9.E(this.d, g[1]);
        npfVar2.getClass();
        return az7.E(npfVar2, npfVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.lg
    public final Collection q(zqb zqbVar, sjb sjbVar) {
        fpf fpfVar;
        Set setO;
        boolean zBooleanValue;
        zqbVar.getClass();
        sjbVar.getClass();
        boolean zEquals = zqbVar.equals(qz2.e);
        ji8[] ji8VarArr = g;
        gs5<fpf> gs5Var = gs5.a;
        if (zEquals && (sjbVar instanceof h15)) {
            zqb zqbVar2 = uk8.e;
            if (uk8.b(sjbVar, zzf.g) || uk8.r(sjbVar) != null) {
                h15 h15Var = (h15) sjbVar;
                List list = h15Var.e.q;
                list.getClass();
                if (!list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (lb4.C((arb) h15Var.l.b, ((mid) it.next()).f).equals(qz2.e)) {
                            return gs5Var;
                        }
                    }
                }
                j27 j27VarC0 = ((fpf) ae3.U0(((npf) bg9.E(this.d, ji8VarArr[1])).F().g(zqbVar, 4))).c0();
                j27VarC0.s(h15Var);
                j27VarC0.l(w05.e);
                j27VarC0.p(h15Var.R());
                j27VarC0.g(h15Var.l0());
                k27 k27VarBuild = j27VarC0.build();
                k27VarBuild.getClass();
                return az7.D((fpf) k27VarBuild);
            }
        }
        c().getClass();
        ie8 ie8Var = new ie8(zqbVar, 0);
        wt8 wt8VarB = b(sjbVar);
        int i = 2;
        if (wt8VarB != null) {
            pw6 pw6VarG = u05.g(wt8VarB);
            yb6 yb6Var = yb6.f;
            yb6Var.getClass();
            String str = e88.a;
            wx2 wx2VarF = e88.f(pw6VarG);
            sjb sjbVarI = wx2VarF != null ? yb6Var.i(wx2VarF.b()) : null;
            if (sjbVarI == null) {
                setO = ns5.a;
            } else {
                qw6 qw6VarG = r05.g(sjbVarI);
                qw6VarG.getClass();
                pw6 pw6Var = (pw6) e88.k.get(qw6VarG);
                setO = pw6Var == null ? xzd.o(sjbVarI) : az7.E(sjbVarI, yb6Var.i(pw6Var));
            }
            Iterable iterable = setO;
            sjb sjbVar2 = (sjb) ae3.D0(iterable);
            if (sjbVar2 != null) {
                int i2 = cuf.c;
                ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    arrayList.add(u05.g((sjb) it2.next()));
                }
                cuf cufVar = new cuf();
                cufVar.addAll(arrayList);
                String str2 = e88.a;
                boolean zContainsKey = e88.j.containsKey(r05.g(sjbVar));
                pw6 pw6VarG2 = u05.g(wt8VarB);
                l2 l2Var = new l2(16, wt8VarB, sjbVar2);
                rq9 rq9Var = this.e;
                rq9Var.getClass();
                Object objInvoke = rq9Var.invoke(new sq9(pw6VarG2, l2Var));
                if (objInvoke == null) {
                    rq9.c(3);
                    throw null;
                }
                gab gabVarN0 = ((sjb) objInvoke).n0();
                gabVarN0.getClass();
                Iterable iterable2 = (Iterable) ie8Var.invoke(gabVarN0);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : iterable2) {
                    fpf fpfVar2 = (fpf) obj;
                    if (fpfVar2.k() == 1 && fpfVar2.getVisibility().a.b && !uk8.C(fpfVar2)) {
                        Collection collectionJ = fpfVar2.j();
                        if (!(collectionJ instanceof Collection) || !collectionJ.isEmpty()) {
                            Iterator it3 = collectionJ.iterator();
                            while (it3.hasNext()) {
                                io4 io4VarI = ((k27) it3.next()).i();
                                io4VarI.getClass();
                                if (cufVar.contains(u05.g(io4VarI))) {
                                    break;
                                }
                            }
                        }
                        io4 io4VarI2 = fpfVar2.i();
                        io4VarI2.getClass();
                        if (le8.d.contains(hs9.K((sjb) io4VarI2, loj.u(fpfVar2, 3))) ^ zContainsKey) {
                            zBooleanValue = true;
                        } else {
                            Boolean boolB0 = m31.b0(az7.D(fpfVar2), tdb.f, new mbh(23, this));
                            boolB0.getClass();
                            zBooleanValue = boolB0.booleanValue();
                        }
                        if (!zBooleanValue) {
                            arrayList2.add(obj);
                        }
                    }
                }
                gs5Var = arrayList2;
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (fpf fpfVar3 : gs5Var) {
            io4 io4VarI3 = fpfVar3.i();
            io4VarI3.getClass();
            k27 k27VarB = fpfVar3.b(new ich(q79.o((sjb) io4VarI3, sjbVar)));
            k27VarB.getClass();
            j27 j27VarC02 = ((fpf) k27VarB).c0();
            j27VarC02.s(sjbVar);
            j27VarC02.g(sjbVar.l0());
            j27VarC02.h();
            io4 io4VarI4 = fpfVar3.i();
            io4VarI4.getClass();
            Object objO = m31.O(az7.D((sjb) io4VarI4), new mkj(14, this), new nc4(loj.u(fpfVar3, 3), new ece(), i));
            objO.getClass();
            int iOrdinal = ((ge8) objO).ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 2) {
                    j27VarC02.k((l60) bg9.E(this.f, ji8VarArr[2]));
                } else if (iOrdinal == 3) {
                    fpfVar = null;
                }
                k27 k27VarBuild2 = j27VarC02.build();
                k27VarBuild2.getClass();
                fpfVar = (fpf) k27VarBuild2;
            } else {
                if (sjbVar.p() != 1 || sjbVar.a0() == 3) {
                    j27VarC02.j();
                    k27 k27VarBuild22 = j27VarC02.build();
                    k27VarBuild22.getClass();
                    fpfVar = (fpf) k27VarBuild22;
                }
                fpfVar = null;
            }
            if (fpfVar != null) {
                arrayList3.add(fpfVar);
            }
        }
        return arrayList3;
    }
}
