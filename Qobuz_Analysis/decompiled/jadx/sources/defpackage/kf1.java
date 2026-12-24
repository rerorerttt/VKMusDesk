package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.webkit.MimeTypeMap;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kf1 implements al2, Serializable {
    public String b;
    public String c;
    public String d;
    public String h;
    public long a = -1;
    public boolean g = false;
    public boolean i = false;
    public boolean j = true;
    public boolean k = false;
    public jf1 e = jf1.NOT_AVAILABLE;
    public if1 f = if1.b;

    public static ArrayList a(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            kf1 kf1Var = new kf1();
            kf1Var.j(jSONArray.getJSONObject(i).toString());
            arrayList.add(kf1Var);
        }
        return arrayList;
    }

    public static JSONArray x(List list) {
        JSONArray jSONArray = new JSONArray();
        if (list != null) {
            for (int i = 0; i < list.size(); i++) {
                jSONArray.put(new JSONObject(((kf1) list.get(i)).i()));
            }
        }
        return jSONArray;
    }

    public final if1 c() {
        return this.f;
    }

    public final String d() {
        return this.h;
    }

    public final String e() {
        String mimeTypeFromExtension;
        String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(this.b);
        jf1 jf1Var = this.e;
        return (fileExtensionFromUrl == null || fileExtensionFromUrl.equals("") || (mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(fileExtensionFromUrl)) == null || mimeTypeFromExtension.equals("")) ? jf1Var == null ? "" : jf1Var.a : mimeTypeFromExtension;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof kf1)) {
            kf1 kf1Var = (kf1) obj;
            if (String.valueOf(kf1Var.b).equals(String.valueOf(this.b)) && String.valueOf(kf1Var.c).equals(String.valueOf(this.c)) && String.valueOf(kf1Var.d).equals(String.valueOf(this.d)) && kf1Var.e == this.e && kf1Var.f == this.f && kf1Var.g == this.g && String.valueOf(kf1Var.h).equals(String.valueOf(this.h))) {
                return true;
            }
        }
        return false;
    }

    public final long f() {
        return this.a;
    }

    public final String g() {
        return this.c;
    }

    public final String h() {
        return this.b;
    }

    public final int hashCode() {
        String str = this.b;
        if (str != null) {
            return str.hashCode();
        }
        return -1;
    }

    @Override // defpackage.al2
    public final String i() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(SessionParameter.USER_NAME, this.b).put("local_path", this.c).put("url", this.d).put("video_encoded", this.g).put("isEncrypted", this.i).put(SessionParameter.DURATION, this.h);
        jf1 jf1Var = this.e;
        if (jf1Var != null) {
            jSONObject.put("type", jf1Var.a);
        }
        if1 if1Var = this.f;
        if (if1Var != null) {
            jSONObject.put("attachment_state", if1Var.toString());
        }
        return jSONObject.toString();
    }

    @Override // defpackage.al2
    public final void j(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has(SessionParameter.USER_NAME)) {
            this.b = jSONObject.getString(SessionParameter.USER_NAME);
        }
        if (jSONObject.has("local_path")) {
            this.c = jSONObject.getString("local_path");
        }
        if (jSONObject.has("url")) {
            this.d = jSONObject.getString("url");
        }
        if (jSONObject.has("type")) {
            jf1 jf1Var = (jf1) jf1.m.get(jSONObject.getString("type"));
            if (jf1Var == null) {
                jf1Var = jf1.NOT_AVAILABLE;
            }
            this.e = jf1Var;
        }
        if (jSONObject.has("attachment_state")) {
            this.f = if1.valueOf(jSONObject.getString("attachment_state"));
        }
        if (jSONObject.has("video_encoded")) {
            this.g = jSONObject.getBoolean("video_encoded");
        }
        if (jSONObject.has(SessionParameter.DURATION)) {
            this.h = jSONObject.getString(SessionParameter.DURATION);
        }
        if (jSONObject.has("isEncrypted")) {
            this.i = jSONObject.getBoolean("isEncrypted");
        }
    }

    public final jf1 k() {
        return this.e;
    }

    public final String l() {
        return this.d;
    }

    public final boolean m() {
        return this.i;
    }

    public final boolean n() {
        return this.g;
    }

    public final void o(if1 if1Var) {
        this.f = if1Var;
    }

    public final void p(String str) {
        this.h = str;
    }

    public final void q(boolean z) {
        this.i = z;
    }

    public final void r(long j) {
        this.a = j;
    }

    public final void s(String str) {
        this.c = str;
    }

    public final void t(String str) {
        this.b = str;
    }

    public final String toString() {
        return "Name: " + this.b + ", Local Path: " + this.c + ", Type: " + this.e + ", Duration: " + this.h + ", Url: " + this.d + ", Attachment State: " + this.f;
    }

    public final void u(jf1 jf1Var) {
        this.e = jf1Var;
    }

    public final void v(String str) {
        this.d = str;
    }

    public final void w(boolean z) {
        this.g = z;
    }
}
