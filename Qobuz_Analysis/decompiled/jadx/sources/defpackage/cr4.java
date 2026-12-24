package defpackage;

import android.util.Log;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cr4 {
    public static final /* synthetic */ int d = 0;
    public final String a;
    public final long b;
    public final long c;

    public cr4(String str, long j, long j2) {
        zw1.l(str);
        this.a = str;
        this.c = j;
        this.b = j2;
    }

    public static cr4 a(String str) {
        zw1.o(str);
        Map mapN = s06.N(str);
        long jD = d("iat", mapN);
        return new cr4(str, (d("exp", mapN) - jD) * 1000, jD * 1000);
    }

    public static cr4 b(String str) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject(str);
            return new cr4(jSONObject.getString("token"), jSONObject.getLong("expiresIn"), jSONObject.getLong("receivedAt"));
        } catch (JSONException e) {
            Log.e("cr4", "Could not deserialize token: " + e.getMessage());
            return null;
        }
    }

    public static long d(String str, Map map) {
        zw1.o(map);
        zw1.l(str);
        Integer num = (Integer) map.get(str);
        if (num == null) {
            return 0L;
        }
        return num.longValue();
    }

    public final long c() {
        return this.b + this.c;
    }

    public final String e() {
        return this.a;
    }
}
