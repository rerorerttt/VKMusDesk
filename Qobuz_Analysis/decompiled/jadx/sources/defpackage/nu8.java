package defpackage;

import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class nu8 extends hab {
    public static final /* synthetic */ ji8[] m;
    public final i20 b;
    public final nu8 c;
    public final pq9 d;
    public final uq9 e;
    public final rq9 f;
    public final vq9 g;
    public final rq9 h;
    public final uq9 i;
    public final uq9 j;
    public final uq9 k;
    public final rq9 l;

    static {
        tde tdeVar = sde.a;
        m = new ji8[]{tdeVar.g(new ihd(tdeVar.b(nu8.class), "functionNamesLazy", "getFunctionNamesLazy()Ljava/util/Set;")), tdeVar.g(new ihd(tdeVar.b(nu8.class), "propertyNamesLazy", "getPropertyNamesLazy()Ljava/util/Set;")), tdeVar.g(new ihd(tdeVar.b(nu8.class), "classNamesLazy", "getClassNamesLazy()Ljava/util/Set;"))};
    }

    public nu8(i20 i20Var, au8 au8Var) {
        i20Var.getClass();
        this.b = i20Var;
        this.c = au8Var;
        xq9 xq9Var = ((a88) i20Var.a).a;
        int i = 0;
        lu8 lu8Var = new lu8(this, i);
        xq9Var.getClass();
        this.d = new pq9(xq9Var, lu8Var);
        int i2 = 2;
        lu8 lu8Var2 = new lu8(this, i2);
        xq9Var.getClass();
        this.e = new uq9(xq9Var, lu8Var2);
        int i3 = 1;
        this.f = xq9Var.b(new mu8(this, i3));
        this.g = xq9Var.c(new mu8(this, i));
        this.h = xq9Var.b(new mu8(this, i2));
        int i4 = 3;
        lu8 lu8Var3 = new lu8(this, i4);
        xq9Var.getClass();
        this.i = new uq9(xq9Var, lu8Var3);
        lu8 lu8Var4 = new lu8(this, 4);
        xq9Var.getClass();
        this.j = new uq9(xq9Var, lu8Var4);
        lu8 lu8Var5 = new lu8(this, i3);
        xq9Var.getClass();
        this.k = new uq9(xq9Var, lu8Var5);
        this.l = xq9Var.b(new mu8(this, i4));
    }

    public static hl8 l(dde ddeVar, i20 i20Var) {
        ddeVar.getClass();
        Class<?> declaringClass = ((Method) ddeVar.b()).getDeclaringClass();
        declaringClass.getClass();
        return ((ywa) i20Var.e).L(ddeVar.g(), i88.R(2, declaringClass.isAnnotation(), null, 6));
    }

    public static ku8 u(i20 i20Var, m27 m27Var, List list) {
        qgc qgcVar;
        hl8 hl8Var;
        zqb zqbVar;
        zqb zqbVarE;
        ywa ywaVar = (ywa) i20Var.e;
        a88 a88Var = (a88) i20Var.a;
        ujb ujbVar = a88Var.o;
        r04 r04VarN1 = ae3.n1(list);
        ArrayList arrayList = new ArrayList(be3.Z(r04VarN1, 10));
        Iterator it = r04VarN1.iterator();
        boolean z = false;
        while (true) {
            jl5 jl5Var = (jl5) it;
            if (!jl5Var.b.hasNext()) {
                return new ku8(z, ae3.i1(arrayList));
            }
            ku7 ku7Var = (ku7) jl5Var.next();
            int i = ku7Var.a;
            jde jdeVar = (jde) ku7Var.b;
            ut8 ut8VarO = i88.O(i20Var, jdeVar);
            h88 h88VarR = i88.R(2, false, null, 7);
            boolean z2 = jdeVar.d;
            hde hdeVar = jdeVar.a;
            if (z2) {
                oce oceVar = hdeVar instanceof oce ? (oce) hdeVar : null;
                if (oceVar == null) {
                    throw new AssertionError("Vararg parameter should be an array: " + jdeVar);
                }
                ghh ghhVarK = ywaVar.K(oceVar, h88VarR, true);
                qgcVar = new qgc(ghhVarK, ujbVar.c().f(ghhVarK));
            } else {
                qgcVar = new qgc(ywaVar.L(hdeVar, h88VarR), null);
            }
            hl8 hl8Var2 = (hl8) qgcVar.a;
            hl8 hl8Var3 = (hl8) qgcVar.b;
            if (p58.d(m27Var.getName().b(), "equals") && list.size() == 1 && ujbVar.c().o().equals(hl8Var2)) {
                zqbVarE = zqb.e("other");
            } else {
                String str = jdeVar.c;
                zqb zqbVarD = str != null ? zqb.d(str) : null;
                if (zqbVarD == null) {
                    z = true;
                }
                if (zqbVarD == null) {
                    zqbVarE = zqb.e("p" + i);
                } else {
                    hl8Var = hl8Var2;
                    zqbVar = zqbVarD;
                    a88Var.j.getClass();
                    arrayList.add(new qoh(m27Var, null, i, ut8VarO, zqbVar, hl8Var, false, false, false, hl8Var3, ke6.y(jdeVar)));
                }
            }
            hl8Var = hl8Var2;
            zqbVar = zqbVarE;
            a88Var.j.getClass();
            arrayList.add(new qoh(m27Var, null, i, ut8VarO, zqbVar, hl8Var, false, false, false, hl8Var3, ke6.y(jdeVar)));
        }
    }

    @Override // defpackage.hab, defpackage.gab
    public final Set a() {
        return (Set) bg9.E(this.i, m[0]);
    }

    @Override // defpackage.hab, defpackage.gab
    public Collection b(i05 i05Var, e17 e17Var) {
        i05Var.getClass();
        return (Collection) this.d.invoke();
    }

    @Override // defpackage.hab, defpackage.gab
    public final Set c() {
        return (Set) bg9.E(this.k, m[2]);
    }

    @Override // defpackage.hab, defpackage.gab
    public Collection d(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i != 0) {
            return !f().contains(zqbVar) ? gs5.a : (Collection) this.l.invoke(zqbVar);
        }
        throw null;
    }

    @Override // defpackage.hab, defpackage.gab
    public final Set f() {
        return (Set) bg9.E(this.j, m[1]);
    }

    @Override // defpackage.hab, defpackage.gab
    public Collection g(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i != 0) {
            return !a().contains(zqbVar) ? gs5.a : (Collection) this.h.invoke(zqbVar);
        }
        throw null;
    }

    public abstract Set h(i05 i05Var, e17 e17Var);

    public abstract Set i(i05 i05Var, t05 t05Var);

    public void j(zqb zqbVar, ArrayList arrayList) {
        zqbVar.getClass();
    }

    public abstract po4 k();

    public abstract void m(LinkedHashSet linkedHashSet, zqb zqbVar);

    public abstract void n(zqb zqbVar, ArrayList arrayList);

    public abstract Set o(i05 i05Var);

    public abstract qs8 p();

    public abstract io4 q();

    public boolean r(w78 w78Var) {
        return true;
    }

    public abstract ju8 s(dde ddeVar, ArrayList arrayList, hl8 hl8Var, List list);

    public final w78 t(dde ddeVar) {
        ddeVar.getClass();
        i20 i20Var = this.b;
        ut8 ut8VarO = i88.O(i20Var, ddeVar);
        io4 io4VarQ = q();
        zqb zqbVarC = ddeVar.c();
        ((a88) i20Var.a).j.getClass();
        int i = 1;
        w78 w78VarX0 = w78.x0(io4VarQ, ut8VarO, zqbVarC, ke6.y(ddeVar), ((po4) this.e.invoke()).b(ddeVar.c()) != null && ((ArrayList) ddeVar.h()).isEmpty());
        i20Var.getClass();
        i20 i20Var2 = new i20((a88) i20Var.a, new fq1(i20Var, w78VarX0, ddeVar, 0), (ns8) i20Var.c);
        ArrayList typeParameters = ddeVar.getTypeParameters();
        ArrayList arrayList = new ArrayList(be3.Z(typeParameters, 10));
        Iterator it = typeParameters.iterator();
        while (it.hasNext()) {
            wbh wbhVarC = ((ybh) i20Var2.b).c((ide) it.next());
            wbhVarC.getClass();
            arrayList.add(wbhVarC);
        }
        ku8 ku8VarU = u(i20Var2, w78VarX0, ddeVar.h());
        ju8 ju8VarS = s(ddeVar, arrayList, l(ddeVar, i20Var2), ku8VarU.a);
        List list = ju8VarS.d;
        qs8 qs8VarP = p();
        ArrayList arrayList2 = ju8VarS.c;
        List list2 = ju8VarS.b;
        hl8 hl8Var = ju8VarS.a;
        boolean zIsAbstract = Modifier.isAbstract(((Method) ddeVar.b()).getModifiers());
        boolean zIsFinal = Modifier.isFinal(((Method) ddeVar.b()).getModifiers());
        if (zIsAbstract) {
            i = 4;
        } else if (!zIsFinal) {
            i = 3;
        }
        w78VarX0.w0(null, qs8VarP, gs5.a, arrayList2, list2, hl8Var, i, p7h.o(ddeVar.e()), hs5.a);
        w78VarX0.y0(false, ku8VarU.b);
        if (list.isEmpty()) {
            return w78VarX0;
        }
        ((a88) i20Var2.a).e.getClass();
        lii.i("Should not be called");
        return null;
    }

    public String toString() {
        return "Lazy scope for " + q();
    }
}
