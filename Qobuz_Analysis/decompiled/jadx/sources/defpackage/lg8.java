package defpackage;

import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lg8 extends ug8 implements eg8, wi8 {
    public static final /* synthetic */ int d = 0;
    public final Class b;
    public final pde c;

    public lg8(Class cls) {
        cls.getClass();
        this.b = cls;
        this.c = new pde(new gg8(this, 8));
    }

    @Override // defpackage.ix2
    public final Class a() {
        return this.b;
    }

    @Override // defpackage.eg8
    public final String c() {
        ode odeVar = ((ig8) this.c.invoke()).e;
        ji8 ji8Var = ig8.l[3];
        return (String) odeVar.invoke();
    }

    @Override // defpackage.eg8
    public final String d() {
        ode odeVar = ((ig8) this.c.invoke()).d;
        ji8 ji8Var = ig8.l[2];
        return (String) odeVar.invoke();
    }

    @Override // defpackage.eg8
    public final boolean e(Object obj) {
        List list = jce.a;
        Class cls = this.b;
        cls.getClass();
        Integer num = (Integer) jce.d.get(cls);
        if (num != null) {
            return ubh.B(num.intValue(), obj);
        }
        Class cls2 = (Class) jce.c.get(cls);
        if (cls2 != null) {
            cls = cls2;
        }
        return cls.isInstance(obj);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof lg8) && np7.x(this).equals(np7.x((eg8) obj));
    }

    @Override // defpackage.eg8
    public final int hashCode() {
        return np7.x(this).hashCode();
    }

    @Override // defpackage.ug8
    public final Collection i() {
        sjb sjbVarT = t();
        if (sjbVarT.a0() == 2 || sjbVarT.a0() == 6) {
            return gs5.a;
        }
        Collection collectionW = sjbVarT.w();
        collectionW.getClass();
        return collectionW;
    }

    @Override // defpackage.ug8
    public final Collection j(zqb zqbVar) {
        Collection collectionG = t().R().F().g(zqbVar, 8);
        gab gabVarK0 = t().k0();
        gabVarK0.getClass();
        return ae3.M0(collectionG, gabVarK0.g(zqbVar, 8));
    }

    @Override // defpackage.ug8
    public final dhd k(int i) {
        Class<?> declaringClass;
        Class cls = this.b;
        if (cls.getSimpleName().equals("DefaultImpls") && (declaringClass = cls.getDeclaringClass()) != null && declaringClass.isInterface()) {
            return ((lg8) sde.a.b(declaringClass)).k(i);
        }
        sjb sjbVarT = t();
        h15 h15Var = sjbVarT instanceof h15 ? (h15) sjbVarT : null;
        if (h15Var != null) {
            xhd xhdVarY0 = h15Var.y0();
            m47 m47Var = qf8.j;
            m47Var.getClass();
            uid uidVar = (uid) tjd.r(xhdVarY0, m47Var, i);
            if (uidVar != null) {
                return (dhd) jnh.g(this.b, uidVar, h15Var.x0().e(), h15Var.x0().f(), h15Var.A0(), kg8.a);
            }
        }
        return null;
    }

    @Override // defpackage.ug8
    public final Collection n(zqb zqbVar) {
        Collection collectionD = t().R().F().d(zqbVar, 8);
        gab gabVarK0 = t().k0();
        gabVarK0.getClass();
        return ae3.M0(collectionD, gabVarK0.d(zqbVar, 8));
    }

    public final wx2 s() {
        udd uddVarC;
        wx2 wx2Var = gve.a;
        Class cls = this.b;
        cls.getClass();
        if (cls.isArray()) {
            Class<?> componentType = cls.getComponentType();
            componentType.getClass();
            uddVarC = componentType.isPrimitive() ? af8.b(componentType.getSimpleName()).c() : null;
            return uddVarC != null ? new wx2(a0g.j, uddVarC.b) : wx2.j(zzf.g.g());
        }
        if (cls.equals(Void.TYPE)) {
            return gve.a;
        }
        uddVarC = cls.isPrimitive() ? af8.b(cls.getSimpleName()).c() : null;
        if (uddVarC != null) {
            return new wx2(a0g.j, uddVarC.a);
        }
        wx2 wx2VarA = jce.a(cls);
        if (!wx2VarA.c) {
            String str = e88.a;
            wx2 wx2VarF = e88.f(wx2VarA.b());
            if (wx2VarF != null) {
                return wx2VarF;
            }
        }
        return wx2VarA;
    }

    public final sjb t() {
        return ((ig8) this.c.invoke()).a();
    }

    public final String toString() {
        wx2 wx2VarS = s();
        pw6 pw6VarG = wx2VarS.g();
        pw6VarG.getClass();
        String strConcat = pw6VarG.d() ? "" : pw6VarG.b().concat(".");
        String strReplace = wx2VarS.h().b().replace('.', '$');
        strReplace.getClass();
        return "class ".concat(strConcat.concat(strReplace));
    }
}
