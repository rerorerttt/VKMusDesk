package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hki extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ bvg m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hki(bvg bvgVar, int i) {
        super(0);
        this.l = i;
        this.m = bvgVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        ArrayList arrayList;
        int i = this.l;
        boolean z = false;
        int i2 = 0;
        z = false;
        bvg bvgVar = this.m;
        switch (i) {
            case 0:
                ArrayList arrayList2 = ((zeg) bvgVar.a).e;
                arrayList2.getClass();
                if (!arrayList2.isEmpty()) {
                    int size = arrayList2.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList2.get(i3);
                        i3++;
                        t7j t7jVar = (t7j) obj;
                        ArrayList arrayList3 = t7jVar.h;
                        if ((arrayList3 != null && !arrayList3.isEmpty()) || (((arrayList = t7jVar.i) != null && !arrayList.isEmpty()) || t7jVar.j != null)) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            default:
                ArrayList arrayList4 = ((zeg) bvgVar.a).e;
                arrayList4.getClass();
                int iB0 = l8a.b0(be3.Z(arrayList4, 10));
                if (iB0 < 16) {
                    iB0 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
                int size2 = arrayList4.size();
                while (i2 < size2) {
                    Object obj2 = arrayList4.get(i2);
                    i2++;
                    linkedHashMap.put(Long.valueOf(((t7j) obj2).a), obj2);
                }
                return linkedHashMap;
        }
    }
}
