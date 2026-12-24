package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kva extends nva {
    public final ArrayList w;
    public final ou0 x;

    public kva(mva mvaVar, String str, String str2) {
        super(mvaVar, str, str2, false);
        this.w = new ArrayList();
        this.x = new ou0(0);
    }

    public final int i(nva nvaVar) {
        zua zuaVar = (zua) this.x.get(nvaVar.c);
        if (zuaVar != null) {
            return zuaVar.b;
        }
        return 4;
    }

    public final boolean j() {
        ova.b();
        return ova.c().e().contains(this);
    }

    public final void k(Collection collection) {
        nva nvaVar;
        this.v.clear();
        ArrayList arrayList = this.w;
        arrayList.clear();
        ou0 ou0Var = this.x;
        ou0Var.clear();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            zua zuaVar = (zua) it.next();
            String strD = zuaVar.a.d();
            Iterator it2 = this.a.b.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    nvaVar = null;
                    break;
                } else {
                    nvaVar = (nva) it2.next();
                    if (nvaVar.b.equals(strD)) {
                        break;
                    }
                }
            }
            if (nvaVar != null) {
                arrayList.add(nvaVar);
                ou0Var.put(nvaVar.c, zuaVar);
                int i = zuaVar.b;
                if (i == 2 || i == 3) {
                    this.v.add(nvaVar);
                }
            }
        }
        ova.c().a.b(259, this);
    }
}
