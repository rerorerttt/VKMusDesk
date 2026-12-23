package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hbj implements sej {
    public final List a;

    public hbj(List list) {
        list.getClass();
        this.a = list;
    }

    @Override // defpackage.lj6
    public final Object invoke(Object obj) {
        eij eijVar = (eij) obj;
        eijVar.getClass();
        List listD = eijVar.d();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listD) {
            if (this.a.contains(((x55) obj2).getName())) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }
}
