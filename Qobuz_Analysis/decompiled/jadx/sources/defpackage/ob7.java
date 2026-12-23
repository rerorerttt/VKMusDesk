package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ob7 {
    public static final String j;
    public static final Pattern k;
    public static volatile String l;
    public final k6 a;
    public final String b;
    public JSONObject c;
    public Bundle d;
    public String e;
    public final String f;
    public kb7 g;
    public uj7 h;
    public boolean i;

    static {
        char[] cArr = {'-', '_', '1', '2', '3', '4', '5', '6', '7', '8', '9', '0', 'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z', 'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z'};
        StringBuilder sb = new StringBuilder();
        SecureRandom secureRandom = new SecureRandom();
        int iNextInt = secureRandom.nextInt(11) + 30;
        for (int i = 0; i < iNextInt; i++) {
            sb.append(cArr[secureRandom.nextInt(64)]);
        }
        j = sb.toString();
        k = Pattern.compile("^/?v\\d+\\.\\d+/(.*)");
    }

    public ob7(k6 k6Var, String str, Bundle bundle, uj7 uj7Var, kb7 kb7Var) {
        this.a = k6Var;
        this.b = str;
        this.f = null;
        j(kb7Var);
        this.h = uj7Var == null ? uj7.a : uj7Var;
        if (bundle != null) {
            this.d = new Bundle(bundle);
        } else {
            this.d = new Bundle();
        }
        this.f = mb6.d();
    }

    public static String f() {
        String strB = mb6.b();
        i5e.Q();
        String str = mb6.f;
        if (str == null) {
            dw3.j("A valid Facebook client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk. Visit https://developers.facebook.com/docs/android/getting-started#add-app_id for more information.");
            return null;
        }
        if (strB.length() <= 0 || str.length() <= 0) {
            return null;
        }
        return strB + '|' + str;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a() {
        Bundle bundle = this.d;
        String strE = e();
        boolean zR0 = strE != null ? o8g.r0(strE, "|", false) : false;
        if (strE == null || !v8g.m0(strE, "IG", false) || zR0 || !i()) {
            if ((p58.d(mb6.e(), "instagram.com") ? true ^ i() : true) || zR0) {
                String strE2 = e();
                if (strE2 != null) {
                    bundle.putString("access_token", strE2);
                }
            } else {
                bundle.putString("access_token", f());
            }
        }
        if (!bundle.containsKey("access_token")) {
            mb6 mb6Var = mb6.a;
            i5e.Q();
            String str = mb6.f;
            if (str == null) {
                dw3.j("A valid Facebook client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk. Visit https://developers.facebook.com/docs/android/getting-started#add-app_id for more information.");
                return;
            } else if (mnh.A(str)) {
                Log.w("ob7", "Starting with v13 of the SDK, a client token must be embedded in your client code before making Graph API calls. Visit https://developers.facebook.com/docs/android/getting-started#client-token to learn how to implement this change.");
            }
        }
        bundle.putString("sdk", "android");
        bundle.putString("format", "json");
        synchronized (mb6.b) {
        }
        mb6.h(vr9.e);
    }

    public final String b(String str, boolean z) {
        if (!z && this.h == uj7.b) {
            return str;
        }
        Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
        for (String str2 : this.d.keySet()) {
            Object obj = this.d.get(str2);
            if (obj == null) {
                obj = "";
            }
            if (abi.F(obj)) {
                builderBuildUpon.appendQueryParameter(str2, abi.g(obj).toString());
            } else if (this.h != uj7.a) {
                lg0.h(String.format(Locale.US, "Unsupported parameter type for GET request: %s", Arrays.copyOf(new Object[]{obj.getClass().getSimpleName()}, 1)));
                return null;
            }
        }
        String string = builderBuildUpon.toString();
        string.getClass();
        return string;
    }

    public final rb7 c() {
        ArrayList arrayListW = abi.w(new qb7(yu0.H0(new ob7[]{this})));
        if (arrayListW.size() == 1) {
            return (rb7) arrayListW.get(0);
        }
        dw3.j("invalid state: expected a single response");
        return null;
    }

    public final pb7 d() {
        qb7 qb7Var = new qb7(yu0.H0(new ob7[]{this}));
        i5e.J(qb7Var);
        pb7 pb7Var = new pb7(qb7Var);
        pb7Var.executeOnExecutor(mb6.c(), new Void[0]);
        return pb7Var;
    }

    public final String e() {
        Bundle bundle = this.d;
        k6 k6Var = this.a;
        if (k6Var != null) {
            if (!bundle.containsKey("access_token")) {
                String str = k6Var.e;
                or9.c.y(str);
                return str;
            }
        } else if (!bundle.containsKey("access_token")) {
            return f();
        }
        return this.d.getString("access_token");
    }

    public final String g() {
        String str;
        String str2;
        if (this.h == uj7.b && (str2 = this.b) != null && v8g.g0(str2, "/videos", false)) {
            str = String.format("https://graph-video.%s", Arrays.copyOf(new Object[]{mb6.e()}, 1));
        } else {
            String strE = mb6.e();
            strE.getClass();
            str = String.format("https://graph.%s", Arrays.copyOf(new Object[]{strE}, 1));
        }
        String strH = h(str);
        a();
        return b(strH, false);
    }

    public final String h(String str) {
        if (!(!p58.d(mb6.e(), "instagram.com") ? true : !i())) {
            str = String.format("https://graph.%s", Arrays.copyOf(new Object[]{mb6.q}, 1));
        }
        Pattern pattern = k;
        String str2 = this.b;
        if (!pattern.matcher(str2).matches()) {
            str2 = String.format("%s/%s", Arrays.copyOf(new Object[]{this.f, str2}, 2));
        }
        return String.format("%s/%s", Arrays.copyOf(new Object[]{str, str2}, 2));
    }

    public final boolean i() {
        String str = this.b;
        if (str == null) {
            return false;
        }
        StringBuilder sb = new StringBuilder("^/?");
        sb.append(mb6.b());
        sb.append("/?.*");
        return this.i || Pattern.matches(sb.toString(), str) || Pattern.matches("^/?app/?.*", str);
    }

    public final void j(kb7 kb7Var) {
        synchronized (mb6.b) {
        }
        mb6.h(vr9.e);
        this.g = kb7Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{Request:  accessToken: ");
        Object obj = this.a;
        if (obj == null) {
            obj = "null";
        }
        sb.append(obj);
        sb.append(", graphPath: ");
        sb.append(this.b);
        sb.append(", graphObject: ");
        sb.append(this.c);
        sb.append(", httpMethod: ");
        sb.append(this.h);
        sb.append(", parameters: ");
        sb.append(this.d);
        sb.append("}");
        return sb.toString();
    }
}
