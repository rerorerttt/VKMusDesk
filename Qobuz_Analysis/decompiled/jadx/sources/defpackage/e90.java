package defpackage;

import java.io.Serializable;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class e90 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Serializable f;
    public final /* synthetic */ int g;

    public /* synthetic */ e90(fnc fncVar, int i, int i2, fnc fncVar2, int i3, cce cceVar) {
        this.a = 2;
        this.b = fncVar;
        this.d = i;
        this.e = i2;
        this.c = fncVar2;
        this.g = i3;
        this.f = cceVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Serializable serializable = this.f;
        int i2 = this.g;
        Object obj2 = this.c;
        int i3 = this.e;
        int i4 = this.d;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                ArrayList arrayList = (ArrayList) obj3;
                ArrayList arrayList2 = (ArrayList) obj2;
                ArrayList arrayList3 = (ArrayList) serializable;
                enc encVar = (enc) obj;
                encVar.getClass();
                kz7 it = az7.y(arrayList).iterator();
                int iIntValue = 0;
                while (it.c) {
                    int iNextInt = it.nextInt();
                    enc.l(encVar, (fnc) arrayList.get(iNextInt), 0, iIntValue);
                    enc.l(encVar, (fnc) arrayList2.get(iNextInt), i4 + i3, iIntValue);
                    iIntValue += ((Number) arrayList3.get(iNextInt)).intValue() + i2;
                }
                break;
            case 1:
                ArrayList arrayList4 = (ArrayList) obj3;
                ArrayList arrayList5 = (ArrayList) obj2;
                ArrayList arrayList6 = (ArrayList) serializable;
                enc encVar2 = (enc) obj;
                encVar2.getClass();
                kz7 it2 = az7.y(arrayList4).iterator();
                int iIntValue2 = 0;
                while (it2.c) {
                    int iNextInt2 = it2.nextInt();
                    enc.l(encVar2, (fnc) arrayList4.get(iNextInt2), 0, iIntValue2);
                    enc.l(encVar2, (fnc) arrayList5.get(iNextInt2), i4 + i3, iIntValue2);
                    iIntValue2 += ((Number) arrayList6.get(iNextInt2)).intValue() + i2;
                }
                break;
            default:
                enc encVar3 = (enc) obj;
                enc.l(encVar3, (fnc) obj3, i4, i3);
                enc.l(encVar3, (fnc) obj2, i2, ((cce) serializable).a);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ e90(ArrayList arrayList, ArrayList arrayList2, int i, int i2, ArrayList arrayList3, int i3, int i4) {
        this.a = i4;
        this.b = arrayList;
        this.c = arrayList2;
        this.d = i;
        this.e = i2;
        this.f = arrayList3;
        this.g = i3;
    }
}
