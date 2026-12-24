package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ee8 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ vjb m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ee8(vjb vjbVar, int i) {
        super(0);
        this.l = i;
        this.m = vjbVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        vjb vjbVar = this.m;
        switch (i) {
            case 0:
                return new de8(vjbVar);
            case 1:
                qp1 qp1Var = vjbVar.g;
                if (qp1Var == null) {
                    String str = vjbVar.getName().a;
                    str.getClass();
                    sk8.l(str, " were not set before querying module content", "Dependencies of module ");
                    return null;
                }
                List list = qp1Var.a;
                vjbVar.h0();
                list.contains(vjbVar);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((vjb) it.next()).getClass();
                }
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    mcc mccVar = ((vjb) it2.next()).h;
                    mccVar.getClass();
                    arrayList.add(mccVar);
                }
                return new ym3(arrayList, "CompositeProvider@ModuleDescriptor for " + vjbVar.getName());
            default:
                return vjbVar.V(a0g.h).g;
        }
    }
}
