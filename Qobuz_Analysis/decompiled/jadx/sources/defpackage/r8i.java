package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.text.TextUtils;
import android.webkit.MimeTypeMap;
import java.io.Serializable;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class r8i implements al2, Serializable {
    public String a;
    public String b;
    public String c;
    public String g;
    public boolean f = false;
    public String d = "not_available";
    public String e = "not_available";

    public final String b() {
        String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(this.a);
        if (fileExtensionFromUrl == null || TextUtils.isEmpty(fileExtensionFromUrl)) {
            return this.d;
        }
        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(fileExtensionFromUrl);
        return (mimeTypeFromExtension == null || mimeTypeFromExtension.equals("")) ? this.d : mimeTypeFromExtension;
    }

    public final String c() {
        return this.b;
    }

    public final void d() {
        this.e = "synced";
    }

    public final void e(String str) {
        this.d = str;
    }

    public final boolean equals(Object obj) {
        String str;
        String str2;
        if (obj == null || !(obj instanceof r8i)) {
            return false;
        }
        r8i r8iVar = (r8i) obj;
        return String.valueOf(r8iVar.a).equals(String.valueOf(this.a)) && String.valueOf(r8iVar.b).equals(String.valueOf(this.b)) && String.valueOf(r8iVar.c).equals(String.valueOf(this.c)) && (str = r8iVar.d) != null && (str2 = this.d) != null && str.equals(str2) && r8iVar.e.equals(this.e) && r8iVar.f == this.f && String.valueOf(r8iVar.g).equals(String.valueOf(this.g));
    }

    public final String f() {
        return this.d;
    }

    public final void g(String str) {
        this.c = str;
    }

    public final String h() {
        return this.c;
    }

    public final int hashCode() {
        String str = this.a;
        if (str != null) {
            return str.hashCode();
        }
        return -1;
    }

    @Override // defpackage.al2
    public final String i() {
        return k().toString();
    }

    @Override // defpackage.al2
    public final void j(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has(SessionParameter.USER_NAME)) {
            this.a = jSONObject.getString(SessionParameter.USER_NAME);
        }
        if (jSONObject.has("local_path")) {
            this.b = jSONObject.getString("local_path");
        }
        if (jSONObject.has("url")) {
            this.c = jSONObject.getString("url");
        }
        if (jSONObject.has("type")) {
            String string = jSONObject.getString("type");
            string.getClass();
            switch (string) {
                case "image_gallery":
                    this.d = "image_gallery";
                    break;
                case "audio":
                    this.d = "audio";
                    break;
                case "image":
                    this.d = "image";
                    break;
                case "video":
                    this.d = "video";
                    break;
                case "extra_image":
                    this.d = "extra_image";
                    break;
                case "extra_video":
                    this.d = "extra_video";
                    break;
                case "video_gallery":
                    this.d = "video_gallery";
                    break;
                default:
                    this.d = "not_available";
                    break;
            }
        }
        if (jSONObject.has("attachment_state")) {
            String string2 = jSONObject.getString("attachment_state");
            string2.getClass();
            if (string2.equals("offline")) {
                this.e = "offline";
            } else if (string2.equals("synced")) {
                this.e = "synced";
            } else {
                this.e = "not_available";
            }
        }
        if (jSONObject.has("video_encoded")) {
            this.f = jSONObject.getBoolean("video_encoded");
        }
        if (jSONObject.has(SessionParameter.DURATION)) {
            this.g = jSONObject.getString(SessionParameter.DURATION);
        }
    }

    public final JSONObject k() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(SessionParameter.USER_NAME, this.a).put("local_path", this.b).put("url", this.c).put("type", this.d).put("video_encoded", this.f).put(SessionParameter.DURATION, this.g);
        jSONObject.put("attachment_state", this.e.toString());
        return jSONObject;
    }

    public final String toString() {
        return "Name: " + this.a + ", Local Path: " + this.b + ", Type: " + this.d + ", Url: " + this.c + ", Attachment State: " + this.e;
    }
}
