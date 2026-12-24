package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class db0 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    public /* synthetic */ db0(int i, List list) {
        this.a = i;
        this.b = list;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        List list = this.b;
        oue oueVar = (oue) obj;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        switch (i) {
            case 0:
                oueVar.getClass();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var.X();
                    break;
                } else {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ubh.c((q80) it.next(), h37Var, 0);
                    }
                    break;
                }
            case 1:
                oueVar.getClass();
                h37 h37Var2 = (h37) im3Var;
                if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var2.X();
                    break;
                } else {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        ubh.c((q80) it2.next(), h37Var2, 0);
                    }
                    break;
                }
            default:
                oueVar.getClass();
                h37 h37Var3 = (h37) im3Var;
                if (!h37Var3.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var3.X();
                    break;
                } else {
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        ubh.c((q80) it3.next(), h37Var3, 0);
                    }
                    break;
                }
        }
        return pfhVar;
    }
}
