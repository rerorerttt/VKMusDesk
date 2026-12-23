package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class p9b extends tob {
    public final wve l;

    public p9b(Object obj) {
        super(obj);
        this.l = new wve();
    }

    @Override // defpackage.el9
    public void g() {
        Iterator it = this.l.iterator();
        while (true) {
            sve sveVar = (sve) it;
            if (!sveVar.hasNext()) {
                return;
            } else {
                ((o9b) ((Map.Entry) sveVar.next()).getValue()).a();
            }
        }
    }

    @Override // defpackage.el9
    public void h() {
        Iterator it = this.l.iterator();
        while (true) {
            sve sveVar = (sve) it;
            if (!sveVar.hasNext()) {
                return;
            }
            o9b o9bVar = (o9b) ((Map.Entry) sveVar.next()).getValue();
            o9bVar.a.j(o9bVar);
        }
    }

    public final void m(el9 el9Var, l4c l4cVar) {
        Object obj;
        if (el9Var == null) {
            lae.w("source cannot be null");
            return;
        }
        o9b o9bVar = new o9b(el9Var, l4cVar);
        wve wveVar = this.l;
        tve tveVarB = wveVar.b(el9Var);
        if (tveVarB != null) {
            obj = tveVarB.b;
        } else {
            tve tveVar = new tve(el9Var, o9bVar);
            wveVar.d++;
            tve tveVar2 = wveVar.b;
            if (tveVar2 == null) {
                wveVar.a = tveVar;
                wveVar.b = tveVar;
            } else {
                tveVar2.c = tveVar;
                tveVar.d = tveVar2;
                wveVar.b = tveVar;
            }
            obj = null;
        }
        o9b o9bVar2 = (o9b) obj;
        if (o9bVar2 != null && o9bVar2.b != l4cVar) {
            lg0.h("This source was already added with the different observer");
        } else if (o9bVar2 == null && this.c > 0) {
            o9bVar.a();
        }
    }

    public p9b() {
        this.l = new wve();
    }
}
