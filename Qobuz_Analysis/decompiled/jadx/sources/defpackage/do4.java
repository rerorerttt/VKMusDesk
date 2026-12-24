package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class do4 extends jfg implements v17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;
    public /* synthetic */ Object m;
    public /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public do4(e17 e17Var, View view, bx3 bx3Var) {
        super(4, bx3Var);
        this.k = 2;
        this.n = e17Var;
        this.o = view;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        Object obj5 = this.o;
        switch (i) {
            case 0:
                do4 do4Var = new do4((eo4) obj5, (bx3) obj4, 0);
                do4Var.l = (um9) obj;
                do4Var.m = (uq3) obj2;
                do4Var.n = (gn4) obj3;
                return do4Var.invokeSuspend(pfhVar);
            case 1:
                do4 do4Var2 = new do4((tva) obj5, (bx3) obj4, 1);
                do4Var2.l = (List) obj;
                do4Var2.m = (List) obj2;
                do4Var2.n = (Set) obj3;
                return do4Var2.invokeSuspend(pfhVar);
            default:
                do4 do4Var3 = new do4((e17) this.n, (View) obj5, (bx3) obj4);
                do4Var3.l = (vw8) obj2;
                do4Var3.m = (vw8) obj3;
                do4Var3.invokeSuspend(pfhVar);
                return pfhVar;
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                um9 um9Var = (um9) this.l;
                uq3 uq3Var = (uq3) this.m;
                gn4 gn4Var = (gn4) this.n;
                i5e.U(obj);
                return ((eo4) obj2).f(um9Var, uq3Var, gn4Var);
            case 1:
                List<tua> list = (List) this.l;
                List<tua> list2 = (List) this.m;
                Set set = (Set) this.n;
                i5e.U(obj);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                ogg oggVar = ((tva) obj2).i;
                linkedHashMap.put(((jua) oggVar.getValue()).a, (jua) oggVar.getValue());
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                for (tua tuaVar : list) {
                    arrayList.add(new qgc(tuaVar.a, tuaVar));
                }
                l8a.g0(linkedHashMap, arrayList);
                ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
                for (tua tuaVar2 : list2) {
                    arrayList2.add(new qgc(tuaVar2.a, tuaVar2));
                }
                l8a.g0(linkedHashMap, arrayList2);
                Set<lua> set2 = set;
                ArrayList arrayList3 = new ArrayList(be3.Z(set2, 10));
                for (lua luaVar : set2) {
                    arrayList3.add(new qgc(luaVar.a, luaVar));
                }
                l8a.g0(linkedHashMap, arrayList3);
                List listZ0 = ae3.Z0(linkedHashMap.values(), new b7c(12));
                krg krgVar = mrg.a;
                krgVar.o("MediaRouter");
                krgVar.g("Routes list updated: ".concat(ae3.A0(listZ0, null, null, null, null, 63)), new Object[0]);
                return listZ0;
            default:
                vw8 vw8Var = (vw8) this.l;
                vw8 vw8Var2 = (vw8) this.m;
                i5e.U(obj);
                ((e17) this.n).invoke(new x1e((String) vw8Var.k, (String) vw8Var2.k));
                ((View) obj2).performHapticFeedback(27);
                return pfh.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ do4(Object obj, bx3 bx3Var, int i) {
        super(4, bx3Var);
        this.k = i;
        this.o = obj;
    }
}
