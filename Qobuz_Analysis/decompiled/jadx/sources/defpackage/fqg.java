package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class fqg implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ fqg(i5h i5hVar) {
        this.a = 1;
        this.b = i5hVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                spd.e((iqg) obj3, (im3) obj, f0j.T(1));
                break;
            case 1:
                int iIntValue = ((Integer) obj).intValue();
                List list = (List) obj2;
                ArrayList arrayList = ((i5h) obj3).K0;
                if (iIntValue != 0) {
                    arrayList.addAll(list);
                    break;
                } else {
                    f0j.P(arrayList, list);
                    break;
                }
            case 2:
                ((Integer) obj2).getClass();
                ad5.s((nhh) obj3, (im3) obj, f0j.T(1));
                break;
            default:
                ((Integer) obj2).getClass();
                i8g.t((ush) obj3, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ fqg(Object obj, int i, int i2) {
        this.a = i2;
        this.b = obj;
    }
}
