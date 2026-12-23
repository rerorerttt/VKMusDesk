package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cw1 extends jfg implements s17 {
    public final /* synthetic */ int k = 0;
    public final /* synthetic */ List l;
    public final /* synthetic */ bvg m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cw1(bvg bvgVar, List list, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = bvgVar;
        this.l = list;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        bvg bvgVar = this.m;
        List list = this.l;
        switch (i) {
            case 0:
                return new cw1(bvgVar, list, bx3Var);
            default:
                return new cw1(list, bvgVar, bx3Var);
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
                ((cw1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((cw1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object value;
        ArrayList arrayList;
        int i = this.k;
        bvg bvgVar = this.m;
        List<String> list = this.l;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                i5e.U(obj);
                f0j.P((ArrayList) bvgVar.d, list);
                w0g w0gVar = (w0g) bvgVar.e;
                ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                for (String str : list) {
                    arrayList2.add(new dv1(str, ((sc6) bvgVar.a).d(str)));
                }
                w0gVar.getClass();
                w0gVar.j(null, arrayList2);
                break;
            default:
                i5e.U(obj);
                HashSet hashSetG1 = ae3.g1(list);
                ArrayList arrayList3 = (ArrayList) bvgVar.d;
                if (arrayList3 == null || !arrayList3.isEmpty()) {
                    Iterator it = arrayList3.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        } else if (hashSetG1.contains((String) it.next())) {
                            ArrayList arrayList4 = new ArrayList(be3.Z(list, 10));
                            for (String str2 : list) {
                                arrayList4.add(new dv1(str2, ((sc6) bvgVar.a).d(str2)));
                            }
                            int iB0 = l8a.b0(be3.Z(arrayList4, 10));
                            if (iB0 < 16) {
                                iB0 = 16;
                            }
                            LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
                            Iterator it2 = arrayList4.iterator();
                            while (it2.hasNext()) {
                                Object next = it2.next();
                                linkedHashMap.put(((dv1) next).a, next);
                            }
                            w0g w0gVar2 = (w0g) bvgVar.e;
                            do {
                                value = w0gVar2.getValue();
                                List<dv1> list2 = (List) value;
                                arrayList = new ArrayList(be3.Z(list2, 10));
                                for (dv1 dv1Var : list2) {
                                    dv1 dv1Var2 = (dv1) linkedHashMap.get(dv1Var.a);
                                    if (dv1Var2 != null) {
                                        dv1Var = dv1Var2;
                                    }
                                    arrayList.add(dv1Var);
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
    public cw1(List list, bvg bvgVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = list;
        this.m = bvgVar;
    }
}
