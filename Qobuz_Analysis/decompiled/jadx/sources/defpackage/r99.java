package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class r99 {
    public static final List a = az7.E(new w59(af9.h, false), new w59(af9.i, false), new w59(af9.g, false), new w59(af9.j, false), new w59(af9.k, false), new w59(af9.l, false), new w59(af9.p, false), new w59(af9.q, false), new w59(af9.o, false), new w59(af9.n, false), new w59(af9.s, false), new w59(af9.t, false), new w59(af9.u, false), new w59(af9.r, false));

    public static final ArrayList a(Context context) {
        List<w59> list;
        int iNextIndex;
        Object next;
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("LIBRARY_OPTIONS_PREF", 0);
        String string = sharedPreferences.getString("LIBRARY_OPTIONS_PREF_FILTER_KEYS", "");
        if (string == null) {
            string = "";
        }
        List listI1 = ae3.i1(o8g.T0(string, new String[]{","}, 0, 6));
        String string2 = sharedPreferences.getString("LIBRARY_OPTIONS_PREF_REMOVED_FILTER_KEYS", "");
        List listI12 = ae3.i1(o8g.T0(string2 != null ? string2 : "", new String[]{","}, 0, 6));
        ArrayList arrayList = new ArrayList();
        Iterator it = listI1.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String str = (String) it.next();
            ru5 ru5Var = af9.w;
            ru5Var.getClass();
            j3 j3Var = new j3(0, ru5Var);
            while (true) {
                if (!j3Var.hasNext()) {
                    next = null;
                    break;
                }
                next = j3Var.next();
                if (((af9) next).a.equals(str)) {
                    break;
                }
            }
            af9 af9Var = (af9) next;
            w59 w59Var = af9Var != null ? new w59(af9Var, listI12.contains(str)) : null;
            if (w59Var != null) {
                arrayList.add(w59Var);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (true) {
            boolean zHasNext = it2.hasNext();
            list = a;
            if (!zHasNext) {
                break;
            }
            Object next2 = it2.next();
            w59 w59Var2 = (w59) next2;
            if (list == null || !list.isEmpty()) {
                Iterator it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    if (((w59) it3.next()).a.a.equals(w59Var2.a.a)) {
                        arrayList2.add(next2);
                        break;
                    }
                }
            }
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        for (w59 w59Var3 : list) {
            if (!arrayList3.isEmpty()) {
                Iterator it4 = arrayList3.iterator();
                while (it4.hasNext()) {
                    if (((w59) it4.next()).a.a.equals(w59Var3.a.a)) {
                        break;
                    }
                }
            }
            int iOrdinal = w59Var3.a.ordinal();
            if (iOrdinal == 4 || iOrdinal == 5) {
                ListIterator listIterator = arrayList3.listIterator(arrayList3.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        iNextIndex = -1;
                        break;
                    }
                    if (az7.E(af9.i, af9.h, af9.g, af9.j, af9.k, af9.l).contains(((w59) listIterator.previous()).a)) {
                        iNextIndex = listIterator.nextIndex();
                        break;
                    }
                }
                Integer numValueOf = Integer.valueOf(iNextIndex);
                if (iNextIndex < 0) {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    arrayList3.add(numValueOf.intValue() + 1, w59Var3);
                } else {
                    arrayList3.add(w59Var3);
                }
            } else {
                arrayList3.add(w59Var3);
            }
        }
        return arrayList3;
    }
}
