package defpackage;

import java.io.IOException;
import java.net.HttpURLConnection;
import java.util.Arrays;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rb7 {
    public static final /* synthetic */ int e = 0;
    public final HttpURLConnection a;
    public final JSONObject b;
    public final jb6 c;
    public final JSONObject d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public rb7(ob7 ob7Var, HttpURLConnection httpURLConnection, String str, JSONObject jSONObject) {
        this(ob7Var, httpURLConnection, jSONObject, null, null);
        ob7Var.getClass();
        str.getClass();
    }

    public final String toString() {
        String str;
        try {
            Locale locale = Locale.US;
            HttpURLConnection httpURLConnection = this.a;
            str = String.format(locale, "%d", Arrays.copyOf(new Object[]{Integer.valueOf(httpURLConnection != null ? httpURLConnection.getResponseCode() : 200)}, 1));
        } catch (IOException unused) {
            str = "unknown";
        }
        StringBuilder sbQ = n0.q("{Response:  responseCode: ", str, ", graphObject: ");
        sbQ.append(this.b);
        sbQ.append(", error: ");
        sbQ.append(this.c);
        sbQ.append("}");
        return sbQ.toString();
    }

    public rb7(ob7 ob7Var, HttpURLConnection httpURLConnection, JSONObject jSONObject, JSONArray jSONArray, jb6 jb6Var) {
        ob7Var.getClass();
        this.a = httpURLConnection;
        this.b = jSONObject;
        this.c = jb6Var;
        this.d = jSONObject;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public rb7(ob7 ob7Var, HttpURLConnection httpURLConnection, jb6 jb6Var) {
        this(ob7Var, httpURLConnection, null, null, jb6Var);
        ob7Var.getClass();
    }
}
