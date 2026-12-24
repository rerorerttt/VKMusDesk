package defpackage;

import ai.luciq.library.util.TimeUtils;
import android.content.Context;
import android.net.Uri;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.media.library.media.image.AutoPlaylistContentProvider;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class p58 {
    public static final ck3 a;
    public static final ck3 b;
    public static final aeb f;
    public static final vef h;
    public static final vef i;
    public static final vef j;
    public static final vef k;
    public static final dxe n;
    public static final k4[] p;
    public static final /* synthetic */ int q = 0;
    public static final /* synthetic */ int r = 0;
    public static final /* synthetic */ int s = 0;
    public static final /* synthetic */ int t = 0;
    public static final /* synthetic */ int u = 0;
    public static final /* synthetic */ int v = 0;
    public static final /* synthetic */ int w = 0;
    public static final ck3 c = new ck3(new gb0(4), -545423054, false);
    public static final ck3 d = new ck3(new rk3(8), 677158807, false);
    public static final ev8[] e = new ev8[0];
    public static final ceb g = new ceb(54, 55, 22);
    public static final kw9 l = new kw9(16, "NO_THREAD_ELEMENTS");
    public static final dxe m = new dxe(23);
    public static final dxe o = new dxe(25);

    /* JADX WARN: Type inference failed for: r0v10, types: [vef] */
    /* JADX WARN: Type inference failed for: r0v7, types: [vef] */
    /* JADX WARN: Type inference failed for: r0v8, types: [vef] */
    /* JADX WARN: Type inference failed for: r0v9, types: [vef] */
    static {
        final int i2 = 2;
        final int i3 = 0;
        a = new ck3(new gb0(i2), -2047793326, false);
        final int i4 = 3;
        b = new ck3(new gb0(i4), 721774658, false);
        int i5 = 24;
        f = new aeb(30, 31, i5);
        h = new uef() { // from class: vef
            @Override // defpackage.uef
            public final List a(List list) {
                ArrayList arrayList;
                int i6 = 4;
                switch (i3) {
                    case 0:
                        list.getClass();
                        ArrayList arrayListN = p58.n(list);
                        qci qciVar = qci.a;
                        kzi kziVar = kzi.a;
                        int size = arrayListN.size();
                        kziVar.getClass();
                        n14 n14Var = kzi.g;
                        ji8[] ji8VarArr = kzi.b;
                        if (size >= ((Number) n14Var.d(kziVar, ji8VarArr[4])).intValue()) {
                            return list;
                        }
                        long jCurrentTimeMillis = TimeUtils.currentTimeMillis();
                        n14 n14Var2 = kzi.h;
                        return (((Number) n14Var2.d(kziVar, ji8VarArr[5])).longValue() == -1 || ((Number) kzi.f.d(kziVar, ji8VarArr[3])).longValue() <= (jCurrentTimeMillis - ((Number) n14Var2.d(kziVar, ji8VarArr[5])).longValue()) / TimeUtils.MINUTE || kziVar.a()) ? list : gs5.a;
                    case 1:
                        list.getClass();
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj : list) {
                            qgc qgcVar = (qgc) obj;
                            qgcVar.getClass();
                            if (((dcj) qgcVar.b) == dcj.b) {
                                arrayList2.add(obj);
                            }
                        }
                        ArrayList arrayListN2 = p58.n(arrayList2);
                        synchronized (qjh.c) {
                            try {
                                if (qjh.h("getFeaturesSessionLazyDataProvider()")) {
                                    qci qciVar2 = qci.a;
                                    ArrayList arrayList3 = qjh.d;
                                    arrayList3.getClass();
                                    ArrayList arrayList4 = new ArrayList();
                                    Iterator it = arrayList3.iterator();
                                    while (it.hasNext()) {
                                        Object next = it.next();
                                        if (next instanceof bf6) {
                                            arrayList4.add(next);
                                        }
                                    }
                                    arrayList = arrayList4;
                                } else {
                                    arrayList = new ArrayList();
                                }
                            } catch (Throwable th) {
                                pf7.R("couldn't getFeaturesSessionLazyDataProvider" + th.getMessage(), "LUCIQ-Core", th);
                                arrayList = new ArrayList();
                            }
                        }
                        ArrayList arrayList5 = new ArrayList(be3.Z(arrayList, 10));
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            arrayList5.add(l7d.m(new fo3(i6, (bf6) it2.next(), arrayListN2)));
                        }
                        ArrayList arrayList6 = new ArrayList(be3.Z(arrayList5, 10));
                        int size2 = arrayList5.size();
                        int i7 = 0;
                        while (i7 < size2) {
                            Object obj2 = arrayList5.get(i7);
                            i7++;
                            arrayList6.add((Map) ((Future) obj2).get());
                        }
                        jk6 jk6Var = new jk6(new xu0(1, arrayList6), hog.p, ddf.a);
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        wk6 wk6Var = new wk6(jk6Var);
                        while (wk6Var.hasNext()) {
                            Object next2 = wk6Var.next();
                            String str = (String) ((Map.Entry) next2).getKey();
                            Object arrayList7 = linkedHashMap.get(str);
                            if (arrayList7 == null) {
                                arrayList7 = new ArrayList();
                                linkedHashMap.put(str, arrayList7);
                            }
                            ((List) arrayList7).add(next2);
                        }
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(l8a.b0(linkedHashMap.size()));
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            Object key = entry.getKey();
                            Iterator it3 = ((Iterable) entry.getValue()).iterator();
                            boolean zBooleanValue = true;
                            while (it3.hasNext()) {
                                zBooleanValue &= ((Boolean) ((Map.Entry) it3.next()).getValue()).booleanValue();
                            }
                            linkedHashMap2.put(key, Boolean.valueOf(zBooleanValue));
                        }
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
                        List listI0 = ae3.I0(arrayListN2, linkedHashMap3.keySet());
                        int iB0 = l8a.b0(be3.Z(listI0, 10));
                        if (iB0 < 16) {
                            iB0 = 16;
                        }
                        LinkedHashMap linkedHashMap4 = new LinkedHashMap(iB0);
                        for (Object obj3 : listI0) {
                            linkedHashMap4.put(obj3, Boolean.TRUE);
                        }
                        linkedHashMap3.putAll(linkedHashMap4);
                        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                        for (Map.Entry entry2 : linkedHashMap3.entrySet()) {
                            if (((Boolean) entry2.getValue()).booleanValue()) {
                                linkedHashMap5.put(entry2.getKey(), entry2.getValue());
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(linkedHashMap5.size());
                        Iterator it4 = linkedHashMap5.entrySet().iterator();
                        while (it4.hasNext()) {
                            arrayList8.add(new qgc(((Map.Entry) it4.next()).getKey(), dcj.b));
                        }
                        ArrayList arrayList9 = new ArrayList();
                        for (Object obj4 : list) {
                            qgc qgcVar2 = (qgc) obj4;
                            qgcVar2.getClass();
                            if (((dcj) qgcVar2.b) == dcj.c) {
                                arrayList9.add(obj4);
                            }
                        }
                        return ae3.M0(arrayList8, arrayList9);
                    case 2:
                        list.getClass();
                        return list;
                    default:
                        list.getClass();
                        List listA = p58.i.a(list);
                        List listA2 = ((uef) qci.e.getValue()).a(listA);
                        if (!listA2.isEmpty()) {
                            listA2 = null;
                        }
                        if (listA2 == null) {
                            return listA;
                        }
                        List listA3 = p58.h.a(listA);
                        List list2 = listA3.isEmpty() ? listA3 : null;
                        return list2 != null ? list2 : listA;
                }
            }
        };
        final int i6 = 1;
        i = new uef() { // from class: vef
            @Override // defpackage.uef
            public final List a(List list) {
                ArrayList arrayList;
                int i62 = 4;
                switch (i6) {
                    case 0:
                        list.getClass();
                        ArrayList arrayListN = p58.n(list);
                        qci qciVar = qci.a;
                        kzi kziVar = kzi.a;
                        int size = arrayListN.size();
                        kziVar.getClass();
                        n14 n14Var = kzi.g;
                        ji8[] ji8VarArr = kzi.b;
                        if (size >= ((Number) n14Var.d(kziVar, ji8VarArr[4])).intValue()) {
                            return list;
                        }
                        long jCurrentTimeMillis = TimeUtils.currentTimeMillis();
                        n14 n14Var2 = kzi.h;
                        return (((Number) n14Var2.d(kziVar, ji8VarArr[5])).longValue() == -1 || ((Number) kzi.f.d(kziVar, ji8VarArr[3])).longValue() <= (jCurrentTimeMillis - ((Number) n14Var2.d(kziVar, ji8VarArr[5])).longValue()) / TimeUtils.MINUTE || kziVar.a()) ? list : gs5.a;
                    case 1:
                        list.getClass();
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj : list) {
                            qgc qgcVar = (qgc) obj;
                            qgcVar.getClass();
                            if (((dcj) qgcVar.b) == dcj.b) {
                                arrayList2.add(obj);
                            }
                        }
                        ArrayList arrayListN2 = p58.n(arrayList2);
                        synchronized (qjh.c) {
                            try {
                                if (qjh.h("getFeaturesSessionLazyDataProvider()")) {
                                    qci qciVar2 = qci.a;
                                    ArrayList arrayList3 = qjh.d;
                                    arrayList3.getClass();
                                    ArrayList arrayList4 = new ArrayList();
                                    Iterator it = arrayList3.iterator();
                                    while (it.hasNext()) {
                                        Object next = it.next();
                                        if (next instanceof bf6) {
                                            arrayList4.add(next);
                                        }
                                    }
                                    arrayList = arrayList4;
                                } else {
                                    arrayList = new ArrayList();
                                }
                            } catch (Throwable th) {
                                pf7.R("couldn't getFeaturesSessionLazyDataProvider" + th.getMessage(), "LUCIQ-Core", th);
                                arrayList = new ArrayList();
                            }
                        }
                        ArrayList arrayList5 = new ArrayList(be3.Z(arrayList, 10));
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            arrayList5.add(l7d.m(new fo3(i62, (bf6) it2.next(), arrayListN2)));
                        }
                        ArrayList arrayList6 = new ArrayList(be3.Z(arrayList5, 10));
                        int size2 = arrayList5.size();
                        int i7 = 0;
                        while (i7 < size2) {
                            Object obj2 = arrayList5.get(i7);
                            i7++;
                            arrayList6.add((Map) ((Future) obj2).get());
                        }
                        jk6 jk6Var = new jk6(new xu0(1, arrayList6), hog.p, ddf.a);
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        wk6 wk6Var = new wk6(jk6Var);
                        while (wk6Var.hasNext()) {
                            Object next2 = wk6Var.next();
                            String str = (String) ((Map.Entry) next2).getKey();
                            Object arrayList7 = linkedHashMap.get(str);
                            if (arrayList7 == null) {
                                arrayList7 = new ArrayList();
                                linkedHashMap.put(str, arrayList7);
                            }
                            ((List) arrayList7).add(next2);
                        }
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(l8a.b0(linkedHashMap.size()));
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            Object key = entry.getKey();
                            Iterator it3 = ((Iterable) entry.getValue()).iterator();
                            boolean zBooleanValue = true;
                            while (it3.hasNext()) {
                                zBooleanValue &= ((Boolean) ((Map.Entry) it3.next()).getValue()).booleanValue();
                            }
                            linkedHashMap2.put(key, Boolean.valueOf(zBooleanValue));
                        }
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
                        List listI0 = ae3.I0(arrayListN2, linkedHashMap3.keySet());
                        int iB0 = l8a.b0(be3.Z(listI0, 10));
                        if (iB0 < 16) {
                            iB0 = 16;
                        }
                        LinkedHashMap linkedHashMap4 = new LinkedHashMap(iB0);
                        for (Object obj3 : listI0) {
                            linkedHashMap4.put(obj3, Boolean.TRUE);
                        }
                        linkedHashMap3.putAll(linkedHashMap4);
                        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                        for (Map.Entry entry2 : linkedHashMap3.entrySet()) {
                            if (((Boolean) entry2.getValue()).booleanValue()) {
                                linkedHashMap5.put(entry2.getKey(), entry2.getValue());
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(linkedHashMap5.size());
                        Iterator it4 = linkedHashMap5.entrySet().iterator();
                        while (it4.hasNext()) {
                            arrayList8.add(new qgc(((Map.Entry) it4.next()).getKey(), dcj.b));
                        }
                        ArrayList arrayList9 = new ArrayList();
                        for (Object obj4 : list) {
                            qgc qgcVar2 = (qgc) obj4;
                            qgcVar2.getClass();
                            if (((dcj) qgcVar2.b) == dcj.c) {
                                arrayList9.add(obj4);
                            }
                        }
                        return ae3.M0(arrayList8, arrayList9);
                    case 2:
                        list.getClass();
                        return list;
                    default:
                        list.getClass();
                        List listA = p58.i.a(list);
                        List listA2 = ((uef) qci.e.getValue()).a(listA);
                        if (!listA2.isEmpty()) {
                            listA2 = null;
                        }
                        if (listA2 == null) {
                            return listA;
                        }
                        List listA3 = p58.h.a(listA);
                        List list2 = listA3.isEmpty() ? listA3 : null;
                        return list2 != null ? list2 : listA;
                }
            }
        };
        j = new uef() { // from class: vef
            @Override // defpackage.uef
            public final List a(List list) {
                ArrayList arrayList;
                int i62 = 4;
                switch (i2) {
                    case 0:
                        list.getClass();
                        ArrayList arrayListN = p58.n(list);
                        qci qciVar = qci.a;
                        kzi kziVar = kzi.a;
                        int size = arrayListN.size();
                        kziVar.getClass();
                        n14 n14Var = kzi.g;
                        ji8[] ji8VarArr = kzi.b;
                        if (size >= ((Number) n14Var.d(kziVar, ji8VarArr[4])).intValue()) {
                            return list;
                        }
                        long jCurrentTimeMillis = TimeUtils.currentTimeMillis();
                        n14 n14Var2 = kzi.h;
                        return (((Number) n14Var2.d(kziVar, ji8VarArr[5])).longValue() == -1 || ((Number) kzi.f.d(kziVar, ji8VarArr[3])).longValue() <= (jCurrentTimeMillis - ((Number) n14Var2.d(kziVar, ji8VarArr[5])).longValue()) / TimeUtils.MINUTE || kziVar.a()) ? list : gs5.a;
                    case 1:
                        list.getClass();
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj : list) {
                            qgc qgcVar = (qgc) obj;
                            qgcVar.getClass();
                            if (((dcj) qgcVar.b) == dcj.b) {
                                arrayList2.add(obj);
                            }
                        }
                        ArrayList arrayListN2 = p58.n(arrayList2);
                        synchronized (qjh.c) {
                            try {
                                if (qjh.h("getFeaturesSessionLazyDataProvider()")) {
                                    qci qciVar2 = qci.a;
                                    ArrayList arrayList3 = qjh.d;
                                    arrayList3.getClass();
                                    ArrayList arrayList4 = new ArrayList();
                                    Iterator it = arrayList3.iterator();
                                    while (it.hasNext()) {
                                        Object next = it.next();
                                        if (next instanceof bf6) {
                                            arrayList4.add(next);
                                        }
                                    }
                                    arrayList = arrayList4;
                                } else {
                                    arrayList = new ArrayList();
                                }
                            } catch (Throwable th) {
                                pf7.R("couldn't getFeaturesSessionLazyDataProvider" + th.getMessage(), "LUCIQ-Core", th);
                                arrayList = new ArrayList();
                            }
                        }
                        ArrayList arrayList5 = new ArrayList(be3.Z(arrayList, 10));
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            arrayList5.add(l7d.m(new fo3(i62, (bf6) it2.next(), arrayListN2)));
                        }
                        ArrayList arrayList6 = new ArrayList(be3.Z(arrayList5, 10));
                        int size2 = arrayList5.size();
                        int i7 = 0;
                        while (i7 < size2) {
                            Object obj2 = arrayList5.get(i7);
                            i7++;
                            arrayList6.add((Map) ((Future) obj2).get());
                        }
                        jk6 jk6Var = new jk6(new xu0(1, arrayList6), hog.p, ddf.a);
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        wk6 wk6Var = new wk6(jk6Var);
                        while (wk6Var.hasNext()) {
                            Object next2 = wk6Var.next();
                            String str = (String) ((Map.Entry) next2).getKey();
                            Object arrayList7 = linkedHashMap.get(str);
                            if (arrayList7 == null) {
                                arrayList7 = new ArrayList();
                                linkedHashMap.put(str, arrayList7);
                            }
                            ((List) arrayList7).add(next2);
                        }
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(l8a.b0(linkedHashMap.size()));
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            Object key = entry.getKey();
                            Iterator it3 = ((Iterable) entry.getValue()).iterator();
                            boolean zBooleanValue = true;
                            while (it3.hasNext()) {
                                zBooleanValue &= ((Boolean) ((Map.Entry) it3.next()).getValue()).booleanValue();
                            }
                            linkedHashMap2.put(key, Boolean.valueOf(zBooleanValue));
                        }
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
                        List listI0 = ae3.I0(arrayListN2, linkedHashMap3.keySet());
                        int iB0 = l8a.b0(be3.Z(listI0, 10));
                        if (iB0 < 16) {
                            iB0 = 16;
                        }
                        LinkedHashMap linkedHashMap4 = new LinkedHashMap(iB0);
                        for (Object obj3 : listI0) {
                            linkedHashMap4.put(obj3, Boolean.TRUE);
                        }
                        linkedHashMap3.putAll(linkedHashMap4);
                        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                        for (Map.Entry entry2 : linkedHashMap3.entrySet()) {
                            if (((Boolean) entry2.getValue()).booleanValue()) {
                                linkedHashMap5.put(entry2.getKey(), entry2.getValue());
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(linkedHashMap5.size());
                        Iterator it4 = linkedHashMap5.entrySet().iterator();
                        while (it4.hasNext()) {
                            arrayList8.add(new qgc(((Map.Entry) it4.next()).getKey(), dcj.b));
                        }
                        ArrayList arrayList9 = new ArrayList();
                        for (Object obj4 : list) {
                            qgc qgcVar2 = (qgc) obj4;
                            qgcVar2.getClass();
                            if (((dcj) qgcVar2.b) == dcj.c) {
                                arrayList9.add(obj4);
                            }
                        }
                        return ae3.M0(arrayList8, arrayList9);
                    case 2:
                        list.getClass();
                        return list;
                    default:
                        list.getClass();
                        List listA = p58.i.a(list);
                        List listA2 = ((uef) qci.e.getValue()).a(listA);
                        if (!listA2.isEmpty()) {
                            listA2 = null;
                        }
                        if (listA2 == null) {
                            return listA;
                        }
                        List listA3 = p58.h.a(listA);
                        List list2 = listA3.isEmpty() ? listA3 : null;
                        return list2 != null ? list2 : listA;
                }
            }
        };
        k = new uef() { // from class: vef
            @Override // defpackage.uef
            public final List a(List list) {
                ArrayList arrayList;
                int i62 = 4;
                switch (i4) {
                    case 0:
                        list.getClass();
                        ArrayList arrayListN = p58.n(list);
                        qci qciVar = qci.a;
                        kzi kziVar = kzi.a;
                        int size = arrayListN.size();
                        kziVar.getClass();
                        n14 n14Var = kzi.g;
                        ji8[] ji8VarArr = kzi.b;
                        if (size >= ((Number) n14Var.d(kziVar, ji8VarArr[4])).intValue()) {
                            return list;
                        }
                        long jCurrentTimeMillis = TimeUtils.currentTimeMillis();
                        n14 n14Var2 = kzi.h;
                        return (((Number) n14Var2.d(kziVar, ji8VarArr[5])).longValue() == -1 || ((Number) kzi.f.d(kziVar, ji8VarArr[3])).longValue() <= (jCurrentTimeMillis - ((Number) n14Var2.d(kziVar, ji8VarArr[5])).longValue()) / TimeUtils.MINUTE || kziVar.a()) ? list : gs5.a;
                    case 1:
                        list.getClass();
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj : list) {
                            qgc qgcVar = (qgc) obj;
                            qgcVar.getClass();
                            if (((dcj) qgcVar.b) == dcj.b) {
                                arrayList2.add(obj);
                            }
                        }
                        ArrayList arrayListN2 = p58.n(arrayList2);
                        synchronized (qjh.c) {
                            try {
                                if (qjh.h("getFeaturesSessionLazyDataProvider()")) {
                                    qci qciVar2 = qci.a;
                                    ArrayList arrayList3 = qjh.d;
                                    arrayList3.getClass();
                                    ArrayList arrayList4 = new ArrayList();
                                    Iterator it = arrayList3.iterator();
                                    while (it.hasNext()) {
                                        Object next = it.next();
                                        if (next instanceof bf6) {
                                            arrayList4.add(next);
                                        }
                                    }
                                    arrayList = arrayList4;
                                } else {
                                    arrayList = new ArrayList();
                                }
                            } catch (Throwable th) {
                                pf7.R("couldn't getFeaturesSessionLazyDataProvider" + th.getMessage(), "LUCIQ-Core", th);
                                arrayList = new ArrayList();
                            }
                        }
                        ArrayList arrayList5 = new ArrayList(be3.Z(arrayList, 10));
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            arrayList5.add(l7d.m(new fo3(i62, (bf6) it2.next(), arrayListN2)));
                        }
                        ArrayList arrayList6 = new ArrayList(be3.Z(arrayList5, 10));
                        int size2 = arrayList5.size();
                        int i7 = 0;
                        while (i7 < size2) {
                            Object obj2 = arrayList5.get(i7);
                            i7++;
                            arrayList6.add((Map) ((Future) obj2).get());
                        }
                        jk6 jk6Var = new jk6(new xu0(1, arrayList6), hog.p, ddf.a);
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        wk6 wk6Var = new wk6(jk6Var);
                        while (wk6Var.hasNext()) {
                            Object next2 = wk6Var.next();
                            String str = (String) ((Map.Entry) next2).getKey();
                            Object arrayList7 = linkedHashMap.get(str);
                            if (arrayList7 == null) {
                                arrayList7 = new ArrayList();
                                linkedHashMap.put(str, arrayList7);
                            }
                            ((List) arrayList7).add(next2);
                        }
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(l8a.b0(linkedHashMap.size()));
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            Object key = entry.getKey();
                            Iterator it3 = ((Iterable) entry.getValue()).iterator();
                            boolean zBooleanValue = true;
                            while (it3.hasNext()) {
                                zBooleanValue &= ((Boolean) ((Map.Entry) it3.next()).getValue()).booleanValue();
                            }
                            linkedHashMap2.put(key, Boolean.valueOf(zBooleanValue));
                        }
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
                        List listI0 = ae3.I0(arrayListN2, linkedHashMap3.keySet());
                        int iB0 = l8a.b0(be3.Z(listI0, 10));
                        if (iB0 < 16) {
                            iB0 = 16;
                        }
                        LinkedHashMap linkedHashMap4 = new LinkedHashMap(iB0);
                        for (Object obj3 : listI0) {
                            linkedHashMap4.put(obj3, Boolean.TRUE);
                        }
                        linkedHashMap3.putAll(linkedHashMap4);
                        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                        for (Map.Entry entry2 : linkedHashMap3.entrySet()) {
                            if (((Boolean) entry2.getValue()).booleanValue()) {
                                linkedHashMap5.put(entry2.getKey(), entry2.getValue());
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(linkedHashMap5.size());
                        Iterator it4 = linkedHashMap5.entrySet().iterator();
                        while (it4.hasNext()) {
                            arrayList8.add(new qgc(((Map.Entry) it4.next()).getKey(), dcj.b));
                        }
                        ArrayList arrayList9 = new ArrayList();
                        for (Object obj4 : list) {
                            qgc qgcVar2 = (qgc) obj4;
                            qgcVar2.getClass();
                            if (((dcj) qgcVar2.b) == dcj.c) {
                                arrayList9.add(obj4);
                            }
                        }
                        return ae3.M0(arrayList8, arrayList9);
                    case 2:
                        list.getClass();
                        return list;
                    default:
                        list.getClass();
                        List listA = p58.i.a(list);
                        List listA2 = ((uef) qci.e.getValue()).a(listA);
                        if (!listA2.isEmpty()) {
                            listA2 = null;
                        }
                        if (listA2 == null) {
                            return listA;
                        }
                        List listA3 = p58.h.a(listA);
                        List list2 = listA3.isEmpty() ? listA3 : null;
                        return list2 != null ? list2 : listA;
                }
            }
        };
        n = new dxe(i5);
        p = new k4[]{new sbi("last_contacted_at_migration", i3), new g7j("v2_cache_files_migration", i2), new sbi("last_contacted_at_to_last_bug_and_last_chat_time_migration", i6), new sbi("sdk_backward_migration", i2), new sbi("sdk_forward_migration", i4), new g7j("user_attributes_migration", i3), new g7j("vus_encryption_migration", i6)};
    }

    public static void A(String str) {
        boolean zContains;
        str.getClass();
        if (str.length() == 0 || str.length() > 40) {
            dw3.j(String.format(Locale.ROOT, "Identifier '%s' must be less than %d characters", Arrays.copyOf(new Object[]{str, 40}, 2)));
            return;
        }
        HashSet hashSet = pf0.f;
        synchronized (hashSet) {
            zContains = hashSet.contains(str);
        }
        if (zContains) {
            return;
        }
        Pattern patternCompile = Pattern.compile("^[0-9a-zA-Z_]+[0-9a-zA-Z _-]*$");
        patternCompile.getClass();
        if (!patternCompile.matcher(str).matches()) {
            throw new eb6(String.format("Skipping event named '%s' due to illegal name - must be under 40 chars and alphanumeric, _, - or space, and not start with a space or hyphen.", Arrays.copyOf(new Object[]{str}, 1)));
        }
        synchronized (hashSet) {
            hashSet.add(str);
        }
    }

    public static final void a(ck3 ck3Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-709502251);
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            u1g u1gVar = nwe.a;
            lwe lweVar = (lwe) h37Var.k(u1gVar);
            iwe iweVarM = i5e.M(h37Var);
            Object[] objArr = {lweVar};
            int i3 = 15;
            int i4 = 9;
            xwa xwaVar = new xwa(i4, new gb0(i3), new q92(i3, lweVar, iweVarM));
            boolean zI = h37Var.i(lweVar) | h37Var.i(iweVarM);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new hj(19, lweVar, iweVarM);
                h37Var.n0(objP);
            }
            px8 px8Var = (px8) vhc.C(objArr, xwaVar, (c17) objP, h37Var, 0);
            eh2.a(u1gVar.a(px8Var), qjh.I(-412824043, new fk0(i4, ck3Var, px8Var), h37Var), h37Var, 56);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vk0(ck3Var, i2, 7);
        }
    }

    public static boolean b(float f2, Float f3) {
        return f3 != null && f2 == f3.floatValue();
    }

    public static boolean c(Float f2, float f3) {
        return f2 != null && f2.floatValue() == f3;
    }

    public static boolean d(Object obj, Object obj2) {
        return obj == null ? obj2 == null : obj.equals(obj2);
    }

    public static final Object e(fm2 fm2Var, bx3 bx3Var) {
        lo2 lo2Var = new lo2(1, rh3.C(bx3Var));
        lo2Var.s();
        lo2Var.v(new lf2(3, fm2Var));
        fm2Var.l(new t8i(lo2Var));
        return lo2Var.q();
    }

    public static final Object f(fm2 fm2Var, bx3 bx3Var) {
        lo2 lo2Var = new lo2(1, rh3.C(bx3Var));
        lo2Var.s();
        lo2Var.v(new xk8(fm2Var, 0));
        fm2Var.l(new ixh(lo2Var));
        return lo2Var.q();
    }

    public static void g(Object obj, String str) {
        if (obj != null) {
            return;
        }
        lae.w(str);
    }

    public static final void h(long j2, mac macVar) {
        if (macVar == mac.a) {
            if (es3.g(j2) != Integer.MAX_VALUE) {
                return;
            }
            aw7.c("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        } else {
            if (es3.h(j2) != Integer.MAX_VALUE) {
                return;
            }
            aw7.c("Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        }
    }

    public static int i(int i2, int i3) {
        if (i2 < i3) {
            return -1;
        }
        return i2 == i3 ? 0 : 1;
    }

    public static int j(long j2, long j3) {
        if (j2 < j3) {
            return -1;
        }
        return j2 == j3 ? 0 : 1;
    }

    public static final boolean k(long j2, long j3) {
        return j2 == j3;
    }

    public static e9b l(String str) {
        str.getClass();
        d9a d9aVarD = e9b.e.d(0, str);
        if (d9aVarD == null) {
            lg0.h(np0.u('\"', "No subtype found for: \"", str));
            return null;
        }
        String str2 = (String) ((b9a) d9aVarD.a()).get(1);
        Locale locale = Locale.ROOT;
        String lowerCase = str2.toLowerCase(locale);
        lowerCase.getClass();
        String lowerCase2 = ((String) ((b9a) d9aVarD.a()).get(2)).toLowerCase(locale);
        lowerCase2.getClass();
        ArrayList arrayList = new ArrayList();
        int i2 = d9aVarD.b().b;
        while (true) {
            int i3 = i2 + 1;
            if (i3 >= str.length()) {
                return new e9b(str, lowerCase, lowerCase2, (String[]) arrayList.toArray(new String[0]));
            }
            d9a d9aVarD2 = e9b.f.d(i3, str);
            if (d9aVarD2 == null) {
                sk8.o("Parameter is not formatted correctly: \"", str.substring(i3), "\" for: \"", str, 34);
                return null;
            }
            c9a c9aVar = d9aVarD2.c;
            y8a y8aVarF = c9aVar.f(1);
            String str3 = y8aVarF != null ? y8aVarF.a : null;
            if (str3 == null) {
                i2 = d9aVarD2.b().b;
            } else {
                y8a y8aVarF2 = c9aVar.f(2);
                String strSubstring = y8aVarF2 != null ? y8aVarF2.a : null;
                if (strSubstring == null) {
                    y8a y8aVarF3 = c9aVar.f(3);
                    y8aVarF3.getClass();
                    strSubstring = y8aVarF3.a;
                } else if (o8g.V0(strSubstring, '\'') && o8g.v0(strSubstring, '\'') && strSubstring.length() > 2) {
                    strSubstring = strSubstring.substring(1, strSubstring.length() - 1);
                }
                arrayList.add(str3);
                arrayList.add(strSubstring);
                i2 = d9aVarD2.b().b;
            }
        }
    }

    public static final int m(byte[] bArr) {
        int i2 = 0;
        for (byte b2 : bArr) {
            i2 = (i2 << 8) | (b2 & 255);
        }
        return i2;
    }

    public static final ArrayList n(List list) {
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            qgc qgcVar = (qgc) it.next();
            qgcVar.getClass();
            arrayList.add((String) qgcVar.a);
        }
        return arrayList;
    }

    public static final wf9 o(ig9 ig9Var) {
        ig9Var.getClass();
        uf9 lifecycle = ig9Var.getLifecycle();
        lifecycle.getClass();
        h87 h87Var = lifecycle.a;
        while (true) {
            wf9 wf9Var = (wf9) ((AtomicReference) h87Var.b).get();
            if (wf9Var != null) {
                return wf9Var;
            }
            aeg aegVarA = ymf.a();
            yu4 yu4Var = md5.a;
            wf9 wf9Var2 = new wf9(lifecycle, zi4.C(aegVarA, o5a.a.e));
            AtomicReference atomicReference = (AtomicReference) h87Var.b;
            do {
                bx3 bx3Var = null;
                if (atomicReference.compareAndSet(null, wf9Var2)) {
                    yu4 yu4Var2 = md5.a;
                    iw9.t(wf9Var2, o5a.a.e, null, new yc1(wf9Var2, bx3Var, 8), 2);
                    return wf9Var2;
                }
            } while (atomicReference.get() == null);
        }
    }

    public static Uri p(Context context, Uri uri) {
        context.getClass();
        try {
            try {
                String encodedPath = uri.getEncodedPath();
                if (encodedPath == null) {
                    return Uri.EMPTY;
                }
                String strReplace = encodedPath.substring(1).replace('/', ':');
                strReplace.getClass();
                Uri uriBuild = new Uri.Builder().scheme("content").authority(context.getPackageName() + ".AutoPlaylistContentProvider").appendQueryParameter("version", "1").path(strReplace).build();
                AutoPlaylistContentProvider.a.put(uriBuild, uri);
                return uriBuild;
            } catch (Exception unused) {
                return Uri.EMPTY;
            }
        } catch (Throwable th) {
            mrg.a.e(th);
            return null;
        }
    }

    public static Executor q(Executor executor, os6 os6Var) {
        executor.getClass();
        return executor == s55.a ? executor : new zjb(executor, os6Var, 0);
    }

    public static final void r(w24 w24Var, Object obj) {
        if (obj == l) {
            return;
        }
        if (!(obj instanceof pqg)) {
            Object objFold = w24Var.fold(null, n);
            objFold.getClass();
            ((kqg) objFold).a(obj);
            return;
        }
        pqg pqgVar = (pqg) obj;
        kqg[] kqgVarArr = pqgVar.c;
        int length = kqgVarArr.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i2 = length - 1;
            kqg kqgVar = kqgVarArr[length];
            kqgVar.getClass();
            kqgVar.a(pqgVar.b[length]);
            if (i2 < 0) {
                return;
            } else {
                length = i2;
            }
        }
    }

    public static void s(RuntimeException runtimeException, String str) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i2 = -1;
        for (int i3 = 0; i3 < length; i3++) {
            if (str.equals(stackTrace[i3].getClassName())) {
                i2 = i3;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i2 + 1, length));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void t(Throwable th, bx3 bx3Var) {
        yk8 yk8Var;
        if (bx3Var instanceof yk8) {
            yk8Var = (yk8) bx3Var;
            int i2 = yk8Var.l;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yk8Var.l = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yk8Var = new yk8(bx3Var);
            }
        }
        Object obj = yk8Var.k;
        int i3 = yk8Var.l;
        if (i3 != 0) {
            if (i3 == 1) {
                throw n0.c(obj);
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
        } else {
            i5e.U(obj);
            yk8Var.l = 1;
            md5.a.j0(yk8Var.getContext(), new lzj(11, yk8Var, th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final pw6 u(pw6 pw6Var, pw6 pw6Var2) {
        pw6Var.getClass();
        pw6Var2.getClass();
        if (!pw6Var.equals(pw6Var2) && !pw6Var2.d()) {
            String strB = pw6Var.b();
            String strB2 = pw6Var2.b();
            if (v8g.m0(strB, strB2, false) && strB.charAt(strB2.length()) == '.') {
                if (!pw6Var2.d()) {
                    if (!pw6Var.equals(pw6Var2)) {
                        return new pw6(pw6Var.b().substring(pw6Var2.b().length() + 1));
                    }
                    pw6 pw6Var3 = pw6.c;
                    pw6Var3.getClass();
                    return pw6Var3;
                }
            }
        }
        return pw6Var;
    }

    public static final Object v(w24 w24Var) {
        Object objFold = w24Var.fold(0, m);
        objFold.getClass();
        return objFold;
    }

    public static void w(String str) {
        lfh lfhVar = new lfh(np0.w("lateinit property ", str, " has not been initialized"));
        s(lfhVar, p58.class.getName());
        throw lfhVar;
    }

    public static String x(long j2) {
        return k(j2, 12884901888L) ? "Rgb" : k(j2, 12884901889L) ? "Xyz" : k(j2, 12884901890L) ? "Lab" : k(j2, 17179869187L) ? "Cmyk" : "Unknown";
    }

    public static final pyg y(cw6 cw6Var) {
        Enum enumValueOf;
        cw6Var.getClass();
        int i2 = cw6Var.J;
        int i3 = cw6Var.L;
        String str = cw6Var.a;
        Object obj = null;
        if (str != null) {
            try {
                enumValueOf = Enum.valueOf(pyg.class, str);
            } catch (IllegalArgumentException unused) {
                enumValueOf = null;
            }
            pyg pygVar = (pyg) enumValueOf;
            if (pygVar != null) {
                return pygVar;
            }
        }
        String str2 = cw6Var.p;
        if (str2 == null) {
            return null;
        }
        int iHashCode = str2.hashCode();
        int i4 = 0;
        ru5 ru5Var = pyg.n;
        if (iHashCode != 187094639) {
            if (iHashCode != 1504619009) {
                if (iHashCode == 1504831518 && str2.equals("audio/mpeg")) {
                    return pyg.i;
                }
                return null;
            }
            if (!str2.equals("audio/flac")) {
                return null;
            }
            ru5Var.getClass();
            j3 j3Var = new j3(i4, ru5Var);
            while (true) {
                if (!j3Var.hasNext()) {
                    break;
                }
                Object next = j3Var.next();
                if (((pyg) next).g == i3 / 1000.0f) {
                    obj = next;
                    break;
                }
            }
            return (pyg) obj;
        }
        if (!str2.equals("audio/raw")) {
            return null;
        }
        if (((i3 == 0 && i2 == 0) ? null : cw6Var) == null) {
            return null;
        }
        int i5 = (cw6Var.k / i3) / i2;
        ru5Var.getClass();
        j3 j3Var2 = new j3(i4, ru5Var);
        while (true) {
            if (!j3Var2.hasNext()) {
                break;
            }
            Object next2 = j3Var2.next();
            pyg pygVar2 = (pyg) next2;
            if (pygVar2.f == i5 && pygVar2.g == i3 / 1000.0f) {
                obj = next2;
                break;
            }
        }
        return (pyg) obj;
    }

    public static final Object z(w24 w24Var, Object obj) {
        if (obj == null) {
            obj = v(w24Var);
        }
        return obj == 0 ? l : obj instanceof Integer ? w24Var.fold(new pqg(((Number) obj).intValue(), w24Var), o) : ((kqg) obj).b();
    }
}
