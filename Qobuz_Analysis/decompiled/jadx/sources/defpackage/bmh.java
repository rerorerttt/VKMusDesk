package defpackage;

import java.io.Serializable;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bmh implements al2, Serializable {
    public cmh a;
    public String b;
    public String c;
    public String d;

    public bmh(cmh cmhVar, String str, String str2, String str3) {
        this.a = cmhVar;
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    @Override // defpackage.al2
    public final String i() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event", this.a);
        jSONObject.put("label", this.b);
        jSONObject.put("class", this.c);
        jSONObject.put("view", this.d);
        return jSONObject.toString();
    }

    @Override // defpackage.al2
    public final void j(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has("event")) {
            String string = jSONObject.getString("event");
            string.getClass();
            switch (string) {
                case "motion":
                    this.a = cmh.MOTION;
                    break;
                case "scroll":
                    this.a = cmh.SCROLL;
                    break;
                case "pan":
                    this.a = cmh.LONG_PRESS;
                    break;
                case "tap":
                    this.a = cmh.TAP;
                    break;
                case "view":
                    this.a = cmh.VIEW;
                    break;
                case "pinch":
                    this.a = cmh.PINCH;
                    break;
                case "swipe":
                    this.a = cmh.SWIPE;
                    break;
                case "double_tap":
                    this.a = cmh.DOUBLE_TAP;
                    break;
                case "application":
                    this.a = cmh.APPLICATION;
                    break;
                default:
                    this.a = cmh.NOT_AVAILABLE;
                    break;
            }
        }
        if (jSONObject.has("class")) {
            this.c = jSONObject.getString("class");
        }
        if (jSONObject.has("label")) {
            this.b = jSONObject.getString("label");
        }
        if (jSONObject.has("view")) {
            this.d = jSONObject.getString("view");
        }
    }
}
