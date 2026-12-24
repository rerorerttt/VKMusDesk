package defpackage;

import com.google.firebase.perf.metrics.Trace;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class tze {
    public static final py a = py.d();

    public static void a(Trace trace, rz6 rz6Var) {
        int i = rz6Var.a;
        int i2 = rz6Var.c;
        int i3 = rz6Var.b;
        if (i > 0) {
            trace.putMetric("_fr_tot", i);
        }
        if (i3 > 0) {
            trace.putMetric("_fr_slo", i3);
        }
        if (i2 > 0) {
            trace.putMetric("_fr_fzn", i2);
        }
        String str = trace.d;
        a.a();
    }
}
