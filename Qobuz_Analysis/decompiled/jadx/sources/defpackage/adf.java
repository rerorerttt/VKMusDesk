package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* loaded from: classes.dex */
public abstract class adf extends f0j {
    public static ucf V(Iterator it) {
        it.getClass();
        return W(new xu0(4, it));
    }

    public static ucf W(ucf ucfVar) {
        return ucfVar instanceof kr3 ? ucfVar : new kr3(ucfVar);
    }

    public static int X(ucf ucfVar) {
        Iterator it = ucfVar.iterator();
        int i = 0;
        while (it.hasNext()) {
            it.next();
            i++;
            if (i < 0) {
                az7.T();
                throw null;
            }
        }
        return i;
    }

    public static ucf Y(ucf ucfVar, int i) {
        if (i >= 0) {
            return i == 0 ? ucfVar : ucfVar instanceof rl5 ? ((rl5) ucfVar).b(i) : new kl5(ucfVar, i, 0);
        }
        lg0.k(n0.i(i, "Requested element count ", " is less than zero."));
        return null;
    }

    public static xk6 Z(ucf ucfVar) {
        return new xk6(ucfVar, false, new v6f(3));
    }

    public static Object a0(ucf ucfVar) {
        Iterator it = ucfVar.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }

    public static final jk6 b0(ucf ucfVar) {
        brd brdVar = new brd(25);
        if (!(ucfVar instanceof k7h)) {
            return new jk6(ucfVar, new brd(26), brdVar);
        }
        k7h k7hVar = (k7h) ucfVar;
        return new jk6(k7hVar.a, k7hVar.b, brdVar);
    }

    public static ucf c0(c17 c17Var) {
        return W(new t47(0, c17Var, new w80(c17Var, 1)));
    }

    public static ucf d0(e17 e17Var, Object obj) {
        return obj == null ? ms5.a : new t47(0, new ox1(3, obj), e17Var);
    }

    public static String e0(ucf ucfVar, String str) {
        ucfVar.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i = 0;
        for (Object obj : ucfVar) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) str);
            }
            i5e.b(sb, obj, null);
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public static Object f0(ucf ucfVar) {
        Iterator it = ucfVar.iterator();
        if (!it.hasNext()) {
            lae.k("Sequence is empty.");
            return null;
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        return next;
    }

    public static k7h g0(ucf ucfVar, e17 e17Var) {
        return new k7h(ucfVar, new gwc(1, e17Var));
    }

    public static ucf h0(ucf ucfVar, int i) {
        if (i >= 0) {
            return i == 0 ? ms5.a : ucfVar instanceof rl5 ? ((rl5) ucfVar).a(i) : new kl5(ucfVar, i, 1);
        }
        lg0.k(n0.i(i, "Requested element count ", " is less than zero."));
        return null;
    }

    public static List i0(ucf ucfVar) {
        Iterator it = ucfVar.iterator();
        if (!it.hasNext()) {
            return gs5.a;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return az7.D(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }

    public static ArrayList j0(ucf ucfVar) {
        ArrayList arrayList = new ArrayList();
        Iterator it = ucfVar.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }

    public static Set k0(ucf ucfVar) {
        Iterator it = ucfVar.iterator();
        if (!it.hasNext()) {
            return ns5.a;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return xzd.o(next);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(next);
        while (it.hasNext()) {
            linkedHashSet.add(it.next());
        }
        return linkedHashSet;
    }
}
