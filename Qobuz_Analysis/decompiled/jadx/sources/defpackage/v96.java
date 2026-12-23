package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.ListIterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v96 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ x96 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v96(x96 x96Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = x96Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        x96 x96Var = this.l;
        switch (i) {
            case 0:
                return new v96(x96Var, bx3Var, 0);
            case 1:
                return new v96(x96Var, bx3Var, 1);
            case 2:
                return new v96(x96Var, bx3Var, 2);
            default:
                return new v96(x96Var, bx3Var, 3);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((v96) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        x96 x96Var = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                return Boolean.valueOf(x96.o(x96Var, x96Var.c));
            case 1:
                i5e.U(obj);
                return Boolean.valueOf(x96.o(x96Var, x96Var.b));
            case 2:
                i5e.U(obj);
                x96.p(x96Var);
                Collection<r96> collectionValues = x96Var.i.values();
                ArrayList arrayList = new ArrayList(be3.Z(collectionValues, 10));
                for (r96 r96Var : collectionValues) {
                    arrayList.add(new h3g(r96Var.a(), r96Var.e));
                }
                return arrayList;
            default:
                i5e.U(obj);
                LinkedHashMap linkedHashMap = x96Var.h;
                linkedHashMap.clear();
                ListIterator listIterator = x96Var.q(x96Var.b, false).listIterator(0);
                while (true) {
                    hj9 hj9Var = (hj9) listIterator;
                    if (!hj9Var.hasNext()) {
                        Collection<r96> collectionValues2 = linkedHashMap.values();
                        ArrayList arrayList2 = new ArrayList(be3.Z(collectionValues2, 10));
                        for (r96 r96Var2 : collectionValues2) {
                            arrayList2.add(new h3g(r96Var2.a(), r96Var2.e));
                        }
                        return arrayList2;
                    }
                    r96 r96Var3 = (r96) hj9Var.next();
                    linkedHashMap.put(r96Var3.a(), r96Var3);
                }
        }
    }
}
