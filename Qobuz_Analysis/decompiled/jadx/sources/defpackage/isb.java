package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class isb {
    public final utb a;
    public final fsb b;
    public ptb c;
    public Bundle d;
    public Bundle[] e;
    public final zt0 f = new zt0();
    public final w0g g;
    public final w0g h;
    public final f7e i;
    public final LinkedHashMap j;
    public final LinkedHashMap k;
    public final LinkedHashMap l;
    public final LinkedHashMap m;
    public ig9 n;
    public jsb o;
    public final ArrayList p;
    public tf9 q;
    public final gz0 r;
    public final tvb s;
    public final LinkedHashMap t;
    public e17 u;
    public fbb v;
    public final LinkedHashMap w;
    public int x;
    public final ArrayList y;
    public final hmf z;

    public isb(utb utbVar, fsb fsbVar) {
        this.a = utbVar;
        this.b = fsbVar;
        gs5 gs5Var = gs5.a;
        this.g = zoc.e(gs5Var);
        w0g w0gVarE = zoc.e(gs5Var);
        this.h = w0gVarE;
        this.i = bvj.h(w0gVarE);
        this.j = new LinkedHashMap();
        this.k = new LinkedHashMap();
        this.l = new LinkedHashMap();
        this.m = new LinkedHashMap();
        this.p = new ArrayList();
        this.q = tf9.b;
        this.r = new gz0(2, this);
        this.s = new tvb();
        this.t = new LinkedHashMap();
        this.w = new LinkedHashMap();
        this.y = new ArrayList();
        this.z = zgi.c(1, 0, cg2.b, 2);
    }

    public static rsb e(int i, rsb rsbVar, rsb rsbVar2, boolean z) {
        if (rsbVar.b.a == i && (rsbVar2 == null || (rsbVar.equals(rsbVar2) && p58.d(rsbVar.c, rsbVar2.c)))) {
            return rsbVar;
        }
        ptb ptbVar = rsbVar instanceof ptb ? (ptb) rsbVar : null;
        if (ptbVar == null) {
            ptbVar = rsbVar.c;
            ptbVar.getClass();
        }
        return ptbVar.f.j(i, ptbVar, rsbVar2, z);
    }

    public static /* synthetic */ void p(isb isbVar, bsb bsbVar) {
        isbVar.o(bsbVar, false, new zt0());
    }

    public final void a(rsb rsbVar, Bundle bundle, bsb bsbVar, List list) {
        Object objPrevious;
        Object objPrevious2;
        eui euiVar = this.a.c;
        rsb rsbVar2 = bsbVar.b;
        boolean z = rsbVar2 instanceof l45;
        zt0 zt0Var = this.f;
        if (!z) {
            while (!zt0Var.isEmpty() && (((bsb) zt0Var.last()).b instanceof l45) && n(((bsb) zt0Var.last()).b.b.a, true, false)) {
            }
        }
        zt0 zt0Var2 = new zt0();
        Object obj = null;
        if (rsbVar instanceof ptb) {
            rsb rsbVar3 = rsbVar2;
            do {
                rsbVar3.getClass();
                rsbVar3 = rsbVar3.c;
                if (rsbVar3 != null) {
                    ListIterator listIterator = list.listIterator(list.size());
                    while (true) {
                        if (!listIterator.hasPrevious()) {
                            objPrevious2 = null;
                            break;
                        } else {
                            objPrevious2 = listIterator.previous();
                            if (p58.d(((bsb) objPrevious2).b, rsbVar3)) {
                                break;
                            }
                        }
                    }
                    bsb bsbVarA = (bsb) objPrevious2;
                    if (bsbVarA == null) {
                        bsbVarA = qnh.a(euiVar, rsbVar3, bundle, i(), this.o);
                    }
                    zt0Var2.addFirst(bsbVarA);
                    if (!zt0Var.isEmpty() && ((bsb) zt0Var.last()).b == rsbVar3) {
                        p(this, (bsb) zt0Var.last());
                    }
                }
                if (rsbVar3 == null) {
                    break;
                }
            } while (rsbVar3 != rsbVar);
        }
        rsb rsbVar4 = zt0Var2.isEmpty() ? rsbVar2 : ((bsb) zt0Var2.first()).b;
        while (rsbVar4 != null && d(rsbVar4.b.a, rsbVar4) != rsbVar4) {
            rsbVar4 = rsbVar4.c;
            if (rsbVar4 != null) {
                Bundle bundle2 = (bundle == null || !bundle.isEmpty()) ? bundle : null;
                ListIterator listIterator2 = list.listIterator(list.size());
                while (true) {
                    if (!listIterator2.hasPrevious()) {
                        objPrevious = null;
                        break;
                    } else {
                        objPrevious = listIterator2.previous();
                        if (p58.d(((bsb) objPrevious).b, rsbVar4)) {
                            break;
                        }
                    }
                }
                bsb bsbVarA2 = (bsb) objPrevious;
                if (bsbVarA2 == null) {
                    bsbVarA2 = qnh.a(euiVar, rsbVar4, rsbVar4.b(bundle2), i(), this.o);
                }
                zt0Var2.addFirst(bsbVarA2);
            }
        }
        if (!zt0Var2.isEmpty()) {
            rsbVar2 = ((bsb) zt0Var2.first()).b;
        }
        while (!zt0Var.isEmpty() && (((bsb) zt0Var.last()).b instanceof ptb)) {
            rsb rsbVar5 = ((bsb) zt0Var.last()).b;
            rsbVar5.getClass();
            ayf ayfVar = (ayf) ((ptb) rsbVar5).f.e;
            int i = rsbVar2.b.a;
            ayfVar.getClass();
            if (ad5.B(ayfVar, i) != null) {
                break;
            } else {
                p(this, (bsb) zt0Var.last());
            }
        }
        bsb bsbVar2 = (bsb) zt0Var.o();
        if (bsbVar2 == null) {
            bsbVar2 = (bsb) zt0Var2.o();
        }
        if (!p58.d(bsbVar2 != null ? bsbVar2.b : null, this.c)) {
            ListIterator listIterator3 = list.listIterator(list.size());
            while (true) {
                if (!listIterator3.hasPrevious()) {
                    break;
                }
                Object objPrevious3 = listIterator3.previous();
                rsb rsbVar6 = ((bsb) objPrevious3).b;
                ptb ptbVar = this.c;
                ptbVar.getClass();
                if (p58.d(rsbVar6, ptbVar)) {
                    obj = objPrevious3;
                    break;
                }
            }
            bsb bsbVarA3 = (bsb) obj;
            if (bsbVarA3 == null) {
                ptb ptbVar2 = this.c;
                ptbVar2.getClass();
                ptb ptbVar3 = this.c;
                ptbVar3.getClass();
                bsbVarA3 = qnh.a(euiVar, ptbVar2, ptbVar3.b(bundle), i(), this.o);
            }
            zt0Var2.addFirst(bsbVarA3);
        }
        Iterator it = zt0Var2.iterator();
        while (it.hasNext()) {
            bsb bsbVar3 = (bsb) it.next();
            Object obj2 = this.t.get(this.s.b(bsbVar3.b.a));
            if (obj2 == null) {
                mi2.g(dr.l(new StringBuilder("NavigatorBackStack for "), rsbVar.a, " should already be created"));
                return;
            }
            ((gsb) obj2).a(bsbVar3);
        }
        zt0Var.addAll(zt0Var2);
        zt0Var.addLast(bsbVar);
        Iterator it2 = ae3.L0(bsbVar, zt0Var2).iterator();
        while (it2.hasNext()) {
            bsb bsbVar4 = (bsb) it2.next();
            ptb ptbVar4 = bsbVar4.b.c;
            if (ptbVar4 != null) {
                k(bsbVar4, f(ptbVar4.b.a));
            }
        }
    }

    public final boolean b() {
        zt0 zt0Var;
        while (true) {
            zt0Var = this.f;
            if (zt0Var.isEmpty() || !(((bsb) zt0Var.last()).b instanceof ptb)) {
                break;
            }
            p(this, (bsb) zt0Var.last());
        }
        bsb bsbVar = (bsb) zt0Var.v();
        ArrayList arrayList = this.y;
        if (bsbVar != null) {
            arrayList.add(bsbVar);
        }
        this.x++;
        t();
        int i = this.x - 1;
        this.x = i;
        if (i == 0) {
            ArrayList arrayListJ1 = ae3.j1(arrayList);
            arrayList.clear();
            Iterator it = arrayListJ1.iterator();
            while (it.hasNext()) {
                bsb bsbVar2 = (bsb) it.next();
                Iterator it2 = this.p.iterator();
                if (it2.hasNext()) {
                    if (it2.next() != null) {
                        lii.h();
                        return false;
                    }
                    rsb rsbVar = bsbVar2.b;
                    bsbVar2.h.a();
                    throw null;
                }
                this.z.m(bsbVar2);
            }
            ArrayList arrayList2 = new ArrayList(zt0Var);
            w0g w0gVar = this.g;
            w0gVar.getClass();
            w0gVar.j(null, arrayList2);
            ArrayList arrayListQ = q();
            w0g w0gVar2 = this.h;
            w0gVar2.getClass();
            w0gVar2.j(null, arrayListQ);
        }
        return bsbVar != null;
    }

    public final boolean c(ArrayList arrayList, rsb rsbVar, boolean z, boolean z2) {
        final isb isbVar;
        boolean z3;
        ace aceVar = new ace();
        zt0 zt0Var = new zt0();
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                isbVar = this;
                z3 = z2;
                break;
            }
            rvb rvbVar = (rvb) it.next();
            ace aceVar2 = new ace();
            bsb bsbVar = (bsb) this.f.last();
            isbVar = this;
            z3 = z2;
            fbb fbbVar = new fbb(aceVar2, aceVar, isbVar, z3, zt0Var);
            rvbVar.getClass();
            bsbVar.getClass();
            isbVar.v = fbbVar;
            rvbVar.e(bsbVar, z3);
            isbVar.v = null;
            if (!aceVar2.a) {
                break;
            }
            this = isbVar;
            z2 = z3;
        }
        if (z3) {
            final int i = 1;
            final int i2 = 0;
            LinkedHashMap linkedHashMap = isbVar.l;
            if (!z) {
                sl5 sl5Var = new sl5(new tl5(adf.d0(new csa(22), rsbVar), new e17(isbVar) { // from class: hsb
                    public final /* synthetic */ isb b;

                    {
                        this.b = isbVar;
                    }

                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        boolean zContainsKey;
                        int i3 = i2;
                        isb isbVar2 = this.b;
                        rsb rsbVar2 = (rsb) obj;
                        switch (i3) {
                            case 0:
                                rsbVar2.getClass();
                                zContainsKey = isbVar2.l.containsKey(Integer.valueOf(rsbVar2.b.a));
                                break;
                            default:
                                rsbVar2.getClass();
                                zContainsKey = isbVar2.l.containsKey(Integer.valueOf(rsbVar2.b.a));
                                break;
                        }
                        return Boolean.valueOf(!zContainsKey);
                    }
                }, 1), (byte) 0);
                while (sl5Var.hasNext()) {
                    Integer numValueOf = Integer.valueOf(((rsb) sl5Var.next()).b.a);
                    esb esbVar = (esb) zt0Var.o();
                    linkedHashMap.put(numValueOf, esbVar != null ? (String) esbVar.a.b : null);
                }
            }
            if (!zt0Var.isEmpty()) {
                h20 h20Var = ((esb) zt0Var.first()).a;
                sl5 sl5Var2 = new sl5(new tl5(adf.d0(new csa(23), isbVar.d(h20Var.a, null)), new e17(isbVar) { // from class: hsb
                    public final /* synthetic */ isb b;

                    {
                        this.b = isbVar;
                    }

                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        boolean zContainsKey;
                        int i3 = i;
                        isb isbVar2 = this.b;
                        rsb rsbVar2 = (rsb) obj;
                        switch (i3) {
                            case 0:
                                rsbVar2.getClass();
                                zContainsKey = isbVar2.l.containsKey(Integer.valueOf(rsbVar2.b.a));
                                break;
                            default:
                                rsbVar2.getClass();
                                zContainsKey = isbVar2.l.containsKey(Integer.valueOf(rsbVar2.b.a));
                                break;
                        }
                        return Boolean.valueOf(!zContainsKey);
                    }
                }, 1), (byte) 0);
                while (sl5Var2.hasNext()) {
                    linkedHashMap.put(Integer.valueOf(((rsb) sl5Var2.next()).b.a), (String) h20Var.b);
                }
                if (linkedHashMap.values().contains((String) h20Var.b)) {
                    isbVar.m.put((String) h20Var.b, zt0Var);
                }
            }
        }
        isbVar.b.invoke();
        return aceVar.a;
    }

    public final rsb d(int i, rsb rsbVar) {
        rsb rsbVar2;
        ptb ptbVar = this.c;
        if (ptbVar == null) {
            return null;
        }
        if (ptbVar.b.a == i) {
            if (rsbVar == null) {
                return ptbVar;
            }
            if (p58.d(ptbVar, rsbVar) && rsbVar.c == null) {
                return this.c;
            }
        }
        bsb bsbVar = (bsb) this.f.v();
        if (bsbVar == null || (rsbVar2 = bsbVar.b) == null) {
            rsbVar2 = this.c;
            rsbVar2.getClass();
        }
        return e(i, rsbVar2, rsbVar, false);
    }

    public final bsb f(int i) {
        Object objPrevious;
        zt0 zt0Var = this.f;
        ListIterator<E> listIterator = zt0Var.listIterator(zt0Var.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            if (((bsb) objPrevious).b.b.a == i) {
                break;
            }
        }
        bsb bsbVar = (bsb) objPrevious;
        if (bsbVar != null) {
            return bsbVar;
        }
        StringBuilder sbM = dr.m(i, "No destination with ID ", " is on the NavController's back stack. The current destination is ");
        sbM.append(g());
        throw new IllegalArgumentException(sbM.toString().toString());
    }

    public final rsb g() {
        bsb bsbVar = (bsb) this.f.v();
        if (bsbVar != null) {
            return bsbVar.b;
        }
        return null;
    }

    public final ptb h() {
        ptb ptbVar = this.c;
        if (ptbVar != null) {
            ptbVar.getClass();
            return ptbVar;
        }
        lii.j("You must call setGraph() before calling getGraph()");
        return null;
    }

    public final tf9 i() {
        return this.n == null ? tf9.c : this.q;
    }

    public final ptb j() {
        rsb rsbVar;
        bsb bsbVar = (bsb) this.f.v();
        if (bsbVar == null || (rsbVar = bsbVar.b) == null) {
            rsbVar = this.c;
            rsbVar.getClass();
        }
        ptb ptbVar = rsbVar instanceof ptb ? (ptb) rsbVar : null;
        if (ptbVar != null) {
            return ptbVar;
        }
        ptb ptbVar2 = rsbVar.c;
        ptbVar2.getClass();
        return ptbVar2;
    }

    public final void k(bsb bsbVar, bsb bsbVar2) {
        this.j.put(bsbVar, bsbVar2);
        LinkedHashMap linkedHashMap = this.k;
        if (linkedHashMap.get(bsbVar2) == null) {
            linkedHashMap.put(bsbVar2, new gf1());
        }
        Object obj = linkedHashMap.get(bsbVar2);
        obj.getClass();
        ((gf1) obj).a.incrementAndGet();
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0115 A[EDGE_INSN: B:183:0x0115->B:60:0x0115 BREAK  A[LOOP:8: B:14:0x004f->B:58:0x010f], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008e A[PHI: r11
      0x008e: PHI (r11v26 java.util.ListIterator) = 
      (r11v16 java.util.ListIterator)
      (r11v16 java.util.ListIterator)
      (r11v16 java.util.ListIterator)
      (r11v17 java.util.ListIterator)
     binds: [B:24:0x008c, B:27:0x0094, B:28:0x0096, B:185:0x008e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x010f A[LOOP:8: B:14:0x004f->B:58:0x010f, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void l(rsb rsbVar, Bundle bundle, bub bubVar) {
        boolean z;
        boolean z2;
        int iNextIndex;
        rsb rsbVar2;
        int iNextIndex2;
        boolean zN;
        Object objPrevious;
        ListIterator listIterator;
        Bundle bundle2;
        Object objA;
        boolean z3;
        rsbVar.getClass();
        Iterator it = this.t.values().iterator();
        while (it.hasNext()) {
            ((gsb) it.next()).d = true;
        }
        ace aceVar = new ace();
        if (bubVar == null) {
            z = false;
        } else {
            String str = bubVar.h;
            if (str != null) {
                boolean z4 = bubVar.d;
                boolean z5 = bubVar.e;
                str.getClass();
                zt0 zt0Var = this.f;
                if (zt0Var.isEmpty()) {
                    zN = false;
                } else {
                    ArrayList arrayList = new ArrayList();
                    ListIterator listIterator2 = zt0Var.listIterator(zt0Var.d());
                    while (true) {
                        if (!listIterator2.hasPrevious()) {
                            objPrevious = null;
                            break;
                        }
                        objPrevious = listIterator2.previous();
                        bsb bsbVar = (bsb) objPrevious;
                        rsb rsbVar3 = bsbVar.b;
                        Bundle bundleA = bsbVar.h.a();
                        rsbVar3.getClass();
                        ke keVar = rsbVar3.b;
                        keVar.getClass();
                        if (p58.d((String) keVar.e, str)) {
                            listIterator = listIterator2;
                            z3 = true;
                            if (z4 || !z3) {
                                arrayList.add(this.s.b(bsbVar.b.a));
                            }
                            if (!z3) {
                                break;
                            } else {
                                listIterator2 = listIterator;
                            }
                        } else {
                            psb psbVarL = keVar.l(str);
                            if (((rsb) keVar.b).equals(psbVarL != null ? psbVarL.a : null)) {
                                Bundle bundle3 = psbVarL.b;
                                if (bundleA != null && bundle3 != null) {
                                    Set<String> setKeySet = bundle3.keySet();
                                    setKeySet.getClass();
                                    for (String str2 : setKeySet) {
                                        str2.getClass();
                                        if (!bundleA.containsKey(str2)) {
                                            listIterator = listIterator2;
                                            z3 = false;
                                            break;
                                        }
                                        listIterator = listIterator2;
                                        zrb zrbVar = (zrb) psbVarL.a.d().get(str2);
                                        iub iubVar = zrbVar != null ? zrbVar.a : null;
                                        if (iubVar != null) {
                                            bundle2 = bundle3;
                                            objA = iubVar.a(bundle3, str2);
                                        } else {
                                            bundle2 = bundle3;
                                            objA = null;
                                        }
                                        Object objA2 = iubVar != null ? iubVar.a(bundleA, str2) : null;
                                        if (iubVar != null && !iubVar.f(objA, objA2)) {
                                            z3 = false;
                                            break;
                                        } else {
                                            listIterator2 = listIterator;
                                            bundle3 = bundle2;
                                        }
                                    }
                                    listIterator = listIterator2;
                                    z3 = true;
                                    if (z4) {
                                    }
                                }
                            } else {
                                listIterator = listIterator2;
                                z3 = false;
                                if (z4) {
                                    arrayList.add(this.s.b(bsbVar.b.a));
                                    if (!z3) {
                                    }
                                }
                            }
                        }
                    }
                    bsb bsbVar2 = (bsb) objPrevious;
                    rsb rsbVar4 = bsbVar2 != null ? bsbVar2.b : null;
                    if (rsbVar4 == null) {
                        Log.i("NavController", "Ignoring popBackStack to route " + str + " as it was not found on the current back stack");
                        zN = false;
                    } else {
                        zN = c(arrayList, rsbVar4, z4, z5);
                    }
                }
            } else {
                int i = bubVar.c;
                if (i != -1) {
                    zN = n(i, bubVar.d, bubVar.e);
                }
                z = false;
            }
            z = zN;
        }
        Bundle bundleB = rsbVar.b(bundle);
        if (bubVar != null && bubVar.b && this.l.containsKey(Integer.valueOf(rsbVar.b.a))) {
            aceVar.a = r(rsbVar.b.a, bundleB, bubVar);
            z2 = false;
        } else if (bubVar == null || !bubVar.a) {
            z2 = false;
            if (!z2) {
                bsb bsbVarA = qnh.a(this.a.c, rsbVar, bundleB, i(), this.o);
                rvb rvbVarB = this.s.b(rsbVar.a);
                List listD = az7.D(bsbVarA);
                this.u = new hf(aceVar, this, rsbVar, bundleB, 12);
                rvbVarB.d(listD, bubVar);
                this.u = null;
            }
        } else {
            bsb bsbVar3 = (bsb) this.f.v();
            zt0 zt0Var2 = this.f;
            ListIterator listIterator3 = zt0Var2.listIterator(zt0Var2.d());
            while (true) {
                if (listIterator3.hasPrevious()) {
                    if (((bsb) listIterator3.previous()).b == rsbVar) {
                        iNextIndex = listIterator3.nextIndex();
                        break;
                    }
                } else {
                    iNextIndex = -1;
                    break;
                }
            }
            if (iNextIndex != -1) {
                if (rsbVar instanceof ptb) {
                    int i2 = ptb.g;
                    List listI0 = adf.i0(new k7h(adf.d0(new csa(27), (ptb) rsbVar), new csa(24)));
                    if (this.f.c - iNextIndex == listI0.size()) {
                        zt0 zt0Var3 = this.f;
                        List listSubList = zt0Var3.subList(iNextIndex, zt0Var3.c);
                        ArrayList arrayList2 = new ArrayList(be3.Z(listSubList, 10));
                        Iterator it2 = listSubList.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(Integer.valueOf(((bsb) it2.next()).b.b.a));
                        }
                        if (arrayList2.equals(listI0)) {
                            zt0 zt0Var4 = new zt0();
                            while (az7.A(this.f) >= iNextIndex) {
                                bsb bsbVar4 = (bsb) ae3.R0(this.f);
                                s(bsbVar4);
                                bsb bsbVar5 = new bsb(bsbVar4.a, bsbVar4.b, bsbVar4.b.b(bundle), bsbVar4.d, bsbVar4.e, bsbVar4.f, bsbVar4.g);
                                dsb dsbVar = bsbVar5.h;
                                tf9 tf9Var = bsbVar4.d;
                                dsbVar.getClass();
                                tf9Var.getClass();
                                dsbVar.d = tf9Var;
                                dsb dsbVar2 = bsbVar5.h;
                                tf9 tf9Var2 = bsbVar4.h.k;
                                dsbVar2.getClass();
                                tf9Var2.getClass();
                                dsbVar2.k = tf9Var2;
                                dsbVar2.b();
                                zt0Var4.addFirst(bsbVar5);
                            }
                            Iterator it3 = zt0Var4.iterator();
                            while (it3.hasNext()) {
                                bsb bsbVar6 = (bsb) it3.next();
                                ptb ptbVar = bsbVar6.b.c;
                                if (ptbVar != null) {
                                    k(bsbVar6, f(ptbVar.b.a));
                                }
                                this.f.addLast(bsbVar6);
                            }
                            Iterator it4 = zt0Var4.iterator();
                            while (it4.hasNext()) {
                                bsb bsbVar7 = (bsb) it4.next();
                                rvb rvbVarB2 = this.s.b(bsbVar7.b.a);
                                rsb rsbVar5 = bsbVar7.b;
                                if (rsbVar5 == null) {
                                    rsbVar5 = null;
                                }
                                if (rsbVar5 != null) {
                                    rvbVarB2.c(rsbVar5);
                                    gsb gsbVarB = rvbVarB2.b();
                                    synchronized (gsbVarB.a) {
                                        try {
                                            ArrayList arrayListJ1 = ae3.j1((Collection) gsbVarB.e.a.getValue());
                                            ListIterator listIterator4 = arrayListJ1.listIterator(arrayListJ1.size());
                                            while (true) {
                                                if (listIterator4.hasPrevious()) {
                                                    if (p58.d(((bsb) listIterator4.previous()).f, bsbVar7.f)) {
                                                        iNextIndex2 = listIterator4.nextIndex();
                                                        break;
                                                    }
                                                } else {
                                                    iNextIndex2 = -1;
                                                    break;
                                                }
                                            }
                                            arrayListJ1.set(iNextIndex2, bsbVar7);
                                            w0g w0gVar = gsbVarB.b;
                                            w0gVar.getClass();
                                            w0gVar.j(null, arrayListJ1);
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                            }
                            z2 = true;
                        }
                    }
                    z2 = false;
                } else if (bsbVar3 == null || (rsbVar2 = bsbVar3.b) == null || rsbVar.b.a != rsbVar2.b.a) {
                }
                if (!z2) {
                }
            }
        }
        this.b.invoke();
        Iterator it5 = this.t.values().iterator();
        while (it5.hasNext()) {
            ((gsb) it5.next()).d = false;
        }
        if (z || aceVar.a || z2) {
            b();
        } else {
            t();
        }
    }

    public final void m(String str, bub bubVar) {
        if (this.c == null) {
            sk8.o("Cannot navigate to ", str, ". Navigation graph has not been set for NavController ", this, 46);
            return;
        }
        ptb ptbVarJ = j();
        psb psbVarI = ptbVarJ.i(str, true, ptbVarJ);
        if (psbVarI == null) {
            lg0.j(n0.q("Navigation destination that matches route ", str, " cannot be found in the navigation graph "), this.c);
            return;
        }
        rsb rsbVar = psbVarI.a;
        Bundle bundleB = rsbVar.b(psbVarI.b);
        if (bundleB == null) {
            bundleB = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
        }
        int i = rsb.e;
        String str2 = (String) rsbVar.b.e;
        Uri uri = Uri.parse(str2 != null ? "android-app://androidx.navigation/".concat(str2) : "");
        uri.getClass();
        Intent intent = new Intent();
        intent.setDataAndType(uri, null);
        intent.setAction(null);
        bundleB.putParcelable("android-support-nav:controller:deepLinkIntent", intent);
        l(rsbVar, bundleB, bubVar);
    }

    public final boolean n(int i, boolean z, boolean z2) {
        rsb rsbVar;
        zt0 zt0Var = this.f;
        if (zt0Var.isEmpty()) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ae3.T0(zt0Var).iterator();
        while (true) {
            if (!it.hasNext()) {
                rsbVar = null;
                break;
            }
            rsbVar = ((bsb) it.next()).b;
            String str = rsbVar.a;
            ke keVar = rsbVar.b;
            rvb rvbVarB = this.s.b(str);
            if (z || keVar.a != i) {
                arrayList.add(rvbVarB);
            }
            if (keVar.a == i) {
                break;
            }
        }
        if (rsbVar != null) {
            return c(arrayList, rsbVar, z, z2);
        }
        int i2 = rsb.e;
        Log.i("NavController", "Ignoring popBackStack to destination " + ygb.J(this.a.c, i) + " as it was not found on the current back stack");
        return false;
    }

    public final void o(bsb bsbVar, boolean z, zt0 zt0Var) {
        jsb jsbVar;
        f7e f7eVar;
        Set set;
        bsbVar.getClass();
        zt0 zt0Var2 = this.f;
        bsb bsbVar2 = (bsb) zt0Var2.last();
        if (!p58.d(bsbVar2, bsbVar)) {
            StringBuilder sb = new StringBuilder("Attempted to pop ");
            sb.append(bsbVar.b);
            rsb rsbVar = bsbVar2.b;
            sb.append(", which is not the top of the back stack (");
            sb.append(rsbVar);
            sb.append(')');
            throw new IllegalStateException(sb.toString().toString());
        }
        ae3.R0(zt0Var2);
        gsb gsbVar = (gsb) this.t.get(this.s.b(bsbVar2.b.a));
        boolean z2 = true;
        if ((gsbVar == null || (f7eVar = gsbVar.f) == null || (set = (Set) f7eVar.a.getValue()) == null || !set.contains(bsbVar2)) && !this.k.containsKey(bsbVar2)) {
            z2 = false;
        }
        tf9 tf9Var = bsbVar2.h.j.d;
        tf9 tf9Var2 = tf9.c;
        if (tf9Var.compareTo(tf9Var2) >= 0) {
            if (z) {
                bsbVar2.a(tf9Var2);
                zt0Var.addFirst(new esb(bsbVar2));
            }
            if (z2) {
                bsbVar2.a(tf9Var2);
            } else {
                bsbVar2.a(tf9.a);
                s(bsbVar2);
            }
        }
        if (z || z2 || (jsbVar = this.o) == null) {
            return;
        }
        String str = bsbVar2.f;
        str.getClass();
        bth bthVar = (bth) jsbVar.Y.remove(str);
        if (bthVar != null) {
            bthVar.a();
        }
    }

    public final ArrayList q() {
        tf9 tf9Var;
        ArrayList arrayList = new ArrayList();
        Iterator it = this.t.values().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            tf9Var = tf9.d;
            if (!zHasNext) {
                break;
            }
            Iterable iterable = (Iterable) ((gsb) it.next()).f.a.getValue();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : iterable) {
                bsb bsbVar = (bsb) obj;
                if (!arrayList.contains(bsbVar) && bsbVar.h.k.compareTo(tf9Var) < 0) {
                    arrayList2.add(obj);
                }
            }
            ae3.g0(arrayList, arrayList2);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = this.f.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            bsb bsbVar2 = (bsb) next;
            if (!arrayList.contains(bsbVar2) && bsbVar2.h.k.compareTo(tf9Var) >= 0) {
                arrayList3.add(next);
            }
        }
        ae3.g0(arrayList, arrayList3);
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (!(((bsb) next2).b instanceof ptb)) {
                arrayList4.add(next2);
            }
        }
        return arrayList4;
    }

    public final boolean r(int i, Bundle bundle, bub bubVar) {
        rsb rsbVarH;
        bsb bsbVar;
        rsb rsbVar;
        Bundle bundle2;
        Integer numValueOf = Integer.valueOf(i);
        LinkedHashMap linkedHashMap = this.l;
        if (!linkedHashMap.containsKey(numValueOf)) {
            return false;
        }
        String str = (String) linkedHashMap.get(Integer.valueOf(i));
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            if (p58.d((String) it.next(), str)) {
                it.remove();
            }
        }
        zt0 zt0Var = (zt0) ubh.m(this.m).remove(str);
        eui euiVar = this.a.c;
        ArrayList arrayList = new ArrayList();
        bsb bsbVar2 = (bsb) this.f.v();
        if (bsbVar2 == null || (rsbVarH = bsbVar2.b) == null) {
            rsbVarH = h();
        }
        if (zt0Var != null) {
            Iterator it2 = zt0Var.iterator();
            while (it2.hasNext()) {
                esb esbVar = (esb) it2.next();
                h20 h20Var = esbVar.a;
                h20 h20Var2 = esbVar.a;
                rsb rsbVarE = e(h20Var.a, rsbVarH, null, true);
                if (rsbVarE == null) {
                    int i2 = rsb.e;
                    mua.f("Restore State failed: destination ", ygb.J(euiVar, h20Var2.a), " cannot be found from the current destination ", rsbVarH);
                    return false;
                }
                tf9 tf9VarI = i();
                jsb jsbVar = this.o;
                euiVar.getClass();
                tf9VarI.getClass();
                Bundle bundle3 = (Bundle) h20Var2.c;
                if (bundle3 != null) {
                    Context context = (Context) euiVar.a;
                    bundle3.setClassLoader(context != null ? context.getClassLoader() : null);
                    bundle2 = bundle3;
                } else {
                    bundle2 = null;
                }
                String str2 = (String) h20Var2.b;
                Bundle bundle4 = (Bundle) h20Var2.d;
                str2.getClass();
                arrayList.add(new bsb(euiVar, rsbVarE, bundle2, tf9VarI, jsbVar, str2, bundle4));
                rsbVarH = rsbVarE;
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (!(((bsb) next).b instanceof ptb)) {
                arrayList3.add(next);
            }
        }
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            bsb bsbVar3 = (bsb) it4.next();
            List list = (List) ae3.E0(arrayList2);
            if (p58.d((list == null || (bsbVar = (bsb) ae3.C0(list)) == null || (rsbVar = bsbVar.b) == null) ? null : rsbVar.a, bsbVar3.b.a)) {
                list.add(bsbVar3);
            } else {
                arrayList2.add(az7.L(bsbVar3));
            }
        }
        ace aceVar = new ace();
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            List list2 = (List) it5.next();
            rvb rvbVarB = this.s.b(((bsb) ae3.t0(list2)).b.a);
            ArrayList arrayList4 = arrayList;
            this.u = new rd(aceVar, arrayList4, new cce(), this, bundle, 13);
            rvbVarB.d(list2, bubVar);
            this.u = null;
            arrayList = arrayList4;
        }
        return aceVar.a;
    }

    public final void s(bsb bsbVar) {
        bsbVar.getClass();
        bsb bsbVar2 = (bsb) this.j.remove(bsbVar);
        if (bsbVar2 == null) {
            return;
        }
        LinkedHashMap linkedHashMap = this.k;
        gf1 gf1Var = (gf1) linkedHashMap.get(bsbVar2);
        Integer numValueOf = gf1Var != null ? Integer.valueOf(gf1Var.a.decrementAndGet()) : null;
        if (numValueOf != null && numValueOf.intValue() == 0) {
            gsb gsbVar = (gsb) this.t.get(this.s.b(bsbVar2.b.a));
            if (gsbVar != null) {
                gsbVar.c(bsbVar2);
            }
            linkedHashMap.remove(bsbVar2);
        }
    }

    public final void t() {
        gf1 gf1Var;
        f7e f7eVar;
        Set set;
        ArrayList arrayListJ1 = ae3.j1(this.f);
        if (arrayListJ1.isEmpty()) {
            return;
        }
        ArrayList arrayListL = az7.L(((bsb) ae3.C0(arrayListJ1)).b);
        ArrayList arrayList = new ArrayList();
        if (ae3.C0(arrayListL) instanceof l45) {
            Iterator it = ae3.T0(arrayListJ1).iterator();
            while (it.hasNext()) {
                rsb rsbVar = ((bsb) it.next()).b;
                arrayList.add(rsbVar);
                if (!(rsbVar instanceof l45) && !(rsbVar instanceof ptb)) {
                    break;
                }
            }
        }
        HashMap map = new HashMap();
        for (bsb bsbVar : ae3.T0(arrayListJ1)) {
            tf9 tf9Var = bsbVar.h.k;
            rsb rsbVar2 = bsbVar.b;
            rsb rsbVar3 = (rsb) ae3.v0(arrayListL);
            tf9 tf9Var2 = tf9.e;
            tf9 tf9Var3 = tf9.d;
            if (rsbVar3 != null && rsbVar3.b.a == rsbVar2.b.a) {
                if (tf9Var != tf9Var2) {
                    gsb gsbVar = (gsb) this.t.get(this.s.b(bsbVar.b.a));
                    if (p58.d((gsbVar == null || (f7eVar = gsbVar.f) == null || (set = (Set) f7eVar.a.getValue()) == null) ? null : Boolean.valueOf(set.contains(bsbVar)), Boolean.TRUE) || ((gf1Var = (gf1) this.k.get(bsbVar)) != null && gf1Var.a.get() == 0)) {
                        map.put(bsbVar, tf9Var3);
                    } else {
                        map.put(bsbVar, tf9Var2);
                    }
                }
                rsb rsbVar4 = (rsb) ae3.v0(arrayList);
                if (rsbVar4 != null && rsbVar4.b.a == rsbVar2.b.a) {
                    ae3.Q0(arrayList);
                }
                ae3.Q0(arrayListL);
                ptb ptbVar = rsbVar2.c;
                if (ptbVar != null) {
                    arrayListL.add(ptbVar);
                }
            } else if (arrayList.isEmpty() || rsbVar2.b.a != ((rsb) ae3.t0(arrayList)).b.a) {
                bsbVar.a(tf9.c);
            } else {
                rsb rsbVar5 = (rsb) ae3.Q0(arrayList);
                if (tf9Var == tf9Var2) {
                    bsbVar.a(tf9Var3);
                } else if (tf9Var != tf9Var3) {
                    map.put(bsbVar, tf9Var3);
                }
                ptb ptbVar2 = rsbVar5.c;
                if (ptbVar2 != null && !arrayList.contains(ptbVar2)) {
                    arrayList.add(ptbVar2);
                }
            }
        }
        Iterator it2 = arrayListJ1.iterator();
        while (it2.hasNext()) {
            bsb bsbVar2 = (bsb) it2.next();
            tf9 tf9Var4 = (tf9) map.get(bsbVar2);
            if (tf9Var4 != null) {
                bsbVar2.a(tf9Var4);
            } else {
                bsbVar2.h.b();
            }
        }
    }
}
