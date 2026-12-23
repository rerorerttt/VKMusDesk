package defpackage;

import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ln1 implements y3c {
    public static final ln1 a = new ln1();
    public static final xg6 b = xg6.a("packageName");
    public static final xg6 c = xg6.a("versionName");
    public static final xg6 d = xg6.a("appBuildVersion");
    public static final xg6 e = xg6.a("deviceManufacturer");
    public static final xg6 f = xg6.a("currentProcessDetails");
    public static final xg6 g = xg6.a("appProcessDetails");

    @Override // defpackage.ts5
    public final void a(Object obj, Object obj2) {
        qu quVar = (qu) obj;
        z3c z3cVar = (z3c) obj2;
        z3cVar.a(b, quVar.a);
        z3cVar.a(c, quVar.b);
        z3cVar.a(d, quVar.c);
        z3cVar.a(e, Build.MANUFACTURER);
        z3cVar.a(f, quVar.d);
        z3cVar.a(g, quVar.e);
    }
}
