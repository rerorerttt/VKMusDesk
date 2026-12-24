package defpackage;

import java.util.Comparator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class gi3 implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gi3(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                for (e17 e17Var : (e17[]) obj3) {
                    int i2 = wda.i((Comparable) e17Var.invoke(obj), (Comparable) e17Var.invoke(obj2));
                    if (i2 != 0) {
                        return i2;
                    }
                }
                return 0;
            case 1:
                return ((Number) ((po5) obj3).invoke(obj, obj2)).intValue();
            case 2:
                oda odaVar = (oda) obj3;
                return odaVar.e(obj2) - odaVar.e(obj);
            default:
                return ((Number) ((saf) obj3).invoke(obj, obj2)).intValue();
        }
    }
}
