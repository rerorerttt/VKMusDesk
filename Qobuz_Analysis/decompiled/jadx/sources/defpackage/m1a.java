package defpackage;

import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m1a implements bq6 {
    public final /* synthetic */ p1a a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;

    public m1a(p1a p1aVar, String str, boolean z) {
        this.a = p1aVar;
        this.b = str;
        this.c = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0279 A[LOOP:7: B:132:0x0273->B:134:0x0279, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0219 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20, types: [java.util.ArrayList] */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) {
        List listS;
        boolean z;
        gj4 gj4Var;
        q0a q0aVar;
        Object value;
        h1a h1aVar;
        Object next;
        List<uue> arrayList;
        List list;
        gs5 gs5Var;
        qf6 qf6Var;
        Object next2;
        Object pf6Var;
        Iterator it;
        Object next3;
        xg7 xg7Var;
        ?? arrayList2;
        Iterator it2;
        Iterator it3;
        Iterator it4;
        Integer numValueOf;
        List list2;
        List<my0> list3;
        gs5 gs5Var2;
        gj4 gj4Var2;
        h2a h2aVar;
        qgc qgcVar = (qgc) obj;
        o6e o6eVar = (o6e) qgcVar.a;
        o6e o6eVar2 = (o6e) qgcVar.b;
        List<uue> list4 = (List) o6eVar.a;
        gs5 gs5Var3 = gs5.a;
        if (list4 == null) {
            list4 = gs5Var3;
        }
        gj4 gj4Var3 = o6eVar.d;
        if (gj4Var3 == null) {
            gj4Var3 = o6eVar2.d;
        } else {
            if (!list4.isEmpty()) {
                gj4Var3 = null;
            }
            if (gj4Var3 == null) {
            }
        }
        boolean z2 = o6eVar.c || o6eVar2.c;
        if (list4.isEmpty()) {
            listS = gs5Var3;
        } else {
            ij9 ij9VarX = az7.x();
            ij9VarX.add(new q4a("HOME_PAGE", n4a.a));
            ArrayList arrayList3 = new ArrayList();
            for (uue uueVar : list4) {
                String language = Locale.getDefault().getLanguage();
                language.getClass();
                String strB = uueVar.b(language);
                q4a q4aVar = strB != null ? new q4a(uueVar.a, new o4a(strB)) : null;
                if (q4aVar != null) {
                    arrayList3.add(q4aVar);
                }
            }
            ij9VarX.addAll(arrayList3);
            listS = az7.s(ij9VarX);
        }
        List list5 = (List) o6eVar2.a;
        p1a p1aVar = this.a;
        if (list5 != null) {
            ixh ixhVar = p1aVar.b0;
            String str = this.b;
            boolean zD = p58.d(str, "HOME_PAGE");
            vue vueVar = new vue(true, list4);
            if (zD) {
                arrayList = new ArrayList();
                Iterator it5 = list4.iterator();
                while (it5.hasNext()) {
                    ae3.g0(arrayList, ((uue) it5.next()).d);
                }
            } else {
                Iterator it6 = list4.iterator();
                while (true) {
                    if (!it6.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it6.next();
                    if (p58.d(((uue) next).a, str)) {
                        break;
                    }
                }
                uue uueVar2 = (uue) next;
                arrayList = uueVar2 != null ? uueVar2.d : null;
                if (arrayList == null) {
                    arrayList = gs5Var3;
                }
            }
            if (arrayList.isEmpty()) {
                arrayList = null;
            }
            if (arrayList != null) {
                String strD = co1.d("rubrics:", str);
                int i = zD ? R.string.magazine_home_subsections_title : R.string.magazine_subsections_title;
                ixhVar.getClass();
                ArrayList arrayList4 = new ArrayList();
                for (uue uueVar3 : arrayList) {
                    List list6 = list5;
                    boolean z3 = z2;
                    String language2 = Locale.getDefault().getLanguage();
                    language2.getClass();
                    String strB2 = uueVar3.b(language2);
                    if (strB2 != null) {
                        String str2 = uueVar3.a;
                        str2.getClass();
                        j2a j2aVar = (j2a) k2a.b.get(str2);
                        gs5Var2 = gs5Var3;
                        String strConcat = "rubric:".concat(str2);
                        gj4Var2 = gj4Var3;
                        h2aVar = new h2a(strConcat, strB2, j2aVar != null ? j2aVar.a : k2a.a, j2aVar != null ? j2aVar.b : null);
                    } else {
                        gs5Var2 = gs5Var3;
                        gj4Var2 = gj4Var3;
                        h2aVar = null;
                    }
                    if (h2aVar != null) {
                        arrayList4.add(h2aVar);
                    }
                    gj4Var3 = gj4Var2;
                    gs5Var3 = gs5Var2;
                    list5 = list6;
                    z2 = z3;
                }
                list = list5;
                z = z2;
                gs5Var = gs5Var3;
                gj4Var = gj4Var3;
                qf6Var = new qf6(i, strD, arrayList4);
            } else {
                list = list5;
                z = z2;
                gs5Var = gs5Var3;
                gj4Var = gj4Var3;
                qf6Var = null;
            }
            Iterator it7 = list.iterator();
            while (true) {
                if (!it7.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it7.next();
                if (p58.d(((xg7) next2).a, "homepage-carrousel")) {
                    break;
                }
            }
            xg7 xg7Var2 = (xg7) next2;
            if (xg7Var2 == null || (list3 = xg7Var2.b) == null) {
                pf6Var = null;
                it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it.next();
                    if (p58.d(((xg7) next3).a, "homepage-carrousel")) {
                        break;
                    }
                }
                xg7Var = (xg7) next3;
                if (xg7Var != null || (list2 = xg7Var.b) == null) {
                    arrayList2 = 0;
                } else {
                    arrayList2 = new ArrayList(be3.Z(list2, 10));
                    Iterator it8 = list2.iterator();
                    while (it8.hasNext()) {
                        arrayList2.add(((my0) it8.next()).a);
                    }
                }
                if (arrayList2 == 0) {
                    arrayList2 = gs5Var;
                }
                ArrayList arrayList5 = new ArrayList();
                for (Object obj2 : list) {
                    if (!p58.d(((xg7) obj2).a, "homepage-carrousel")) {
                        arrayList5.add(obj2);
                    }
                }
                ArrayList arrayList6 = new ArrayList();
                it2 = arrayList5.iterator();
                while (it2.hasNext()) {
                    ae3.g0(arrayList6, ((xg7) it2.next()).b);
                }
                HashSet hashSet = new HashSet();
                ArrayList arrayList7 = new ArrayList();
                it3 = arrayList6.iterator();
                while (it3.hasNext()) {
                    Object next4 = it3.next();
                    if (hashSet.add(((my0) next4).a)) {
                        arrayList7.add(next4);
                    }
                }
                ArrayList arrayList8 = new ArrayList();
                it4 = arrayList7.iterator();
                while (it4.hasNext()) {
                    Object next5 = it4.next();
                    if (!arrayList2.contains(((my0) next5).a)) {
                        arrayList8.add(next5);
                    }
                }
                if (!zD) {
                    arrayList8 = null;
                }
                ArrayList arrayListP = arrayList8 == null ? ixhVar.P(arrayList8, vueVar) : null;
                numValueOf = Integer.valueOf(R.string.magazine_stories_list_title);
                if (zD || arrayListP == null || arrayListP.isEmpty()) {
                    numValueOf = null;
                }
                if (!zD) {
                    pf6Var = qf6Var;
                }
                List listF = az7.F(pf6Var);
                if (!zD) {
                    qf6Var = null;
                }
                q0aVar = new q0a(numValueOf, listF, az7.F(qf6Var), arrayListP);
            } else {
                if (!zD || list3.isEmpty()) {
                    list3 = null;
                }
                if (list3 != null) {
                    String str3 = "featured:" + str;
                    ixhVar.getClass();
                    ArrayList arrayList9 = new ArrayList(be3.Z(list3, 10));
                    for (my0 my0Var : list3) {
                        c0a c0aVar = c0a.a;
                        my0Var.getClass();
                        arrayList9.add(((ny9) ixhVar.a).a(my0Var, vueVar, c0aVar));
                    }
                    pf6Var = new pf6(str3, arrayList9);
                }
                it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                    }
                }
                xg7Var = (xg7) next3;
                if (xg7Var != null) {
                    arrayList2 = 0;
                    if (arrayList2 == 0) {
                    }
                    ArrayList arrayList52 = new ArrayList();
                    while (r8.hasNext()) {
                    }
                    ArrayList arrayList62 = new ArrayList();
                    it2 = arrayList52.iterator();
                    while (it2.hasNext()) {
                    }
                    HashSet hashSet2 = new HashSet();
                    ArrayList arrayList72 = new ArrayList();
                    it3 = arrayList62.iterator();
                    while (it3.hasNext()) {
                    }
                    ArrayList arrayList82 = new ArrayList();
                    it4 = arrayList72.iterator();
                    while (it4.hasNext()) {
                    }
                    if (!zD) {
                    }
                    if (arrayList82 == null) {
                    }
                    numValueOf = Integer.valueOf(R.string.magazine_stories_list_title);
                    if (zD) {
                        numValueOf = null;
                        if (!zD) {
                        }
                        List listF2 = az7.F(pf6Var);
                        if (!zD) {
                        }
                        q0aVar = new q0a(numValueOf, listF2, az7.F(qf6Var), arrayListP);
                    }
                }
            }
        } else {
            z = z2;
            gj4Var = gj4Var3;
            q0aVar = null;
        }
        w0g w0gVar = p1aVar.G0;
        do {
            value = w0gVar.getValue();
            h1aVar = (h1a) value;
        } while (!w0gVar.h(value, h1a.a(h1aVar, listS.isEmpty() ? h1aVar.a : listS, null, q0aVar == null ? h1aVar.c : q0aVar, z && q0aVar == null && h1aVar.c == null, this.c && z && !(q0aVar == null && h1aVar.c == null), gj4Var != null ? i88.V(gj4Var) : null, gj4Var == null ? new Long(System.currentTimeMillis()) : h1aVar.g, 2)));
        return pfh.a;
    }
}
