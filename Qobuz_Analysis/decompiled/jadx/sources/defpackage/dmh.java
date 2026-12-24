package defpackage;

import java.io.Serializable;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dmh implements al2, Serializable, bdi {
    public long a;
    public String b;
    public cmh c;
    public bmh d;
    public int e = 1;

    @Override // defpackage.bdi
    public final String c() {
        return "USER_STEP";
    }

    @Override // defpackage.bdi
    public final JSONObject d() throws JSONException {
        try {
            JSONObject jSONObjectE = e();
            jSONObjectE.put("log_type", "USER_STEP");
            return jSONObjectE;
        } catch (JSONException e) {
            pf7.R("Something Went Wrong While mapping User Step to Json for SR", "LUCIQ-Core", e);
            return null;
        }
    }

    public final JSONObject e() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("timestamp", this.a);
        jSONObject.put("message", this.b);
        cmh cmhVar = this.c;
        jSONObject.put("type", cmhVar == null ? null : cmhVar.a);
        jSONObject.put("log_source", this.e);
        bmh bmhVar = this.d;
        if (bmhVar != null) {
            jSONObject.put("args", bmhVar.i());
        }
        return jSONObject;
    }

    public final void f(String str) {
        if (str == null) {
            this.c = cmh.NOT_AVAILABLE;
        }
        switch (str) {
            case "SCROLL":
                this.c = cmh.SCROLL;
                break;
            case "APPLICATION_CREATED":
                this.c = cmh.APPLICATION;
                break;
            case "TAP":
                this.c = cmh.TAP;
                break;
            case "PINCH":
                this.c = cmh.PINCH;
                break;
            case "SHAKE":
                this.c = cmh.MOTION;
                break;
            case "SWIPE":
                this.c = cmh.SWIPE;
                break;
            case "LONG_PRESS":
                this.c = cmh.LONG_PRESS;
                break;
            case "DOUBLE_TAP":
                this.c = cmh.DOUBLE_TAP;
                break;
            default:
                this.c = cmh.VIEW;
                break;
        }
    }

    @Override // defpackage.al2
    public final String i() {
        return e().toString();
    }

    @Override // defpackage.al2
    public final void j(String str) throws JSONException, ParseException {
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has("timestamp")) {
            if (jSONObject.getString("timestamp").matches("\\d+(?:\\.\\d+)?")) {
                this.a = jSONObject.getLong("timestamp");
            } else {
                try {
                    Date date = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US).parse(jSONObject.getString("timestamp"));
                    if (date != null) {
                        this.a = date.getTime();
                    }
                } catch (ParseException e) {
                    np7.q("UserStep", e.toString());
                }
            }
        }
        if (jSONObject.has("message")) {
            this.b = jSONObject.getString("message");
        }
        if (jSONObject.has("type")) {
            String string = jSONObject.getString("type");
            string.getClass();
            switch (string) {
                case "motion":
                    this.c = cmh.MOTION;
                    break;
                case "scroll":
                    this.c = cmh.SCROLL;
                    break;
                case "long_press":
                    this.c = cmh.LONG_PRESS;
                    break;
                case "tap":
                    this.c = cmh.TAP;
                    break;
                case "view":
                    this.c = cmh.VIEW;
                    break;
                case "pinch":
                    this.c = cmh.PINCH;
                    break;
                case "swipe":
                    this.c = cmh.SWIPE;
                    break;
                case "double_tap":
                    this.c = cmh.DOUBLE_TAP;
                    break;
                case "application":
                    this.c = cmh.APPLICATION;
                    break;
                default:
                    this.c = cmh.NOT_AVAILABLE;
                    break;
            }
        }
        if (jSONObject.has("args")) {
            bmh bmhVar = new bmh();
            bmhVar.j(jSONObject.getString("args"));
            this.d = bmhVar;
        }
        if (jSONObject.has("log_source")) {
            this.e = jSONObject.getInt("log_source");
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UserStep{timeStamp=");
        sb.append(this.a);
        sb.append(", message=");
        sb.append(this.b);
        sb.append(", type=");
        sb.append(this.c);
        sb.append(", logSource=");
        return n0.m(sb, this.e, '}');
    }
}
