package defpackage;

import java.util.List;
import java.util.ListIterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class rvb {
    public gsb a;
    public boolean b;

    public abstract rsb a();

    public final gsb b() {
        gsb gsbVar = this.a;
        if (gsbVar != null) {
            return gsbVar;
        }
        lii.j("You cannot access the Navigator's state until the Navigator is attached");
        return null;
    }

    public void d(List list, bub bubVar) {
        wk6 wk6Var = new wk6(adf.Z(new k7h(new xu0(1, list), new wz9(21, this, bubVar))));
        while (wk6Var.hasNext()) {
            b().f((bsb) wk6Var.next());
        }
    }

    public void e(bsb bsbVar, boolean z) {
        List list = (List) b().e.a.getValue();
        if (!list.contains(bsbVar)) {
            mua.f("popBackStack was called with ", bsbVar, " which does not exist in back stack ", list);
            return;
        }
        ListIterator listIterator = list.listIterator(list.size());
        bsb bsbVar2 = null;
        while (f()) {
            bsbVar2 = (bsb) listIterator.previous();
            if (p58.d(bsbVar2, bsbVar)) {
                break;
            }
        }
        if (bsbVar2 != null) {
            b().d(bsbVar2, z);
        }
    }

    public boolean f() {
        return true;
    }

    public rsb c(rsb rsbVar) {
        return rsbVar;
    }
}
