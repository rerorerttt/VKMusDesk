package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.app.Application;
import android.view.accessibility.AccessibilityManager;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nhb {
    public final Application a;
    public final yd0 b;
    public final vzd c;
    public final ogg d;

    public nhb(Application application, qv qvVar, yd0 yd0Var, vzd vzdVar) {
        this.a = application;
        this.b = yd0Var;
        this.c = vzdVar;
        this.d = new ogg(new hj(20, qvVar, this), null);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("tech_env", "PROD");
        boolean z = true;
        jSONObject.put("app_major_version", zoc.E(this.b, 1));
        jSONObject.put("app_full_version", "10.3.0.2");
        vzd vzdVar = this.c;
        jSONObject.put("app_category", vzdVar.c);
        jSONObject.put("app_name", vzdVar.d);
        Object systemService = this.a.getSystemService("accessibility");
        AccessibilityManager accessibilityManager = systemService instanceof AccessibilityManager ? (AccessibilityManager) systemService : null;
        if (accessibilityManager == null || !accessibilityManager.isEnabled()) {
            z = false;
        } else {
            List<AccessibilityServiceInfo> enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(1);
            enabledAccessibilityServiceList.getClass();
            if (enabledAccessibilityServiceList.isEmpty()) {
            }
        }
        jSONObject.put("device_setting_talk_back_on", z);
        return jSONObject;
    }

    public final hhb b() {
        return (hhb) this.d.getValue();
    }
}
