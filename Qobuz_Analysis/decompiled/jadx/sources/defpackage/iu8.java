package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class iu8 extends qu8 {
    public final ede n;
    public final cu8 o;
    public final tq9 p;
    public final vq9 q;

    public iu8(i20 i20Var, ede edeVar, cu8 cu8Var) {
        super(i20Var, null);
        this.n = edeVar;
        this.o = cu8Var;
        xq9 xq9Var = ((a88) i20Var.a).a;
        l2 l2Var = new l2(20, i20Var, this);
        xq9Var.getClass();
        this.p = new tq9(xq9Var, l2Var);
        this.q = xq9Var.c(new l5(12, this, i20Var));
    }

    @Override // defpackage.nu8, defpackage.hab, defpackage.gab
    public final Collection b(i05 i05Var, e17 e17Var) {
        i05Var.getClass();
        if (!i05Var.a(i05.l | i05.e)) {
            return gs5.a;
        }
        Iterable iterable = (Iterable) this.d.invoke();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            io4 io4Var = (io4) obj;
            if (io4Var instanceof sjb) {
                zqb name = ((sjb) io4Var).getName();
                name.getClass();
                if (((Boolean) e17Var.invoke(name)).booleanValue()) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    @Override // defpackage.nu8, defpackage.hab, defpackage.gab
    public final Collection d(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i != 0) {
            return gs5.a;
        }
        throw null;
    }

    @Override // defpackage.hab, defpackage.gab
    public final ky2 e(zqb zqbVar, int i) {
        zqbVar.getClass();
        if (i != 0) {
            return v(zqbVar, null);
        }
        throw null;
    }

    @Override // defpackage.nu8
    public final Set h(i05 i05Var, e17 e17Var) {
        i05Var.getClass();
        if (!i05Var.a(i05.e)) {
            return ns5.a;
        }
        Set set = (Set) this.p.invoke();
        if (set == null) {
            this.n.getClass();
            return new LinkedHashSet();
        }
        HashSet hashSet = new HashSet();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            hashSet.add(zqb.e((String) it.next()));
        }
        return hashSet;
    }

    @Override // defpackage.nu8
    public final Set i(i05 i05Var, t05 t05Var) {
        i05Var.getClass();
        return ns5.a;
    }

    @Override // defpackage.nu8
    public final po4 k() {
        return oo4.a;
    }

    @Override // defpackage.nu8
    public final void m(LinkedHashSet linkedHashSet, zqb zqbVar) {
        zqbVar.getClass();
    }

    @Override // defpackage.nu8
    public final Set o(i05 i05Var) {
        i05Var.getClass();
        return ns5.a;
    }

    @Override // defpackage.nu8
    public final io4 q() {
        return this.o;
    }

    public final sjb v(zqb zqbVar, uce uceVar) {
        zqb zqbVar2 = oyf.a;
        zqbVar.getClass();
        String strB = zqbVar.b();
        strB.getClass();
        if (strB.length() <= 0 || zqbVar.b) {
            return null;
        }
        Set set = (Set) this.p.invoke();
        if (uceVar == null && set != null && !set.contains(zqbVar.b())) {
            return null;
        }
        return (sjb) this.q.invoke(new eu8(zqbVar, uceVar));
    }
}
