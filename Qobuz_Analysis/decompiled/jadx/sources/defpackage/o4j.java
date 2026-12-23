package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o4j implements al2 {
    public HashSet g;
    public HashSet h;
    public int a = 0;
    public boolean b = false;
    public int c = 7;
    public long d = 20000;
    public long e = 43200;
    public boolean f = false;
    public long i = 2;
    public long j = 4096;
    public long k = 10000;
    public int l = 4;
    public boolean m = false;
    public long n = 5000000;

    public final void a(JSONObject jSONObject) {
        this.a = jSONObject.optInt("level", 0);
        this.b = jSONObject.optBoolean("encrypted", false);
        this.c = jSONObject.optInt("retention_days", 7);
        this.d = jSONObject.optLong("size_limit", 20000L) * 1000;
        this.e = jSONObject.optLong("upload_interval", 43200L);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("uuids");
        HashSet hashSet = new HashSet();
        if (jSONObjectOptJSONObject != null) {
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            while (itKeys != null && itKeys.hasNext()) {
                hashSet.add(itKeys.next());
            }
        }
        this.h = hashSet;
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("emails");
        HashSet hashSet2 = new HashSet();
        if (jSONObjectOptJSONObject2 != null) {
            Iterator<String> itKeys2 = jSONObjectOptJSONObject2.keys();
            while (itKeys2 != null && itKeys2.hasNext()) {
                hashSet2.add(itKeys2.next());
            }
        }
        this.g = hashSet2;
        this.i = jSONObject.optInt("flush_interval", 2) * 1000;
        this.k = jSONObject.optLong("flush_char_limit", 10000L);
        this.l = jSONObject.optInt("today_file_count", 4);
        this.m = jSONObject.optBoolean("keep_on_sdk_disabled", false);
        this.j = jSONObject.optLong("single_log_limit", 4096L);
        this.n = this.d / this.l;
    }

    @Override // defpackage.al2
    public final String i() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("level", this.a).put("encrypted", this.b).put("size_limit", this.d).put("upload_interval", this.e).put("retention_days", this.c).put("uuids", this.h).put("emails", this.g).put("flush_char_limit", this.k).put("flush_interval", this.i).put("today_file_count", this.l).put("keep_on_sdk_disabled", this.m).put("single_log_limit", this.j);
        return jSONObject.toString();
    }

    @Override // defpackage.al2
    public final void j(String str) {
        a(new JSONObject(str));
    }
}
