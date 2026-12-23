package defpackage;

import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gsb {
    public final tdb a;
    public final w0g b;
    public final w0g c;
    public boolean d;
    public final f7e e;
    public final f7e f;
    public final rvb g;
    public final /* synthetic */ utb h;

    public gsb(utb utbVar, rvb rvbVar) {
        rvbVar.getClass();
        this.h = utbVar;
        this.a = new tdb();
        w0g w0gVarE = zoc.e(gs5.a);
        this.b = w0gVarE;
        w0g w0gVarE2 = zoc.e(ns5.a);
        this.c = w0gVarE2;
        this.e = bvj.h(w0gVarE);
        this.f = bvj.h(w0gVarE2);
        this.g = rvbVar;
    }

    public final void a(bsb bsbVar) {
        bsbVar.getClass();
        synchronized (this.a) {
            w0g w0gVar = this.b;
            ArrayList arrayListL0 = ae3.L0(bsbVar, (Collection) w0gVar.getValue());
            w0gVar.getClass();
            w0gVar.j(null, arrayListL0);
        }
    }

    public final bsb b(rsb rsbVar, Bundle bundle) {
        isb isbVar = this.h.b;
        isbVar.getClass();
        return qnh.a(isbVar.a.c, rsbVar, bundle, isbVar.i(), isbVar.o);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(bsb bsbVar) {
        jsb jsbVar;
        bth bthVar;
        bsbVar.getClass();
        isb isbVar = this.h.b;
        w0g w0gVar = isbVar.h;
        String str = bsbVar.f;
        LinkedHashMap linkedHashMap = isbVar.w;
        boolean zD = p58.d(linkedHashMap.get(bsbVar), Boolean.TRUE);
        w0g w0gVar2 = this.c;
        w0gVar2.j(null, xzd.j((Set) w0gVar2.getValue(), bsbVar));
        linkedHashMap.remove(bsbVar);
        zt0 zt0Var = isbVar.f;
        if (zt0Var.contains(bsbVar)) {
            if (this.d) {
                return;
            }
            isbVar.t();
            w0g w0gVar3 = isbVar.g;
            ArrayList arrayList = new ArrayList(zt0Var);
            w0gVar3.getClass();
            w0gVar3.j(null, arrayList);
            ArrayList arrayListQ = isbVar.q();
            w0gVar.getClass();
            w0gVar.j(null, arrayListQ);
            return;
        }
        isbVar.s(bsbVar);
        if (bsbVar.h.j.d.compareTo(tf9.c) >= 0) {
            bsbVar.a(tf9.a);
        }
        if (!zt0Var.isEmpty()) {
            Iterator it = zt0Var.iterator();
            while (it.hasNext()) {
                if (p58.d(((bsb) it.next()).f, str)) {
                    break;
                }
            }
            if (!zD) {
                str.getClass();
                bthVar = (bth) jsbVar.Y.remove(str);
                if (bthVar != null) {
                }
            }
        } else if (!zD && (jsbVar = isbVar.o) != null) {
            str.getClass();
            bthVar = (bth) jsbVar.Y.remove(str);
            if (bthVar != null) {
                bthVar.a();
            }
        }
        isbVar.t();
        ArrayList arrayListQ2 = isbVar.q();
        w0gVar.getClass();
        w0gVar.j(null, arrayListQ2);
    }

    public final void d(bsb bsbVar, boolean z) {
        isb isbVar = this.h.b;
        t0a t0aVar = new t0a(this, bsbVar, z);
        isbVar.getClass();
        rvb rvbVarB = isbVar.s.b(bsbVar.b.a);
        isbVar.w.put(bsbVar, Boolean.valueOf(z));
        if (!rvbVarB.equals(this.g)) {
            Object obj = isbVar.t.get(rvbVarB);
            obj.getClass();
            ((gsb) obj).d(bsbVar, z);
            return;
        }
        fbb fbbVar = isbVar.v;
        if (fbbVar != null) {
            fbbVar.invoke(bsbVar);
            t0aVar.invoke();
            return;
        }
        zt0 zt0Var = isbVar.f;
        int iIndexOf = zt0Var.indexOf(bsbVar);
        if (iIndexOf < 0) {
            Log.i("NavController", "Ignoring pop of " + bsbVar + " as it was not found on the current back stack");
            return;
        }
        int i = iIndexOf + 1;
        if (i != zt0Var.c) {
            isbVar.n(((bsb) zt0Var.get(i)).b.b.a, true, false);
        }
        isb.p(isbVar, bsbVar);
        t0aVar.invoke();
        isbVar.b.invoke();
        isbVar.b();
    }

    public final void e(bsb bsbVar, boolean z) {
        Object objPrevious;
        w0g w0gVar = this.c;
        Iterable iterable = (Iterable) w0gVar.getValue();
        boolean z2 = iterable instanceof Collection;
        f7e f7eVar = this.e;
        if (!z2 || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((bsb) it.next()) == bsbVar) {
                    Iterable iterable2 = (Iterable) f7eVar.a.getValue();
                    if ((iterable2 instanceof Collection) && ((Collection) iterable2).isEmpty()) {
                        return;
                    }
                    Iterator it2 = iterable2.iterator();
                    while (it2.hasNext()) {
                        if (((bsb) it2.next()) == bsbVar) {
                        }
                    }
                    return;
                }
            }
        }
        w0gVar.j(null, xzd.n((Set) w0gVar.getValue(), bsbVar));
        u0g u0gVar = f7eVar.a;
        u0g u0gVar2 = f7eVar.a;
        List list = (List) u0gVar.getValue();
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            bsb bsbVar2 = (bsb) objPrevious;
            if (!p58.d(bsbVar2, bsbVar) && ((List) u0gVar2.getValue()).lastIndexOf(bsbVar2) < ((List) u0gVar2.getValue()).lastIndexOf(bsbVar)) {
                break;
            }
        }
        bsb bsbVar3 = (bsb) objPrevious;
        if (bsbVar3 != null) {
            w0gVar.j(null, xzd.n((Set) w0gVar.getValue(), bsbVar3));
        }
        d(bsbVar, z);
    }

    public final void f(bsb bsbVar) {
        bsbVar.getClass();
        isb isbVar = this.h.b;
        isbVar.getClass();
        rvb rvbVarB = isbVar.s.b(bsbVar.b.a);
        if (!rvbVarB.equals(this.g)) {
            Object obj = isbVar.t.get(rvbVarB);
            if (obj != null) {
                ((gsb) obj).f(bsbVar);
                return;
            } else {
                mi2.g(dr.l(new StringBuilder("NavigatorBackStack for "), bsbVar.b.a, " should already be created"));
                return;
            }
        }
        e17 e17Var = isbVar.u;
        if (e17Var != null) {
            e17Var.invoke(bsbVar);
            a(bsbVar);
        } else {
            Log.i("NavController", "Ignoring add of destination " + bsbVar.b + " outside of the call to navigate(). ");
        }
    }
}
