package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hg8 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ ig8 m;
    public final /* synthetic */ lg8 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hg8(ig8 ig8Var, lg8 lg8Var, int i) {
        super(0);
        this.l = i;
        this.m = ig8Var;
        this.n = lg8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        lg8 lg8Var = this.n;
        ig8 ig8Var = this.m;
        switch (i) {
            case 0:
                Collection<hl8> collectionB = ig8Var.a().o().b();
                collectionB.getClass();
                ArrayList arrayList = new ArrayList(collectionB.size());
                for (hl8 hl8Var : collectionB) {
                    hl8Var.getClass();
                    arrayList.add(new ui8(hl8Var, new m15(hl8Var, ig8Var, lg8Var, 1)));
                }
                if (!uk8.G(ig8Var.a())) {
                    if (arrayList.isEmpty()) {
                        arrayList.add(new ui8(u05.e(ig8Var.a()).e(), ix.D));
                    } else {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            int iA0 = r05.c(((ui8) it.next()).i()).a0();
                            nyi.g(iA0);
                            if (iA0 == 2 || iA0 == 5) {
                            }
                        }
                        arrayList.add(new ui8(u05.e(ig8Var.a()).e(), ix.D));
                    }
                }
                return iw9.l(arrayList);
            default:
                List<wbh> listG0 = ig8Var.a().g0();
                listG0.getClass();
                ArrayList arrayList2 = new ArrayList(be3.Z(listG0, 10));
                for (wbh wbhVar : listG0) {
                    wbhVar.getClass();
                    arrayList2.add(new vi8(lg8Var, wbhVar));
                }
                return arrayList2;
        }
    }
}
