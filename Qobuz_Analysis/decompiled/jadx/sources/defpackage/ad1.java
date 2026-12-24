package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ad1 extends jfg implements s17 {
    public final /* synthetic */ int k = 1;
    public final /* synthetic */ List l;
    public final /* synthetic */ zj3 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ad1(zj3 zj3Var, List list, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = zj3Var;
        this.l = list;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        zj3 zj3Var = this.m;
        List list = this.l;
        switch (i) {
            case 0:
                return new ad1(zj3Var, list, bx3Var);
            default:
                return new ad1(list, zj3Var, bx3Var);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((ad1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((ad1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object value;
        ArrayList arrayList;
        int i = this.k;
        zj3 zj3Var = this.m;
        List<String> list = this.l;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                i5e.U(obj);
                f0j.P((ArrayList) zj3Var.e, list);
                w0g w0gVar = (w0g) zj3Var.f;
                ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                for (String str : list) {
                    arrayList2.add(new nb1(str, ((qc6) zj3Var.b).d(str)));
                }
                w0gVar.getClass();
                w0gVar.j(null, arrayList2);
                break;
            default:
                i5e.U(obj);
                HashSet hashSetG1 = ae3.g1(list);
                ArrayList arrayList3 = (ArrayList) zj3Var.e;
                if (arrayList3 == null || !arrayList3.isEmpty()) {
                    Iterator it = arrayList3.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        } else if (hashSetG1.contains((String) it.next())) {
                            ArrayList arrayList4 = new ArrayList(be3.Z(list, 10));
                            for (String str2 : list) {
                                arrayList4.add(new nb1(str2, ((qc6) zj3Var.b).d(str2)));
                            }
                            int iB0 = l8a.b0(be3.Z(arrayList4, 10));
                            if (iB0 < 16) {
                                iB0 = 16;
                            }
                            LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
                            Iterator it2 = arrayList4.iterator();
                            while (it2.hasNext()) {
                                Object next = it2.next();
                                linkedHashMap.put(((nb1) next).a, next);
                            }
                            w0g w0gVar2 = (w0g) zj3Var.f;
                            do {
                                value = w0gVar2.getValue();
                                List<nb1> list2 = (List) value;
                                arrayList = new ArrayList(be3.Z(list2, 10));
                                for (nb1 nb1Var : list2) {
                                    nb1 nb1Var2 = (nb1) linkedHashMap.get(nb1Var.a);
                                    if (nb1Var2 != null) {
                                        nb1Var = nb1Var2;
                                    }
                                    arrayList.add(nb1Var);
                                }
                            } while (!w0gVar2.h(value, arrayList));
                        }
                    }
                }
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ad1(List list, zj3 zj3Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = list;
        this.m = zj3Var;
    }
}
