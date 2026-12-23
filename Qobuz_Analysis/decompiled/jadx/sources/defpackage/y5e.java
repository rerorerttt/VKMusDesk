package defpackage;

import android.content.Context;
import com.google.firebase.perf.config.RemoteConfigManager;
import java.util.Random;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y5e {
    public final so3 a;
    public final double b;
    public final double c;
    public final x5e d;
    public final x5e e;

    public y5e(Context context, u5e u5eVar) {
        at7 at7Var = new at7(10);
        double dNextDouble = new Random().nextDouble();
        double dNextDouble2 = new Random().nextDouble();
        so3 so3VarE = so3.e();
        this.d = null;
        this.e = null;
        boolean z = false;
        if (!(0.0d <= dNextDouble && dNextDouble < 1.0d)) {
            lg0.h("Sampling bucket ID should be in range [0.0, 1.0).");
            throw null;
        }
        if (0.0d <= dNextDouble2 && dNextDouble2 < 1.0d) {
            z = true;
        }
        if (!z) {
            lg0.h("Fragment sampling bucket ID should be in range [0.0, 1.0).");
            throw null;
        }
        this.b = dNextDouble;
        this.c = dNextDouble2;
        this.a = so3VarE;
        this.d = new x5e(u5eVar, at7Var, so3VarE, "Trace");
        this.e = new x5e(u5eVar, at7Var, so3VarE, "Network");
        qjh.z(context);
    }

    public static boolean a(j08 j08Var) {
        return j08Var.size() > 0 && ((mlc) j08Var.get(0)).A() > 0 && ((mlc) j08Var.get(0)).z() == zhf.GAUGES_AND_SYSTEM_EVENTS;
    }

    public final boolean b() {
        gp3 gp3Var;
        double dDoubleValue;
        so3 so3Var = this.a;
        so3Var.getClass();
        synchronized (gp3.class) {
            try {
                if (gp3.x == null) {
                    gp3.x = new gp3();
                }
                gp3Var = gp3.x;
            } catch (Throwable th) {
                throw th;
            }
        }
        RemoteConfigManager remoteConfigManager = so3Var.a;
        gp3Var.getClass();
        aac aacVar = remoteConfigManager.getDouble("fpr_vc_network_request_sampling_rate");
        if (aacVar.b() && so3.s(((Double) aacVar.a()).doubleValue())) {
            so3Var.c.e("com.google.firebase.perf.NetworkRequestSamplingRate", ((Double) aacVar.a()).doubleValue());
            dDoubleValue = ((Double) aacVar.a()).doubleValue();
        } else {
            aac aacVarB = so3Var.b(gp3Var);
            dDoubleValue = (aacVarB.b() && so3.s(((Double) aacVarB.a()).doubleValue())) ? ((Double) aacVarB.a()).doubleValue() : so3Var.a.isLastFetchFailed() ? 0.001d : 1.0d;
        }
        return this.b < dDoubleValue;
    }
}
