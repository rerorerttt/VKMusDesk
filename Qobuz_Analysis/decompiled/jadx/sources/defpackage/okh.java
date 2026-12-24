package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class okh {
    public final ArrayList a = new ArrayList();

    public static JSONArray a(List list) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            okh okhVar = (okh) it.next();
            okhVar.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("event", (Object) null);
            jSONObject.put("timestamp", 0L);
            JSONObject jSONObject2 = new JSONObject();
            Iterator it2 = okhVar.a.iterator();
            while (it2.hasNext()) {
                n0.x(it2.next());
            }
            jSONObject.put("params", jSONObject2);
            jSONArray.put(jSONObject);
        }
        return jSONArray;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof okh)) {
            ArrayList arrayList = ((okh) obj).a;
            if (String.valueOf(0L).equals(String.valueOf(0L))) {
                int size = arrayList.size();
                ArrayList arrayList2 = this.a;
                if (size == arrayList2.size()) {
                    if (arrayList2.size() <= 0) {
                        return true;
                    }
                    n0.x(arrayList.get(0));
                    arrayList2.get(0);
                    throw null;
                }
            }
        }
        return false;
    }
}
