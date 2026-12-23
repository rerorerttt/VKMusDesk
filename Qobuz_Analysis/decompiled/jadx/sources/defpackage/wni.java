package defpackage;

import ai.luciq.library.LuciqFeature;
import android.content.Context;
import java.util.LinkedHashSet;
import java.util.Set;
import org.json.JSONArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wni {
    public static final wni a;
    public static final /* synthetic */ ji8[] b;
    public static final n14 c;
    public static final n14 d;
    public static final n14 e;

    static {
        kpb kpbVar = new kpb(wni.class, "storedDevicePerformanceClass", "getStoredDevicePerformanceClass()I", 0);
        tde tdeVar = sde.a;
        b = new ji8[]{tdeVar.e(kpbVar), tc2.i(wni.class, "lowDevicesTrimmingPercentage", "getLowDevicesTrimmingPercentage()F", 0, tdeVar), tc2.i(wni.class, "averageDevicesTrimmingPercentage", "getAverageDevicesTrimmingPercentage()F", 0, tdeVar), tdeVar.d(new jpb(wni.class, "presidedDevices")), tdeVar.f(new hhd(sm2.NO_RECEIVER, wni.class, "presidedDevices", "<v#1>", 0))};
        a = new wni();
        pdj pdjVar = p14.a;
        c = new n14(0, -1, "ibg_device_performance_class_value");
        Float fValueOf = Float.valueOf(1.0f);
        d = new n14(0, fValueOf, "ibg_low_trimming_percentage");
        e = new n14(0, fValueOf, "ibg_average_trimming_percentage");
    }

    public static LinkedHashSet a(JSONArray jSONArray) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            linkedHashSet.add(Integer.valueOf(jSONArray.getInt(i)));
        }
        return linkedHashSet;
    }

    public static Set b(String str) {
        pdj pdjVar = p14.a;
        return (Set) new n14(0, ns5.a, str).d(null, b[4]);
    }

    public static void d(String str, Set set) {
        pdj pdjVar = p14.a;
        new n14(0, ns5.a, str).f(null, b[3], set);
    }

    public final void c() {
        ajf.z().getClass();
        if (!ajf.O(LuciqFeature.DEVICE_PERFORMANCE_CLASS)) {
            e();
            return;
        }
        if (h() > -1) {
            g(h());
        }
        if (!i() && pv9.F() != null) {
            Context contextF = pv9.F();
            contextF.getClass();
            a.g(new ici(contextF).j());
        }
        int iH = h();
        ji8[] ji8VarArr = b;
        f(((Number) d.d(this, ji8VarArr[1])).floatValue(), ((Number) e.d(this, ji8VarArr[2])).floatValue(), iH);
    }

    public final void e() {
        g(-1);
        nzi nziVarB = nzi.B();
        if (nziVarB != null) {
            nziVarB.h("ibg_device_performance_class_value");
        }
        nzi nziVarB2 = nzi.B();
        if (nziVarB2 != null) {
            nziVarB2.h("ibg_low_devices_performance_class");
        }
        nzi nziVarB3 = nzi.B();
        if (nziVarB3 != null) {
            nziVarB3.h("ibg_average_devices_performance_class");
        }
        nzi nziVarB4 = nzi.B();
        if (nziVarB4 != null) {
            nziVarB4.h("ibg_high_devices_performance_class");
        }
        nzi nziVarB5 = nzi.B();
        if (nziVarB5 != null) {
            nziVarB5.h("ibg_low_trimming_percentage");
        }
        nzi nziVarB6 = nzi.B();
        if (nziVarB6 != null) {
            nziVarB6.h("ibg_average_trimming_percentage");
        }
        rui.b().y = 1.0f;
        nzi nziVarB7 = nzi.B();
        if (nziVarB7 != null) {
            nziVarB7.d(LuciqFeature.DEVICE_PERFORMANCE_CLASS);
        }
    }

    public final void f(float f, float f2, int i) {
        if (i != 0) {
            f = i != 1 ? 1.0f : f2;
        }
        rui.b().y = f;
        int iH = h();
        StringBuilder sbQ = n0.q("Device has been classified as ", iH != 0 ? iH != 1 ? iH != 2 ? "UNDEFINED" : "HIGH" : "AVERAGE" : "LOW", ", ");
        sbQ.append((int) (f * 100.0f));
        sbQ.append("% of logs are being saved.");
        np7.a0("LUCIQ-Core", sbQ.toString());
    }

    public final void g(int i) {
        if (tc2.k() != null) {
            rui.b().D = i;
        }
        c.f(this, b[0], Integer.valueOf(i));
    }

    public final int h() {
        return ((Number) c.d(this, b[0])).intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean i() {
        int i;
        if (pv9.F() != null) {
            Context contextF = pv9.F();
            contextF.getClass();
            Object systemService = contextF.getSystemService("activity");
            systemService.getClass();
            i = ici.e(b("ibg_low_devices_performance_class")) ? 0 : ici.e(b("ibg_average_devices_performance_class")) ? 1 : ici.e(b("ibg_high_devices_performance_class")) ? 2 : -1;
        }
        if (i <= -1) {
            return false;
        }
        g(i);
        np7.Z("LUCIQ-Core", "Device class value has been overridden, Device class: ".concat(i != 0 ? i != 1 ? i != 2 ? "UNDEFINED" : "HIGH" : "AVERAGE" : "LOW"));
        return true;
    }
}
