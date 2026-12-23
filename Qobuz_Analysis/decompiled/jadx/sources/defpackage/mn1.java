package defpackage;

import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mn1 implements y3c {
    public static final mn1 a = new mn1();
    public static final xg6 b = xg6.a("appId");
    public static final xg6 c = xg6.a("deviceModel");
    public static final xg6 d = xg6.a("sessionSdkVersion");
    public static final xg6 e = xg6.a("osVersion");
    public static final xg6 f = xg6.a("logEnvironment");
    public static final xg6 g = xg6.a("androidAppInfo");

    @Override // defpackage.ts5
    public final void a(Object obj, Object obj2) {
        fn0 fn0Var = (fn0) obj;
        z3c z3cVar = (z3c) obj2;
        z3cVar.a(b, fn0Var.a);
        z3cVar.a(c, Build.MODEL);
        z3cVar.a(d, "3.0.6");
        z3cVar.a(e, Build.VERSION.RELEASE);
        z3cVar.a(f, dr9.LOG_ENVIRONMENT_PROD);
        z3cVar.a(g, fn0Var.b);
    }
}
