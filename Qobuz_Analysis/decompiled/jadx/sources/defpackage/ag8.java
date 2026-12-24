package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ag8 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ dg8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ag8(dg8 dg8Var, int i) {
        super(0);
        this.l = i;
        this.m = dg8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i;
        int i2 = this.l;
        int i3 = 0;
        dg8 dg8Var = this.m;
        switch (i2) {
            case 0:
                int size = (dg8Var.isSuspend() ? 1 : 0) + dg8Var.getParameters().size();
                int size2 = (dg8Var.getParameters().size() + 31) / 32;
                Object[] objArr = new Object[size + size2 + 1];
                for (vh8 vh8Var : dg8Var.getParameters()) {
                    if (vh8Var.j() && !jnh.i(vh8Var.i())) {
                        objArr[vh8Var.b()] = jnh.f(dtd.C(vh8Var.i()));
                    } else if (vh8Var.k()) {
                        objArr[vh8Var.b()] = dg8.j(vh8Var.i());
                    }
                }
                for (int i4 = 0; i4 < size2; i4++) {
                    objArr[size + i4] = 0;
                }
                return objArr;
            case 1:
                return jnh.d(dg8Var.n());
            case 2:
                qm2 qm2VarN = dg8Var.n();
                ArrayList arrayList = new ArrayList();
                if (dg8Var.p()) {
                    i = 0;
                } else {
                    qs8 qs8VarH = jnh.h(qm2VarN);
                    if (qs8VarH != null) {
                        arrayList.add(new vh8(dg8Var, 0, th8.a, new bg8(qs8VarH, 0)));
                        i = 1;
                    } else {
                        i = 0;
                    }
                    qs8 qs8VarN = qm2VarN.N();
                    if (qs8VarN != null) {
                        arrayList.add(new vh8(dg8Var, i, th8.b, new bg8(qs8VarN, 1)));
                        i++;
                    }
                }
                int size3 = qm2VarN.G().size();
                while (i3 < size3) {
                    arrayList.add(new vh8(dg8Var, i, th8.c, new cg8(i3, qm2VarN)));
                    i3++;
                    i++;
                }
                if (dg8Var.o() && (qm2VarN instanceof l78) && arrayList.size() > 1) {
                    de3.c0(arrayList, new fu6(22));
                }
                arrayList.trimToSize();
                return arrayList;
            case 3:
                hl8 returnType = dg8Var.n().getReturnType();
                returnType.getClass();
                return new ui8(returnType, new u5(18, dg8Var));
            default:
                List<wbh> typeParameters = dg8Var.n().getTypeParameters();
                typeParameters.getClass();
                ArrayList arrayList2 = new ArrayList(be3.Z(typeParameters, 10));
                for (wbh wbhVar : typeParameters) {
                    wbhVar.getClass();
                    arrayList2.add(new vi8(dg8Var, wbhVar));
                }
                return arrayList2;
        }
    }
}
