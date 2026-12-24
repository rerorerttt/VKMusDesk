package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g9i implements ze6 {
    public static final g9i a = new g9i();

    @Override // defpackage.ze6
    public final nve a(String str) {
        return null;
    }

    @Override // defpackage.ze6
    public final void b(List list) {
        Object ypeVar;
        list.getClass();
        sh3 sh3Var = sh3.a;
        sh3.d().getClass();
        try {
            String strConcat = "session_id IN ".concat(q9i.t(list));
            ArrayList arrayListI = q9i.i(list);
            xk7 xk7VarQ = xk7.q();
            xk7VarQ.getClass();
            ypeVar = Integer.valueOf(xk7VarQ.n("session_incident", strConcat, arrayListI));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA == null) {
            return;
        }
        np7.r("LUCIQ-CR", "Failed to delete incidents by sessions ids ", thA);
        pf7.Q("Failed to delete incidents by sessions ids ", thA);
    }

    @Override // defpackage.ze6
    public final Map c(ArrayList arrayList) throws JSONException {
        String str;
        sh3 sh3Var = sh3.a;
        sh3.d().getClass();
        List listB = wli.b(arrayList);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : listB) {
            String str2 = ((u1j) obj).a;
            Object arrayList2 = linkedHashMap.get(str2);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(str2, arrayList2);
            }
            ((List) arrayList2).add(obj);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(l8a.b0(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            List list = (List) entry.getValue();
            list.getClass();
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            for (Object obj2 : list) {
                tt7 tt7Var = ((u1j) obj2).c;
                Object arrayList3 = linkedHashMap3.get(tt7Var);
                if (arrayList3 == null) {
                    arrayList3 = new ArrayList();
                    linkedHashMap3.put(tt7Var, arrayList3);
                }
                ((List) arrayList3).add(obj2);
            }
            LinkedHashMap linkedHashMap4 = new LinkedHashMap(l8a.b0(linkedHashMap3.size()));
            for (Map.Entry entry2 : linkedHashMap3.entrySet()) {
                switch (l8j.a[((tt7) entry2.getKey()).ordinal()]) {
                    case 1:
                        str = "anr";
                        break;
                    case 2:
                        str = "bg_anr";
                        break;
                    case 3:
                        str = "fh";
                        break;
                    case 4:
                        str = "f";
                        break;
                    case 5:
                        str = "nf";
                        break;
                    case 6:
                        str = "ndkc";
                        break;
                    case 7:
                        str = "ats";
                        break;
                    default:
                        mi2.f();
                        return null;
                }
                linkedHashMap4.put(str, entry2.getValue());
            }
            LinkedHashMap linkedHashMap5 = new LinkedHashMap(l8a.b0(linkedHashMap4.size()));
            for (Map.Entry entry3 : linkedHashMap4.entrySet()) {
                Object key2 = entry3.getKey();
                Iterable iterable = (Iterable) entry3.getValue();
                ArrayList arrayList4 = new ArrayList();
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    String str3 = ((u1j) it.next()).b;
                    if (str3 != null) {
                        arrayList4.add(str3);
                    }
                }
                linkedHashMap5.put(key2, arrayList4);
            }
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry4 : linkedHashMap5.entrySet()) {
                Object value = entry4.getValue();
                if (((List) value).isEmpty()) {
                    value = null;
                }
                List list2 = (List) value;
                if (list2 != null) {
                    jSONObject.put((String) entry4.getKey(), new JSONArray((Collection) list2));
                }
            }
            linkedHashMap2.put(key, new am7("cd", jSONObject));
        }
        List listI0 = ae3.I0(arrayList, linkedHashMap2.keySet());
        int iB0 = l8a.b0(be3.Z(listI0, 10));
        if (iB0 < 16) {
            iB0 = 16;
        }
        LinkedHashMap linkedHashMap6 = new LinkedHashMap(iB0);
        for (Object obj3 : listI0) {
            linkedHashMap6.put(obj3, new am7("cd", new JSONObject()));
        }
        return l8a.f0(linkedHashMap6, linkedHashMap2);
    }
}
