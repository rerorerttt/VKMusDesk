package defpackage;

import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oui implements nne, lne {
    public static final /* synthetic */ ji8[] H;
    public final n14 A;
    public final n14 B;
    public final n14 C;
    public final n14 D;
    public final n14 E;
    public final n14 F;
    public final n14 G;
    public boolean a = true;
    public final n14 b;
    public final boolean c;
    public final n14 d;
    public final boolean e;
    public final n14 f;
    public final n14 g;
    public final boolean h;
    public final n14 i;
    public final n14 j;
    public final boolean k;
    public final n14 l;
    public boolean m;
    public boolean n;
    public final n14 o;
    public final n14 p;
    public final n14 q;
    public final n14 r;
    public final n14 s;
    public final n14 t;
    public boolean u;
    public boolean v;
    public final n14 w;
    public final n14 x;
    public final n14 y;
    public final n14 z;

    static {
        kpb kpbVar = new kpb(oui.class, "srAvailable", "getSrAvailable()Z", 0);
        tde tdeVar = sde.a;
        H = new ji8[]{tdeVar.e(kpbVar), tc2.i(oui.class, "networkLogsAvailable", "getNetworkLogsAvailable()Z", 0, tdeVar), tc2.i(oui.class, "networkLogLimit", "getNetworkLogLimit()I", 0, tdeVar), tc2.i(oui.class, "ibgLogsAvailable", "getIbgLogsAvailable()Z", 0, tdeVar), tc2.i(oui.class, "ibgLogsLimit", "getIbgLogsLimit()I", 0, tdeVar), tc2.i(oui.class, "userStepsAvailable", "getUserStepsAvailable()Z", 0, tdeVar), tc2.i(oui.class, "isReproScreenshotsAvailable", "isReproScreenshotsAvailable()Z", 0, tdeVar), tc2.i(oui.class, "maxSDKSize", "getMaxSDKSize()F", 0, tdeVar), tc2.i(oui.class, "maxLogs", "getMaxLogs()I", 0, tdeVar), tc2.i(oui.class, "samplingRate", "getSamplingRate()I", 0, tdeVar), tc2.i(oui.class, "maxSessionSize", "getMaxSessionSize()F", 0, tdeVar), tc2.i(oui.class, "maxScreenshotsSizePerSession", "getMaxScreenshotsSizePerSession()F", 0, tdeVar), tc2.i(oui.class, "isMonitoringAvailable", "isMonitoringAvailable()Z", 0, tdeVar), tc2.i(oui.class, "internalSessionLinkPrefix", "getInternalSessionLinkPrefix()Ljava/lang/String;", 0, tdeVar), tc2.i(oui.class, "isCallbackEnabled", "isCallbackEnabled()Z", 0, tdeVar), tc2.i(oui.class, "screenshotsCompressionQuality", "getScreenshotsCompressionQuality()F", 0, tdeVar), tc2.i(oui.class, "screenshotsCompressionHigh", "getScreenshotsCompressionHigh()F", 0, tdeVar), tc2.i(oui.class, "duplicatesHammingDistance", "getDuplicatesHammingDistance()I", 0, tdeVar), tc2.i(oui.class, "debouncingDuration", "getDebouncingDuration()I", 0, tdeVar), tc2.i(oui.class, "scrollingTrigger", "getScrollingTrigger()Z", 0, tdeVar), tc2.i(oui.class, "isScreenshotFrequencyEnabled", "isScreenshotFrequencyEnabled()Z", 0, tdeVar), tc2.i(oui.class, "isScreenshotInteractionEnabled", "isScreenshotInteractionEnabled()Z", 0, tdeVar), tc2.i(oui.class, "isScreenshotsGrayScaleEnabled", "isScreenshotsGrayScaleEnabled()Z", 0, tdeVar), tc2.i(oui.class, "isScreenshotsDhashEnabled", "isScreenshotsDhashEnabled()Z", 0, tdeVar)};
    }

    public oui() {
        Boolean bool = Boolean.FALSE;
        pdj pdjVar = p14.a;
        int i = 0;
        this.b = new n14(i, bool, "session_replay_enabled");
        this.c = true;
        Boolean bool2 = Boolean.TRUE;
        this.d = new n14(i, bool2, "session_replay_network");
        this.e = true;
        this.f = new n14(i, 10240, "session_replay_network_limit");
        this.g = new n14(i, bool2, "session_replay_instabug_log");
        this.h = true;
        int i2 = 500;
        this.i = new n14(i, i2, "session_replay_instabug_log_limit");
        this.j = new n14(i, bool2, "session_replay_user_steps");
        this.k = true;
        this.l = new n14(i, bool2, "session_replay_screenshots");
        this.m = true;
        this.n = true;
        this.o = new n14(i, Float.valueOf(50.0f), "session_replay_max_sdk_mb");
        this.p = new n14(i, i2, "session_replay_max_logs");
        this.q = new n14(i, 30, "session_replay_sampling_rate");
        this.r = new n14(i, Float.valueOf(15.0f), "session_replay_max_session_mb");
        this.s = new n14(i, Float.valueOf(2.0f), "session_replay_max_session_screenshots_mb");
        this.t = new n14(i, bool2, "session_replay_monitoring_available");
        this.u = true;
        this.v = true;
        this.w = new n14(i, "broken_link", "sr_session_link");
        this.x = new n14(i, bool2, "session_replay_callback_enabled");
        this.y = new n14(i, Float.valueOf(0.25f), "session_replay_screenshots_compression");
        this.z = new n14(i, Float.valueOf(0.5f), "screenshots_compression_high");
        this.A = new n14(i, 2, "duplicates_hamming_distance");
        this.B = new n14(i, i2, "debouncing_duration");
        this.C = new n14(i, bool, "scrolling_trigger");
        this.D = new n14(i, bool2, "session_replay_screenshot_frequency");
        this.E = new n14(i, bool2, "session_replay_screenshot_interaction");
        this.F = new n14(i, bool2, "session_replay_screenshots_gray_scale");
        this.G = new n14(i, bool2, "session_replay_screenshots_dhash_enabled");
    }

    @Override // defpackage.nne
    public final void a(Map map) {
        map.getClass();
        Integer num = (Integer) map.get(4);
        if (num != null) {
            int iIntValue = num.intValue();
            boolean z = iIntValue > 0;
            this.n = z;
            this.u = z;
            boolean z2 = iIntValue > 1;
            this.m = z2;
            this.v = z2;
        }
    }

    @Override // defpackage.lne
    public final boolean b() {
        return ((Boolean) this.l.d(this, H[6])).booleanValue();
    }

    @Override // defpackage.lne
    public final boolean c() {
        return this.v && k() && b();
    }

    @Override // defpackage.lne
    public final void d(boolean z) {
        this.v = z;
    }

    @Override // defpackage.lne
    public final boolean e() {
        return this.u && k();
    }

    @Override // defpackage.lne
    public final int f() {
        return 3;
    }

    @Override // defpackage.lne
    public final void g(boolean z) {
        this.u = z;
    }

    @Override // defpackage.lne
    public final boolean h() {
        return this.v;
    }

    @Override // defpackage.lne
    public final boolean i() {
        return this.u;
    }

    public final JSONObject j(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("session_replay");
        if (jSONObjectOptJSONObject == null) {
            return null;
        }
        boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("enabled", false);
        ji8[] ji8VarArr = H;
        this.b.f(this, ji8VarArr[0], Boolean.valueOf(zOptBoolean));
        boolean zOptBoolean2 = jSONObjectOptJSONObject.optBoolean("network", true);
        this.d.f(this, ji8VarArr[1], Boolean.valueOf(zOptBoolean2));
        boolean zOptBoolean3 = jSONObjectOptJSONObject.optBoolean("user_steps", true);
        this.j.f(this, ji8VarArr[5], Boolean.valueOf(zOptBoolean3));
        boolean zOptBoolean4 = jSONObjectOptJSONObject.optBoolean("screenshots", true);
        this.l.f(this, ji8VarArr[6], Boolean.valueOf(zOptBoolean4));
        boolean zOptBoolean5 = jSONObjectOptJSONObject.optBoolean("instabug_log", true);
        this.g.f(this, ji8VarArr[3], Boolean.valueOf(zOptBoolean5));
        float fOptDouble = (float) jSONObjectOptJSONObject.optDouble("max_sdk_mb", 50.0d);
        this.o.f(this, ji8VarArr[7], Float.valueOf(fOptDouble));
        int iOptInt = jSONObjectOptJSONObject.optInt("max_logs", 500);
        this.p.f(this, ji8VarArr[8], Integer.valueOf(iOptInt));
        int iOptInt2 = jSONObjectOptJSONObject.optInt("sampling_rate", 30);
        this.q.f(this, ji8VarArr[9], Integer.valueOf(iOptInt2));
        float fOptDouble2 = (float) jSONObjectOptJSONObject.optDouble("max_session_mb", 15.0d);
        this.r.f(this, ji8VarArr[10], Float.valueOf(fOptDouble2));
        float fOptDouble3 = (float) jSONObjectOptJSONObject.optDouble("max_session_screenshots_mb", 2.0d);
        this.s.f(this, ji8VarArr[11], Float.valueOf(fOptDouble3));
        boolean zOptBoolean6 = jSONObjectOptJSONObject.optBoolean("monitoring_metadata_enabled", true);
        this.t.f(this, ji8VarArr[12], Boolean.valueOf(zOptBoolean6));
        String strOptString = jSONObjectOptJSONObject.optString("url", "broken_link");
        strOptString.getClass();
        this.w.f(this, ji8VarArr[13], strOptString);
        boolean zOptBoolean7 = jSONObjectOptJSONObject.optBoolean("callback_enabled", true);
        this.x.f(this, ji8VarArr[14], Boolean.valueOf(zOptBoolean7));
        float fOptDouble4 = (float) jSONObjectOptJSONObject.optDouble("screenshots_compression", 0.25d);
        this.y.f(this, ji8VarArr[15], Float.valueOf(fOptDouble4));
        float fOptDouble5 = (float) jSONObjectOptJSONObject.optDouble("screenshots_compression_high", 0.5d);
        this.z.f(this, ji8VarArr[16], Float.valueOf(fOptDouble5));
        int iOptInt3 = jSONObjectOptJSONObject.optInt("duplicates_hamming_distance", 2);
        this.A.f(this, ji8VarArr[17], Integer.valueOf(iOptInt3));
        int iOptInt4 = jSONObjectOptJSONObject.optInt("debouncing_duration", 500);
        this.B.f(this, ji8VarArr[18], Integer.valueOf(iOptInt4));
        boolean zOptBoolean8 = jSONObjectOptJSONObject.optBoolean("scrolling_trigger", false);
        this.C.f(this, ji8VarArr[19], Boolean.valueOf(zOptBoolean8));
        boolean zOptBoolean9 = jSONObjectOptJSONObject.optBoolean("screenshot_frequency", true);
        this.D.f(this, ji8VarArr[20], Boolean.valueOf(zOptBoolean9));
        boolean zOptBoolean10 = jSONObjectOptJSONObject.optBoolean("screenshot_interaction", true);
        this.E.f(this, ji8VarArr[21], Boolean.valueOf(zOptBoolean10));
        boolean zOptBoolean11 = jSONObjectOptJSONObject.optBoolean("screenshots_gray_scale", true);
        this.F.f(this, ji8VarArr[22], Boolean.valueOf(zOptBoolean11));
        boolean zOptBoolean12 = jSONObjectOptJSONObject.optBoolean("screenshots_dhash_enabled", true);
        this.G.f(this, ji8VarArr[23], Boolean.valueOf(zOptBoolean12));
        return jSONObjectOptJSONObject;
    }

    public final boolean k() {
        if (this.c) {
            if (((Boolean) this.b.d(this, H[0])).booleanValue()) {
                return true;
            }
        }
        return false;
    }
}
