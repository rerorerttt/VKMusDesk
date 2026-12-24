package defpackage;

import java.io.Serializable;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fmi implements al2, Serializable {
    public String b;
    public String c;
    public String e;
    public String f;
    public long g;
    public int h;
    public int i;
    public boolean j;
    public final String k;
    public final String l;
    public final String m;
    public int n = 1;
    public int d = 1;
    public long a = System.currentTimeMillis() / 1000;

    public fmi(String str, String str2, String str3) {
        this.k = str;
        this.l = str2;
        this.m = str3;
    }

    @Override // defpackage.al2
    public final String i() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", this.a).put("title", this.b).put("description", this.c).put("status", nyi.E(this.d)).put("date", this.g).put("likes_count", this.h).put("comments_count", this.i).put("liked", this.j).put("ib_user_vote_status", nyi.E(this.n)).put("color_code", this.e).put("creator_name", this.f);
        return jSONObject.toString();
    }

    @Override // defpackage.al2
    public final void j(String str) throws JSONException {
        np7.Z("LUCIQ-FR", "Parsing feature request: " + str);
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has("id")) {
            this.a = jSONObject.getLong("id");
        }
        if (jSONObject.has("title")) {
            this.b = jSONObject.getString("title");
        }
        if (jSONObject.has("description")) {
            this.c = jSONObject.getString("description");
        }
        if (jSONObject.has("creator_name")) {
            this.f = jSONObject.getString("creator_name");
        }
        if (jSONObject.has("status")) {
            int i = jSONObject.getInt("status");
            if (i == 0) {
                this.d = 1;
            } else if (i == 1) {
                this.d = 2;
            } else if (i == 2) {
                this.d = 3;
            } else if (i == 3) {
                this.d = 4;
            } else if (i == 4) {
                this.d = 5;
            }
        }
        if (jSONObject.has("color_code")) {
            this.e = jSONObject.getString("color_code");
        }
        if (jSONObject.has("likes_count")) {
            this.h = jSONObject.getInt("likes_count");
        }
        if (jSONObject.has("date")) {
            this.g = jSONObject.getLong("date");
        }
        if (jSONObject.has("comments_count")) {
            this.i = jSONObject.getInt("comments_count");
        }
        if (jSONObject.has("liked")) {
            this.j = jSONObject.getBoolean("liked");
        }
        if (jSONObject.has("ib_user_vote_status")) {
            int i2 = jSONObject.getInt("ib_user_vote_status");
            if (i2 == 0) {
                this.n = 1;
                return;
            }
            if (i2 == 1) {
                this.n = 2;
                return;
            }
            if (i2 == 2) {
                this.n = 3;
            } else if (i2 != 3) {
                this.n = 1;
            } else {
                this.n = 4;
            }
        }
    }
}
