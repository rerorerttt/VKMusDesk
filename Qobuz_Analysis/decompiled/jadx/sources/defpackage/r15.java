package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class r15 extends hab {
    public static final /* synthetic */ ji8[] f;
    public final oj b;
    public final p15 c;
    public final uq9 d;
    public final tq9 e;

    static {
        tde tdeVar = sde.a;
        f = new ji8[]{tdeVar.g(new ihd(tdeVar.b(r15.class), "classNames", "getClassNames$deserialization()Ljava/util/Set;")), tdeVar.g(new ihd(tdeVar.b(r15.class), "classifierNamesLazy", "getClassifierNamesLazy()Ljava/util/Set;"))};
    }

    public r15(oj ojVar, List list, List list2, List list3, c17 c17Var) {
        ojVar.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        this.b = ojVar;
        x05 x05Var = (x05) ojVar.a;
        x05Var.c.getClass();
        this.c = new p15(this, list, list2, list3);
        xq9 xq9Var = x05Var.a;
        q15 q15Var = new q15(c17Var, 0);
        xq9Var.getClass();
        this.d = new uq9(xq9Var, q15Var);
        u5 u5Var = new u5(8, this);
        xq9Var.getClass();
        this.e = new tq9(xq9Var, u5Var);
    }

    @Override // defpackage.hab, defpackage.gab
    public final Set a() {
        return (Set) bg9.E(this.c.g, p15.j[0]);
    }

    @Override // defpackage.hab, defpackage.gab
    public final Set c() {
        ji8 ji8Var = f[1];
        tq9 tq9Var = this.e;
        tq9Var.getClass();
        ji8Var.getClass();
        return (Set) tq9Var.invoke();
    }

    @Override // defpackage.hab, defpackage.gab
    public Collection d(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i == 0) {
            throw null;
        }
        p15 p15Var = this.c;
        p15Var.getClass();
        if (i != 0) {
            return !((Set) bg9.E(p15Var.h, p15.j[1])).contains(zqbVar) ? gs5.a : (Collection) p15Var.e.invoke(zqbVar);
        }
        throw null;
    }

    @Override // defpackage.hab, defpackage.gab
    public ky2 e(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i == 0) {
            throw null;
        }
        if (q(zqbVar)) {
            return ((x05) this.b.a).a(l(zqbVar));
        }
        p15 p15Var = this.c;
        if (!p15Var.c.keySet().contains(zqbVar)) {
            return null;
        }
        p15Var.getClass();
        return (v15) p15Var.f.invoke(zqbVar);
    }

    @Override // defpackage.hab, defpackage.gab
    public final Set f() {
        return (Set) bg9.E(this.c.h, p15.j[1]);
    }

    @Override // defpackage.hab, defpackage.gab
    public Collection g(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i == 0) {
            throw null;
        }
        p15 p15Var = this.c;
        p15Var.getClass();
        if (i != 0) {
            return !((Set) bg9.E(p15Var.g, p15.j[0])).contains(zqbVar) ? gs5.a : (Collection) p15Var.d.invoke(zqbVar);
        }
        throw null;
    }

    public abstract void h(ArrayList arrayList, e17 e17Var);

    public final List i(i05 i05Var, e17 e17Var) {
        sjb sjbVarA;
        i05Var.getClass();
        ArrayList arrayList = new ArrayList(0);
        if (i05Var.a(i05.f)) {
            h(arrayList, e17Var);
        }
        p15 p15Var = this.c;
        p15Var.getClass();
        uq9 uq9Var = p15Var.g;
        uq9 uq9Var2 = p15Var.h;
        fu6 fu6Var = fu6.d;
        boolean zA = i05Var.a(i05.j);
        gs5 gs5Var = gs5.a;
        if (zA) {
            Set<zqb> set = (Set) bg9.E(uq9Var2, p15.j[1]);
            ArrayList arrayList2 = new ArrayList();
            for (zqb zqbVar : set) {
                if (((Boolean) e17Var.invoke(zqbVar)).booleanValue()) {
                    zqbVar.getClass();
                    arrayList2.addAll(!((Set) bg9.E(uq9Var2, p15.j[1])).contains(zqbVar) ? gs5Var : (Collection) p15Var.e.invoke(zqbVar));
                }
            }
            de3.c0(arrayList2, fu6Var);
            arrayList.addAll(arrayList2);
        }
        if (i05Var.a(i05.i)) {
            Set<zqb> set2 = (Set) bg9.E(uq9Var, p15.j[0]);
            ArrayList arrayList3 = new ArrayList();
            for (zqb zqbVar2 : set2) {
                if (((Boolean) e17Var.invoke(zqbVar2)).booleanValue()) {
                    zqbVar2.getClass();
                    arrayList3.addAll(!((Set) bg9.E(uq9Var, p15.j[0])).contains(zqbVar2) ? gs5Var : (Collection) p15Var.d.invoke(zqbVar2));
                }
            }
            de3.c0(arrayList3, fu6Var);
            arrayList.addAll(arrayList3);
        }
        if (i05Var.a(i05.l)) {
            for (zqb zqbVar3 : m()) {
                if (((Boolean) e17Var.invoke(zqbVar3)).booleanValue() && (sjbVarA = ((x05) this.b.a).a(l(zqbVar3))) != null) {
                    arrayList.add(sjbVarA);
                }
            }
        }
        if (i05Var.a(i05.g)) {
            for (zqb zqbVar4 : p15Var.c.keySet()) {
                if (((Boolean) e17Var.invoke(zqbVar4)).booleanValue()) {
                    p15Var.getClass();
                    zqbVar4.getClass();
                    v15 v15Var = (v15) p15Var.f.invoke(zqbVar4);
                    if (v15Var != null) {
                        arrayList.add(v15Var);
                    }
                }
            }
        }
        return iw9.l(arrayList);
    }

    public void j(zqb zqbVar, ArrayList arrayList) {
        zqbVar.getClass();
    }

    public void k(zqb zqbVar, ArrayList arrayList) {
        zqbVar.getClass();
    }

    public abstract wx2 l(zqb zqbVar);

    public final Set m() {
        return (Set) bg9.E(this.d, f[0]);
    }

    public abstract Set n();

    public abstract Set o();

    public abstract Set p();

    public boolean q(zqb zqbVar) {
        zqbVar.getClass();
        return m().contains(zqbVar);
    }

    public boolean r(u15 u15Var) {
        return true;
    }
}
