package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class em1 implements y3c {
    public static final em1 a = new em1();
    public static final xg6 b = xg6.a("batteryLevel");
    public static final xg6 c = xg6.a("batteryVelocity");
    public static final xg6 d = xg6.a("proximityOn");
    public static final xg6 e = xg6.a("orientation");
    public static final xg6 f = xg6.a("ramUsed");
    public static final xg6 g = xg6.a("diskUsed");

    @Override // defpackage.ts5
    public final void a(Object obj, Object obj2) {
        a64 a64Var = (a64) obj;
        z3c z3cVar = (z3c) obj2;
        z3cVar.a(b, ((lp1) a64Var).a);
        lp1 lp1Var = (lp1) a64Var;
        z3cVar.e(c, lp1Var.b);
        z3cVar.d(d, lp1Var.c);
        z3cVar.e(e, lp1Var.d);
        z3cVar.g(f, lp1Var.e);
        z3cVar.g(g, lp1Var.f);
    }
}
