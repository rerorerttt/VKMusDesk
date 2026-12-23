package defpackage;

import android.content.Context;
import android.content.res.Resources;
import io.didomi.sdk.R;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class zk7 {
    public static final String a;
    public static final String b;

    /* JADX WARN: Removed duplicated region for block: B:31:0x0064  */
    static {
        JSONObject jSONObject;
        String string;
        String string2;
        Context contextF;
        Resources resources;
        InputStream inputStreamOpenRawResource;
        Object ypeVar;
        String str = null;
        try {
            contextF = pv9.F();
        } catch (Throwable unused) {
        }
        if (contextF == null || (resources = contextF.getResources()) == null || (inputStreamOpenRawResource = resources.openRawResource(R.raw.luciq_config)) == null) {
            jSONObject = null;
        } else {
            Charset charsetForName = Charset.forName("UTF-8");
            charsetForName.getClass();
            try {
                ypeVar = new JSONObject(ae3.A0(f0j.N(new InputStreamReader(inputStreamOpenRawResource, charsetForName)), "", null, null, null, 62));
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            if (ypeVar instanceof ype) {
                ypeVar = null;
            }
            jSONObject = (JSONObject) ypeVar;
        }
        if (jSONObject == null) {
            string = null;
        } else {
            JSONObject jSONObject2 = jSONObject.has("luciq-domain") ? jSONObject : null;
            if (jSONObject2 == null || (string = jSONObject2.getString("luciq-domain")) == null || o8g.G0(string)) {
            }
        }
        if (string != null) {
            a = string;
        }
        if (jSONObject != null) {
            if (!jSONObject.has("apm-domain")) {
                jSONObject = null;
            }
            if (jSONObject != null && (string2 = jSONObject.getString("apm-domain")) != null && !o8g.G0(string2)) {
                str = string2;
            }
        }
        if (str != null) {
            b = str;
        }
    }
}
