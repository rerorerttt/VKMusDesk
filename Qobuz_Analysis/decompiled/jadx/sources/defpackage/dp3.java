package defpackage;

import j$.util.DesugarCollections;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dp3 extends mf1 {
    public static dp3 x;
    public static final Map y;

    static {
        cp3 cp3Var = new cp3();
        cp3Var.put(461L, "FIREPERF_AUTOPUSH");
        cp3Var.put(462L, "FIREPERF");
        cp3Var.put(675L, "FIREPERF_INTERNAL_LOW");
        cp3Var.put(676L, "FIREPERF_INTERNAL_HIGH");
        y = DesugarCollections.unmodifiableMap(cp3Var);
    }

    @Override // defpackage.mf1
    public final String j() {
        return "com.google.firebase.perf.LogSourceName";
    }
}
