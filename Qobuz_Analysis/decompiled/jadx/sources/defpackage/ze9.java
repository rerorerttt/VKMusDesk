package defpackage;

import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.library.query.LibraryQueryFilter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ze9 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x03e0  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x04a0  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x04ba  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x04f4  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0533  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x054a  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x0552  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0564  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x05aa  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x05ad  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x05c3  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x05f1  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x0608  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x0611  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x0620  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x062f  */
    /* JADX WARN: Type inference failed for: r4v22, types: [ru5] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ArrayList a(ye9 ye9Var) {
        q49 q49Var;
        q49 q49Var2;
        q49 q49Var3;
        q49 q49Var4;
        q49 q49Var5;
        q49 q49Var6;
        af9 af9Var;
        ArrayList arrayList;
        Iterator it;
        ArrayList arrayList2;
        Iterator it2;
        af9 af9Var2;
        ArrayList arrayList3;
        Iterator it3;
        ArrayList arrayList4;
        Iterator it4;
        af9 af9Var3;
        ArrayList arrayList5;
        Iterator it5;
        ArrayList arrayList6;
        Iterator it6;
        af9 af9Var4;
        Iterator it7;
        ArrayList arrayList7;
        Iterator it8;
        Iterator it9;
        ye9Var.getClass();
        ac9 ac9Var = ye9Var.i;
        List list = ye9Var.b;
        List list2 = ye9Var.a;
        ArrayList arrayList8 = new ArrayList(be3.Z(list2, 10));
        Iterator it10 = list2.iterator();
        while (it10.hasNext()) {
            arrayList8.add(((w59) it10.next()).a);
        }
        ArrayList arrayList9 = new ArrayList();
        for (Object obj : list2) {
            w59 w59Var = (w59) obj;
            if (!w59Var.b && !list.contains(w59Var.a)) {
                arrayList9.add(obj);
            }
        }
        ArrayList arrayList10 = new ArrayList(be3.Z(arrayList9, 10));
        Iterator it11 = arrayList9.iterator();
        while (it11.hasNext()) {
            arrayList10.add(((w59) it11.next()).a);
        }
        ArrayList arrayList11 = new ArrayList();
        Iterator it12 = arrayList10.iterator();
        while (it12.hasNext()) {
            Object next = it12.next();
            if (az7.E(af9.h, af9.i, af9.g, af9.j, af9.k, af9.l, af9.o, af9.p, af9.n, af9.q, af9.r).contains((af9) next)) {
                arrayList11.add(next);
            }
        }
        List listE = az7.E(af9.g, af9.h, af9.i, af9.j);
        y6f y6fVar = ye9Var.g;
        ArrayList arrayList12 = arrayList8;
        ArrayList arrayList13 = arrayList11;
        ArrayList arrayList14 = new ArrayList();
        zb9 zb9Var = ye9Var.h;
        if (zb9Var != null) {
            boolean z = zb9Var.r;
            boolean z2 = zb9Var.p;
            boolean z3 = zb9Var.m;
            boolean z4 = zb9Var.h;
            boolean z5 = zb9Var.k;
            boolean z6 = zb9Var.i;
            boolean z7 = zb9Var.d;
            boolean z8 = zb9Var.g;
            boolean z9 = zb9Var.e;
            boolean z10 = zb9Var.a;
            boolean z11 = zb9Var.c;
            boolean z12 = zb9Var.b;
            boolean z13 = zb9Var.j;
            boolean z14 = zb9Var.f;
            ArrayList arrayList15 = new ArrayList();
            for (Object obj2 : list2) {
                ArrayList arrayList16 = arrayList13;
                boolean z15 = z7;
                if (((w59) obj2).b) {
                    arrayList15.add(obj2);
                }
                arrayList13 = arrayList16;
                z7 = z15;
            }
            ArrayList arrayList17 = arrayList13;
            boolean z16 = z7;
            ArrayList arrayList18 = new ArrayList(be3.Z(arrayList15, 10));
            Iterator it13 = arrayList15.iterator();
            while (it13.hasNext()) {
                arrayList18.add(((w59) it13.next()).a);
            }
            ArrayList arrayList19 = new ArrayList();
            Iterator it14 = arrayList18.iterator();
            while (it14.hasNext()) {
                Object next2 = it14.next();
                if (!list.contains((af9) next2)) {
                    arrayList19.add(next2);
                }
            }
            arrayList14.addAll(arrayList19);
            af9 af9Var5 = af9.o;
            if (!list.contains(af9Var5) ? !(!list.contains(af9.p) ? z10 : z11) : !z12) {
                af9 af9Var6 = af9.h;
                if (!list.contains(af9Var6)) {
                    arrayList14.add(af9Var6);
                }
            }
            if (!list.contains(af9Var5) ? !(!list.contains(af9.p) ? !list.contains(af9.q) ? z16 : z8 : z14) : !z9) {
                af9 af9Var7 = af9.i;
                if (!list.contains(af9Var7)) {
                    arrayList14.add(af9Var7);
                }
            }
            if (!list.contains(af9Var5) ? !(!list.contains(af9.p) ? !list.contains(af9.q) ? z4 : z5 : z13) : !z6) {
                af9 af9Var8 = af9.g;
                if (!list.contains(af9Var8)) {
                    arrayList14.add(af9Var8);
                }
            }
            af9 af9Var9 = af9.n;
            if (!list.contains(af9Var9) ? !(!list.contains(af9.p) ? zb9Var.l : z14 || z13) : !z3) {
                af9 af9Var10 = af9.j;
                if (!list.contains(af9Var10)) {
                    arrayList14.add(af9Var10);
                }
            }
            if (!list.contains(af9Var9) ? !(!list.contains(af9.p) ? zb9Var.o : z14 || z13) : !z2) {
                af9 af9Var11 = af9.k;
                if (!list.contains(af9Var11)) {
                    arrayList14.add(af9Var11);
                }
            }
            if (list.contains(af9.p) || !z) {
                af9 af9Var12 = af9.l;
                if (!list.contains(af9Var12)) {
                    arrayList14.add(af9Var12);
                }
            }
            ArrayList arrayList20 = new ArrayList();
            Iterator it15 = list.iterator();
            while (true) {
                boolean zHasNext = it15.hasNext();
                q49Var = q49.a;
                q49Var2 = q49.b;
                q49Var3 = q49.c;
                q49Var4 = q49.d;
                q49Var5 = q49.e;
                q49Var6 = q49.f;
                if (!zHasNext) {
                    break;
                }
                int iOrdinal = ((af9) it15.next()).ordinal();
                if (iOrdinal != 0) {
                    it9 = it15;
                    q49Var = iOrdinal != 1 ? iOrdinal != 2 ? iOrdinal != 3 ? iOrdinal != 4 ? iOrdinal != 5 ? null : q49Var6 : q49Var5 : q49Var4 : q49Var3 : q49Var2;
                } else {
                    it9 = it15;
                }
                if (q49Var != null) {
                    arrayList20.add(q49Var);
                }
                it15 = it9;
            }
            boolean zIsEmpty = arrayList20.isEmpty();
            ?? r4 = q49.h;
            if (zIsEmpty) {
                arrayList20 = r4;
            }
            ArrayList arrayList21 = new ArrayList(be3.Z(arrayList20, 10));
            Iterator it16 = arrayList20.iterator();
            while (it16.hasNext()) {
                int iOrdinal2 = ((q49) it16.next()).ordinal();
                arrayList21.add(Boolean.valueOf(iOrdinal2 == 0 ? !z6 : !(iOrdinal2 == 1 ? z12 : iOrdinal2 != 2 || z9)));
            }
            if (arrayList21.isEmpty()) {
                af9Var = af9.o;
                if (!list.contains(af9Var)) {
                    arrayList14.add(af9Var);
                }
                arrayList = new ArrayList();
                it = list.iterator();
                while (it.hasNext()) {
                    int iOrdinal3 = ((af9) it.next()).ordinal();
                    q49 q49Var7 = iOrdinal3 != 0 ? iOrdinal3 != 1 ? iOrdinal3 != 2 ? iOrdinal3 != 3 ? iOrdinal3 != 4 ? iOrdinal3 != 5 ? null : q49Var6 : q49Var5 : q49Var4 : q49Var3 : q49Var2 : q49Var;
                    if (q49Var7 != null) {
                        arrayList.add(q49Var7);
                    }
                }
                if (arrayList.isEmpty()) {
                    arrayList = r4;
                }
                arrayList2 = new ArrayList(be3.Z(arrayList, 10));
                it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    int iOrdinal4 = ((q49) it2.next()).ordinal();
                    arrayList2.add(Boolean.valueOf(iOrdinal4 == 3 ? !z3 : !(iOrdinal4 == 4 ? z2 : iOrdinal4 != 5 || z)));
                }
                if (arrayList2.isEmpty()) {
                    Iterator it17 = arrayList2.iterator();
                    while (it17.hasNext()) {
                        if (!((Boolean) it17.next()).booleanValue()) {
                            break;
                        }
                    }
                    af9Var2 = af9.n;
                    if (!list.contains(af9Var2)) {
                    }
                    arrayList3 = new ArrayList();
                    it3 = list.iterator();
                    while (it3.hasNext()) {
                    }
                    if (arrayList3.isEmpty()) {
                    }
                    arrayList4 = new ArrayList(be3.Z(arrayList3, 10));
                    it4 = arrayList3.iterator();
                    while (it4.hasNext()) {
                    }
                    if (arrayList4.isEmpty()) {
                    }
                } else {
                    af9Var2 = af9.n;
                    if (!list.contains(af9Var2)) {
                        arrayList14.add(af9Var2);
                    }
                    arrayList3 = new ArrayList();
                    it3 = list.iterator();
                    while (it3.hasNext()) {
                        int iOrdinal5 = ((af9) it3.next()).ordinal();
                        q49 q49Var8 = iOrdinal5 != 0 ? iOrdinal5 != 1 ? iOrdinal5 != 2 ? iOrdinal5 != 3 ? iOrdinal5 != 4 ? iOrdinal5 != 5 ? null : q49Var6 : q49Var5 : q49Var4 : q49Var3 : q49Var2 : q49Var;
                        if (q49Var8 != null) {
                            arrayList3.add(q49Var8);
                        }
                    }
                    if (arrayList3.isEmpty()) {
                        arrayList3 = r4;
                    }
                    arrayList4 = new ArrayList(be3.Z(arrayList3, 10));
                    it4 = arrayList3.iterator();
                    while (it4.hasNext()) {
                        int iOrdinal6 = ((q49) it4.next()).ordinal();
                        arrayList4.add(Boolean.valueOf(iOrdinal6 == 0 ? !z13 : !(iOrdinal6 == 1 ? z11 : iOrdinal6 == 2 ? z14 : iOrdinal6 == 3 ? z14 || z13 : iOrdinal6 != 4 || z14 || z13)));
                    }
                    if (arrayList4.isEmpty()) {
                        Iterator it18 = arrayList4.iterator();
                        while (it18.hasNext()) {
                            if (!((Boolean) it18.next()).booleanValue()) {
                                break;
                            }
                        }
                        af9Var3 = af9.p;
                        if (!list.contains(af9Var3)) {
                        }
                        arrayList5 = new ArrayList();
                        it5 = list.iterator();
                        while (it5.hasNext()) {
                        }
                        if (arrayList5.isEmpty()) {
                        }
                        arrayList6 = new ArrayList(be3.Z(arrayList5, 10));
                        it6 = arrayList5.iterator();
                        while (it6.hasNext()) {
                        }
                        if (arrayList6.isEmpty()) {
                        }
                    } else {
                        af9Var3 = af9.p;
                        if (!list.contains(af9Var3)) {
                            arrayList14.add(af9Var3);
                        }
                        arrayList5 = new ArrayList();
                        it5 = list.iterator();
                        while (it5.hasNext()) {
                            int iOrdinal7 = ((af9) it5.next()).ordinal();
                            q49 q49Var9 = iOrdinal7 != 0 ? iOrdinal7 != 1 ? iOrdinal7 != 2 ? iOrdinal7 != 3 ? iOrdinal7 != 4 ? iOrdinal7 != 5 ? null : q49Var6 : q49Var5 : q49Var4 : q49Var3 : q49Var2 : q49Var;
                            if (q49Var9 != null) {
                                arrayList5.add(q49Var9);
                            }
                        }
                        if (arrayList5.isEmpty()) {
                            arrayList5 = r4;
                        }
                        arrayList6 = new ArrayList(be3.Z(arrayList5, 10));
                        it6 = arrayList5.iterator();
                        while (it6.hasNext()) {
                            int iOrdinal8 = ((q49) it6.next()).ordinal();
                            arrayList6.add(Boolean.valueOf(iOrdinal8 == 0 ? !z5 : !(iOrdinal8 != 2 || z8)));
                        }
                        if (arrayList6.isEmpty()) {
                            Iterator it19 = arrayList6.iterator();
                            while (it19.hasNext()) {
                                if (!((Boolean) it19.next()).booleanValue()) {
                                    break;
                                }
                            }
                            af9Var4 = af9.q;
                            if (!list.contains(af9Var4)) {
                            }
                            ArrayList arrayList22 = new ArrayList();
                            it7 = list.iterator();
                            while (it7.hasNext()) {
                            }
                            if (!arrayList22.isEmpty()) {
                            }
                            arrayList7 = new ArrayList(be3.Z(arrayList, 10));
                            it8 = arrayList.iterator();
                            while (it8.hasNext()) {
                            }
                            if (arrayList7.isEmpty()) {
                            }
                        } else {
                            af9Var4 = af9.q;
                            if (!list.contains(af9Var4)) {
                                arrayList14.add(af9Var4);
                            }
                            ArrayList arrayList222 = new ArrayList();
                            it7 = list.iterator();
                            while (it7.hasNext()) {
                                int iOrdinal9 = ((af9) it7.next()).ordinal();
                                q49 q49Var10 = iOrdinal9 != 0 ? iOrdinal9 != 1 ? iOrdinal9 != 2 ? iOrdinal9 != 3 ? iOrdinal9 != 4 ? iOrdinal9 != 5 ? null : q49Var6 : q49Var5 : q49Var4 : q49Var3 : q49Var2 : q49Var;
                                if (q49Var10 != null) {
                                    arrayList222.add(q49Var10);
                                }
                            }
                            ArrayList arrayList23 = !arrayList222.isEmpty() ? r4 : arrayList222;
                            arrayList7 = new ArrayList(be3.Z(arrayList23, 10));
                            it8 = arrayList23.iterator();
                            while (it8.hasNext()) {
                                int iOrdinal10 = ((q49) it8.next()).ordinal();
                                arrayList7.add(Boolean.valueOf(iOrdinal10 != 0 ? iOrdinal10 != 1 ? iOrdinal10 != 2 ? false : z16 : z10 : z4));
                            }
                            if (arrayList7.isEmpty()) {
                                Iterator it20 = arrayList7.iterator();
                                while (it20.hasNext()) {
                                    if (((Boolean) it20.next()).booleanValue()) {
                                        break;
                                    }
                                }
                                arrayList14.add(af9.r);
                                if (!ac9Var.a) {
                                }
                                if (!ac9Var.b) {
                                }
                                if (!ac9Var.c) {
                                }
                                arrayList12 = arrayList12;
                                arrayList13 = arrayList17;
                            } else {
                                arrayList14.add(af9.r);
                                if (!ac9Var.a) {
                                    af9 af9Var13 = af9.s;
                                    if (!list.contains(af9Var13)) {
                                        arrayList14.add(af9Var13);
                                    }
                                }
                                if (!ac9Var.b) {
                                    af9 af9Var14 = af9.u;
                                    if (!list.contains(af9Var14)) {
                                        arrayList14.add(af9Var14);
                                    }
                                }
                                if (!ac9Var.c) {
                                    af9 af9Var15 = af9.t;
                                    if (!list.contains(af9Var15)) {
                                        arrayList14.add(af9Var15);
                                    }
                                }
                                arrayList12 = arrayList12;
                                arrayList13 = arrayList17;
                            }
                        }
                    }
                }
            } else {
                Iterator it21 = arrayList21.iterator();
                while (it21.hasNext()) {
                    if (!((Boolean) it21.next()).booleanValue()) {
                        break;
                    }
                }
                af9Var = af9.o;
                if (!list.contains(af9Var)) {
                }
                arrayList = new ArrayList();
                it = list.iterator();
                while (it.hasNext()) {
                }
                if (arrayList.isEmpty()) {
                }
                arrayList2 = new ArrayList(be3.Z(arrayList, 10));
                it2 = arrayList.iterator();
                while (it2.hasNext()) {
                }
                if (arrayList2.isEmpty()) {
                }
            }
        }
        return kwi.E(arrayList12, list, arrayList13, listE, arrayList14, y6fVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:68:0x013d  */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v23 */
    /* JADX WARN: Type inference failed for: r13v26, types: [gs5] */
    /* JADX WARN: Type inference failed for: r13v29, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final LibraryQueryConfig b(ye9 ye9Var, String str, int i) {
        DisplayConfig displayConfig;
        nwf nwfVar;
        ?? arrayList;
        ArrayList<String> arrayList2;
        Integer numValueOf;
        ye9Var.getClass();
        jwf jwfVar = ye9Var.c;
        str.getClass();
        ArrayList arrayList3 = new ArrayList();
        List list = ye9Var.b;
        boolean zContains = list.contains(af9.i);
        q49 q49Var = q49.c;
        if (zContains) {
            arrayList3.add(q49Var);
        }
        boolean zContains2 = list.contains(af9.g);
        q49 q49Var2 = q49.a;
        if (zContains2) {
            arrayList3.add(q49Var2);
        }
        boolean zContains3 = list.contains(af9.h);
        q49 q49Var3 = q49.b;
        if (zContains3) {
            arrayList3.add(q49Var3);
        }
        boolean zContains4 = list.contains(af9.j);
        q49 q49Var4 = q49.d;
        if (zContains4) {
            arrayList3.add(q49Var4);
        }
        boolean zContains5 = list.contains(af9.k);
        q49 q49Var5 = q49.e;
        if (zContains5) {
            arrayList3.add(q49Var5);
        }
        boolean zContains6 = list.contains(af9.l);
        q49 q49Var6 = q49.f;
        if (zContains6) {
            arrayList3.add(q49Var6);
        }
        boolean zIsEmpty = arrayList3.isEmpty();
        ru5 ru5Var = q49.h;
        if (zIsEmpty) {
            ru5Var.getClass();
            ae3.f0(arrayList3, vhc.G(ru5Var, new q49[0]));
        }
        ArrayList arrayList4 = new ArrayList();
        if (list.contains(af9.o)) {
            arrayList4.add(LibraryQueryFilter.Favorites.a);
        }
        if (list.contains(af9.n)) {
            arrayList4.add(LibraryQueryFilter.Following.a);
        }
        if (list.contains(af9.q)) {
            arrayList4.add(LibraryQueryFilter.Purchases.a);
        }
        if (list.contains(af9.p)) {
            arrayList4.add(LibraryQueryFilter.Downloaded.a);
        }
        if (list.contains(af9.s)) {
            arrayList4.add(LibraryQueryFilter.Hires.a);
        }
        if (list.contains(af9.t)) {
            arrayList4.add(new LibraryQueryFilter.By(i));
        }
        if (list.contains(af9.u)) {
            arrayList4.add(LibraryQueryFilter.Official.a);
        }
        if (list.contains(af9.m)) {
            y6f y6fVar = ye9Var.g;
            if (y6fVar != null) {
                List list2 = y6fVar.b;
                if (y6fVar.a) {
                    list2 = null;
                }
                if (list2 != null) {
                    arrayList2 = new ArrayList(be3.Z(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(((GenreDomain) it.next()).a);
                    }
                } else {
                    arrayList2 = null;
                }
                if (arrayList2 != null) {
                    arrayList = new ArrayList();
                    for (String str2 : arrayList2) {
                        iee ieeVar = g8g.a;
                        str2.getClass();
                        try {
                            numValueOf = Integer.valueOf(Integer.parseInt(str2));
                        } catch (Exception unused) {
                            numValueOf = null;
                        }
                        if (numValueOf != null) {
                            arrayList.add(numValueOf);
                        }
                    }
                } else {
                    arrayList = 0;
                }
                if (arrayList == 0) {
                    arrayList = gs5.a;
                }
                List list3 = arrayList;
                if (!list.contains(af9.m)) {
                    list3 = null;
                }
                if (list3 != null) {
                    arrayList4.add(new LibraryQueryFilter.Genre(list3));
                }
            }
        }
        if (str.length() > 0) {
            arrayList4.add(new LibraryQueryFilter.Search(str));
        }
        if (jwfVar == null || (nwfVar = jwfVar.a) == null) {
            ?? arrayList5 = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                int iOrdinal = ((af9) it2.next()).ordinal();
                q49 q49Var7 = iOrdinal != 0 ? iOrdinal != 1 ? iOrdinal != 2 ? iOrdinal != 3 ? iOrdinal != 4 ? iOrdinal != 5 ? null : q49Var6 : q49Var5 : q49Var4 : q49Var : q49Var3 : q49Var2;
                if (q49Var7 != null) {
                    arrayList5.add(q49Var7);
                }
            }
            if (!arrayList5.isEmpty()) {
                ru5Var = arrayList5;
            }
            if (ru5Var.size() == 1) {
                int iOrdinal2 = ((q49) ae3.t0(ru5Var)).ordinal();
                if (iOrdinal2 == 0) {
                    displayConfig = DisplayConfig.LibraryAlbum.g;
                } else if (iOrdinal2 == 1) {
                    displayConfig = DisplayConfig.LibraryPlaylist.g;
                } else if (iOrdinal2 == 2) {
                    displayConfig = DisplayConfig.LibraryTrack.g;
                } else if (iOrdinal2 == 3) {
                    displayConfig = DisplayConfig.LibraryArtist.g;
                } else if (iOrdinal2 == 4) {
                    displayConfig = DisplayConfig.LibraryLabel.g;
                } else {
                    if (iOrdinal2 != 5) {
                        mi2.f();
                        return null;
                    }
                    displayConfig = DisplayConfig.LibraryAward.g;
                }
            } else {
                displayConfig = DisplayConfig.LibraryHome.g;
            }
            nwfVar = displayConfig.e;
        }
        return new LibraryQueryConfig(arrayList3, arrayList4, c42.e(nwfVar), jwfVar != null ? jwfVar.b : false);
    }
}
