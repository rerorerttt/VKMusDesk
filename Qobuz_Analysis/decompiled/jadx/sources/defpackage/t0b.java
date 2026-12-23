package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t0b {
    public final List a;
    public final zp6 b;
    public final e17 c;
    public final h02 d;
    public final w0g e;
    public final w0g f;
    public volatile long g;
    public volatile ArrayList h;
    public volatile ArrayList i;

    public t0b(List list, zp6 zp6Var, e17 e17Var, h02 h02Var) {
        zp6Var.getClass();
        e17Var.getClass();
        this.a = list;
        this.b = zp6Var;
        this.c = e17Var;
        this.d = h02Var;
        w0g w0gVarE = zoc.e(Boolean.FALSE);
        this.e = w0gVarE;
        this.f = w0gVarE;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(s0b.a);
        }
        this.h = arrayList;
        List<e17> list2 = this.a;
        ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
        for (e17 e17Var2 : list2) {
            arrayList2.add(Boolean.FALSE);
        }
        this.i = arrayList2;
    }

    public static final Object a(t0b t0bVar, bx3 bx3Var) {
        w0g w0gVar = t0bVar.e;
        boolean zBooleanValue = ((Boolean) w0gVar.getValue()).booleanValue();
        pfh pfhVar = pfh.a;
        if (!zBooleanValue || t0bVar.b(true) != s0b.a) {
            return pfhVar;
        }
        w0gVar.j(null, Boolean.FALSE);
        Object objInvoke = t0bVar.d.invoke(bx3Var);
        return objInvoke == l34.a ? objInvoke : pfhVar;
    }

    public static boolean e(t0b t0bVar) {
        return t0bVar.b(false) != s0b.a;
    }

    public final s0b b(boolean z) {
        s0b s0bVar = s0b.a;
        h(z);
        ArrayList arrayList = this.h;
        s0b s0bVar2 = s0b.b;
        if (!arrayList.contains(s0bVar2)) {
            s0bVar2 = s0b.c;
            if (!arrayList.contains(s0bVar2)) {
                s0bVar2 = s0bVar;
            }
        }
        if (s0bVar2 != s0bVar) {
            w0g w0gVar = this.e;
            Boolean bool = Boolean.TRUE;
            w0gVar.getClass();
            w0gVar.j(null, bool);
        }
        return s0bVar2;
    }

    public final boolean d(e17 e17Var) {
        e17Var.getClass();
        h(false);
        s0b s0bVar = (s0b) this.h.get(this.a.indexOf(e17Var));
        s0b s0bVar2 = s0b.a;
        if (s0bVar != s0bVar2) {
            w0g w0gVar = this.e;
            Boolean bool = Boolean.TRUE;
            w0gVar.getClass();
            w0gVar.j(null, bool);
        }
        return s0bVar != s0bVar2;
    }

    public final w0g f() {
        return this.f;
    }

    public final void g(k34 k34Var) {
        k34Var.getClass();
        bx3 bx3Var = null;
        iw9.t(k34Var, null, null, new q8a(this, bx3Var, 10), 3);
        iw9.t(k34Var, null, null, new io9(this, bx3Var, 22), 3);
    }

    public final void h(boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (z || jCurrentTimeMillis >= this.g) {
            ArrayList arrayList = this.i;
            List list = this.a;
            ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    az7.U();
                    throw null;
                }
                arrayList2.add((s0b) ((e17) obj).invoke(arrayList.get(i)));
                i = i2;
            }
            ArrayList arrayList3 = new ArrayList(be3.Z(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            int i3 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    az7.U();
                    throw null;
                }
                s0b s0bVar = (s0b) next;
                arrayList3.add(Boolean.valueOf(s0bVar == s0b.c ? ((Boolean) arrayList.get(i3)).booleanValue() : s0bVar == s0b.b));
                i3 = i4;
            }
            this.i = arrayList3;
            this.h = arrayList2;
            this.g = jCurrentTimeMillis + 1000;
        }
    }
}
