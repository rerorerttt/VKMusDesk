package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hvb {
    public final w0g a = zoc.e(jvb.a);
    public final w0g b;
    public final f7e c;
    public final zt0 d;
    public final zt0 e;
    public avb f;
    public int g;
    public gvb h;
    public final LinkedHashSet i;
    public final LinkedHashSet j;
    public final LinkedHashSet k;
    public boolean l;
    public boolean m;
    public boolean n;

    public hvb() {
        w0g w0gVarE = zoc.e(new evb());
        this.b = w0gVarE;
        this.c = bvj.h(w0gVarE);
        this.d = new zt0();
        this.e = new zt0();
        this.i = new LinkedHashSet();
        this.j = new LinkedHashSet();
        this.k = new LinkedHashSet();
    }

    public final void a(yub yubVar, gvb gvbVar, int i) {
        yubVar.getClass();
        if (gvbVar.a == null) {
            (i != 0 ? i != 1 ? this.i : this.j : this.k).add(gvbVar);
            gvbVar.a = yubVar;
            ((evb) this.c.a.getValue()).getClass();
            gvbVar.b(i != 0 ? i != 1 ? this.n : this.l : this.m);
            return;
        }
        StringBuilder sb = new StringBuilder("Input '");
        sb.append(gvbVar);
        yub yubVar2 = gvbVar.a;
        sb.append("' is already added to dispatcher ");
        sb.append(yubVar2);
        sb.append('.');
        throw new IllegalArgumentException(sb.toString().toString());
    }

    public final void b() {
        boolean z;
        boolean z2;
        zt0 zt0Var = this.d;
        if (zt0Var == null || !zt0Var.isEmpty()) {
            Iterator it = zt0Var.iterator();
            while (it.hasNext()) {
                avb avbVar = (avb) it.next();
                if (avbVar.e || avbVar.f) {
                    z = true;
                    break;
                }
            }
            z = false;
        } else {
            z = false;
        }
        zt0 zt0Var2 = this.e;
        if (zt0Var2 == null || !zt0Var2.isEmpty()) {
            Iterator it2 = zt0Var2.iterator();
            while (it2.hasNext()) {
                avb avbVar2 = (avb) it2.next();
                if (avbVar2.e || avbVar2.f) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        } else {
            z2 = false;
        }
        boolean z3 = z || z2;
        boolean z4 = this.m != z;
        boolean z5 = this.l != z2;
        boolean z6 = this.n != z3;
        if (z4) {
            Iterator it3 = this.k.iterator();
            while (it3.hasNext()) {
                ((gvb) it3.next()).b(z);
            }
        }
        if (z5) {
            Iterator it4 = this.j.iterator();
            while (it4.hasNext()) {
                ((gvb) it4.next()).b(z2);
            }
        }
        if (z6) {
            Iterator it5 = this.i.iterator();
            while (it5.hasNext()) {
                ((gvb) it5.next()).b(z3);
            }
        }
        this.m = z;
        this.l = z2;
        this.n = z3;
        avb avbVarC = this.f;
        if (avbVarC == null) {
            avbVarC = c(0);
        }
        d(avbVarC);
    }

    public final avb c(int i) {
        Object next;
        Object next2;
        Object next3;
        zt0 zt0Var = this.e;
        zt0 zt0Var2 = this.d;
        Object obj = null;
        if (i == -1) {
            Iterator it = zt0Var2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((avb) next).e) {
                    break;
                }
            }
            avb avbVar = (avb) next;
            if (avbVar != null) {
                return avbVar;
            }
            Iterator it2 = zt0Var.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next4 = it2.next();
                if (((avb) next4).e) {
                    obj = next4;
                    break;
                }
            }
            return (avb) obj;
        }
        if (i == 0) {
            Iterator it3 = zt0Var2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it3.next();
                avb avbVar2 = (avb) next2;
                if (avbVar2.e || avbVar2.f) {
                    break;
                }
            }
            avb avbVar3 = (avb) next2;
            if (avbVar3 != null) {
                return avbVar3;
            }
            Iterator it4 = zt0Var.iterator();
            while (it4.hasNext()) {
                Object next5 = it4.next();
                avb avbVar4 = (avb) next5;
                if (avbVar4.e || avbVar4.f) {
                    obj = next5;
                    break;
                }
            }
            return (avb) obj;
        }
        if (i != 1) {
            throw new IllegalStateException(("Unsupported direction: '" + i + "'.").toString());
        }
        Iterator it5 = zt0Var2.iterator();
        while (true) {
            if (!it5.hasNext()) {
                next3 = null;
                break;
            }
            next3 = it5.next();
            if (((avb) next3).f) {
                break;
            }
        }
        avb avbVar5 = (avb) next3;
        if (avbVar5 != null) {
            return avbVar5;
        }
        Iterator it6 = zt0Var.iterator();
        while (true) {
            if (!it6.hasNext()) {
                break;
            }
            Object next6 = it6.next();
            if (((avb) next6).f) {
                obj = next6;
                break;
            }
        }
        return (avb) obj;
    }

    public final void d(avb avbVar) {
        evb evbVar;
        avb avbVarC = this.f;
        if (avbVarC == null) {
            avbVarC = c(0);
        }
        if (p58.d(avbVarC, avbVar)) {
            if (avbVarC == null) {
                evbVar = new evb();
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator<E> it = this.d.iterator();
                while (it.hasNext()) {
                    avb avbVar2 = (avb) it.next();
                    if (avbVar2.e && !avbVar2.b.isEmpty()) {
                        arrayList.addAll(avbVar2.b);
                    }
                }
                Iterator<E> it2 = this.e.iterator();
                while (it2.hasNext()) {
                    avb avbVar3 = (avb) it2.next();
                    if (avbVar3.e && !avbVar3.b.isEmpty()) {
                        arrayList.addAll(avbVar3.b);
                    }
                }
                fvb fvbVar = avbVarC.a;
                List list = avbVarC.c;
                fvbVar.getClass();
                list.getClass();
                ij9 ij9VarX = az7.x();
                ae3.g0(ij9VarX, arrayList);
                ij9VarX.add(fvbVar);
                ae3.g0(ij9VarX, list);
                evbVar = new evb(arrayList.size(), az7.s(ij9VarX));
            }
            w0g w0gVar = this.b;
            if (p58.d((evb) w0gVar.getValue(), evbVar)) {
                return;
            }
            w0gVar.getClass();
            w0gVar.j(null, evbVar);
            Iterator it3 = this.k.iterator();
            while (it3.hasNext()) {
                ((gvb) it3.next()).getClass();
            }
            Iterator it4 = this.j.iterator();
            while (it4.hasNext()) {
                ((gvb) it4.next()).getClass();
            }
            Iterator it5 = this.i.iterator();
            while (it5.hasNext()) {
                ((gvb) it5.next()).getClass();
            }
        }
    }
}
