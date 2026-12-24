package io.didomi.sdk;

import defpackage.be3;
import defpackage.kz7;
import defpackage.lz7;
import defpackage.tf0;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class u7 {
    public static final JSONObject[] a(JSONArray jSONArray) {
        jSONArray.getClass();
        lz7 lz7VarQ = tf0.Q(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(be3.Z(lz7VarQ, 10));
        kz7 it = lz7VarQ.iterator();
        while (it.c) {
            arrayList.add(jSONArray.getJSONObject(it.nextInt()));
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((JSONObject) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        return (JSONObject[]) arrayList2.toArray(new JSONObject[0]);
    }
}
