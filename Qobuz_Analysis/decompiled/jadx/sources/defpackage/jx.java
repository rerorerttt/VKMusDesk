package defpackage;

import java.util.ArrayList;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jx extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ ArrayList m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jx(int i, ArrayList arrayList) {
        super(1);
        this.l = i;
        this.m = arrayList;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        ArrayList arrayList = this.m;
        switch (i) {
            case 0:
                enc encVar = (enc) obj;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    enc.l(encVar, (fnc) arrayList.get(i2), 0, 0);
                }
                return pfhVar;
            case 1:
                enc encVar2 = (enc) obj;
                int size2 = arrayList.size() - 1;
                if (size2 >= 0) {
                    int i3 = 0;
                    while (true) {
                        enc.l(encVar2, (fnc) arrayList.get(i3), 0, 0);
                        if (i3 != size2) {
                            i3++;
                        }
                    }
                }
                return pfhVar;
            case 2:
                enc encVar3 = (enc) obj;
                int size3 = arrayList.size();
                for (int i4 = 0; i4 < size3; i4++) {
                    enc.m(encVar3, (fnc) arrayList.get(i4), 0, 0);
                }
                return pfhVar;
            default:
                String str = (String) obj;
                str.getClass();
                String lowerCase = str.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                return Boolean.valueOf(arrayList.contains(lowerCase));
        }
    }
}
