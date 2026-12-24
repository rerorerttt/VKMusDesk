package defpackage;

import android.graphics.Bitmap;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pui implements bdi {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final String e;
    public final long f;
    public final boolean g;
    public final int h;
    public Bitmap i;

    public pui(Bitmap bitmap, String str, String str2, String str3, boolean z, String str4, long j, boolean z2, int i) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = str4;
        this.f = j;
        this.g = z2;
        this.h = i;
        this.i = bitmap;
    }

    @Override // defpackage.bdi
    public final String c() {
        return "SCREENSHOT";
    }

    @Override // defpackage.bdi
    public final JSONObject d() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("timestamp", this.f);
        jSONObject.put("log_type", "SCREENSHOT");
        jSONObject.put("screenshot_identifier", this.a);
        jSONObject.put("screen_name", this.b);
        jSONObject.put("screen_long_name", this.c);
        jSONObject.put("orientation", this.e);
        jSONObject.put("is_flag_secure", this.d);
        int i = this.h;
        if ((i == 0 ? jSONObject : null) != null) {
            jSONObject.put("manually_captured", i == 0);
        }
        return jSONObject;
    }
}
