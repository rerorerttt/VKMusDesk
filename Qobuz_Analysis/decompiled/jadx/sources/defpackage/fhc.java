package defpackage;

import java.lang.reflect.Array;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fhc extends np7 {
    public final /* synthetic */ int j;
    public final /* synthetic */ np7 k;

    public /* synthetic */ fhc(np7 np7Var, int i) {
        this.j = i;
        this.k = np7Var;
    }

    @Override // defpackage.np7
    public final void g(coe coeVar, Object obj) {
        int i = this.j;
        np7 np7Var = this.k;
        switch (i) {
            case 0:
                Iterable iterable = (Iterable) obj;
                if (iterable != null) {
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        np7Var.g(coeVar, it.next());
                    }
                    break;
                }
                break;
            default:
                if (obj != null) {
                    int length = Array.getLength(obj);
                    for (int i2 = 0; i2 < length; i2++) {
                        np7Var.g(coeVar, Array.get(obj, i2));
                    }
                    break;
                }
                break;
        }
    }
}
