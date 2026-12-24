package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gx8 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ hx8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gx8(hx8 hx8Var, int i) {
        super(0);
        this.l = i;
        this.m = hx8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        hx8 hx8Var = this.m;
        switch (i) {
            case 0:
                vjb vjbVar = hx8Var.c;
                vjbVar.h0();
                return Boolean.valueOf(pf7.F((ym3) vjbVar.k.getValue(), hx8Var.d));
            case 1:
                vjb vjbVar2 = hx8Var.c;
                vjbVar2.h0();
                ym3 ym3Var = (ym3) vjbVar2.k.getValue();
                pw6 pw6Var = hx8Var.d;
                ym3Var.getClass();
                pw6Var.getClass();
                ArrayList arrayList = new ArrayList();
                ym3Var.b(pw6Var, arrayList);
                return arrayList;
            default:
                uq9 uq9Var = hx8Var.f;
                ji8[] ji8VarArr = hx8.h;
                boolean zBooleanValue = ((Boolean) bg9.E(uq9Var, ji8VarArr[1])).booleanValue();
                pw6 pw6Var2 = hx8Var.d;
                vjb vjbVar3 = hx8Var.c;
                if (zBooleanValue) {
                    return fab.b;
                }
                List list = (List) bg9.E(hx8Var.e, ji8VarArr[0]);
                ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((icc) it.next()).F());
                }
                return l11.K("package view scope for " + pw6Var2 + " in " + vjbVar3.getName(), ae3.L0(new y9g(vjbVar3, pw6Var2), arrayList2));
        }
    }
}
