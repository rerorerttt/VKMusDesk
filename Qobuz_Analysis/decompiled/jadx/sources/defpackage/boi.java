package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class boi extends v4j {
    public String b;
    public String c;

    public static ConcurrentLinkedQueue e(JSONArray jSONArray) throws JSONException {
        ConcurrentLinkedQueue concurrentLinkedQueue = new ConcurrentLinkedQueue();
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONObject jSONObject = jSONArray.getJSONObject(i);
            boi boiVar = new boi();
            boiVar.a = jSONObject.getDouble("t");
            boiVar.b = jSONObject.getString("v");
            if (jSONObject.has(SessionParameter.USER_NAME)) {
                boiVar.c = jSONObject.getString(SessionParameter.USER_NAME);
            }
            concurrentLinkedQueue.add(boiVar);
        }
        return concurrentLinkedQueue;
    }

    @Override // defpackage.v4j
    public final JSONObject c() throws JSONException {
        JSONObject jSONObjectD = d(this.b);
        String str = this.c;
        if (str != null) {
            jSONObjectD.put(SessionParameter.USER_NAME, str);
        }
        return jSONObjectD;
    }
}
