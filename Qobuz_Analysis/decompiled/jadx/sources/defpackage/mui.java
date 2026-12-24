package defpackage;

import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mui extends v4j {
    public final long b;
    public long c;

    public mui(long j, long j2) {
        this.b = j;
        this.c = j2;
    }

    public static ConcurrentLinkedQueue e(JSONArray jSONArray) throws JSONException {
        ConcurrentLinkedQueue concurrentLinkedQueue = new ConcurrentLinkedQueue();
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONObject jSONObject = jSONArray.getJSONObject(i);
            mui muiVar = new mui(jSONObject.getLong("v"));
            if (jSONObject.has("total")) {
                muiVar.c = jSONObject.getLong("total");
            }
            muiVar.a = jSONObject.getDouble("t");
            concurrentLinkedQueue.add(muiVar);
        }
        return concurrentLinkedQueue;
    }

    @Override // defpackage.v4j
    public final JSONObject c() throws JSONException {
        JSONObject jSONObjectD = d(Long.valueOf(this.b));
        long j = this.c;
        if (j > 0) {
            jSONObjectD.put("total", j);
        }
        return jSONObjectD;
    }

    public mui(long j) {
        this.b = j;
    }
}
