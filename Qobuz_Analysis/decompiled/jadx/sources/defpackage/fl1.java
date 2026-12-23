package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fl1 implements y3c {
    public static final fl1 a = new fl1();
    public static final xg6 b = xg6.a("requestTimeMs");
    public static final xg6 c = xg6.a("requestUptimeMs");
    public static final xg6 d = xg6.a("clientInfo");
    public static final xg6 e = xg6.a("logSource");
    public static final xg6 f = xg6.a("logSourceName");
    public static final xg6 g = xg6.a("logEvent");
    public static final xg6 h = xg6.a("qosTier");

    @Override // defpackage.ts5
    public final void a(Object obj, Object obj2) {
        jr9 jr9Var = (jr9) obj;
        z3c z3cVar = (z3c) obj2;
        z3cVar.g(b, ((kq1) jr9Var).a);
        kq1 kq1Var = (kq1) jr9Var;
        z3cVar.g(c, kq1Var.b);
        z3cVar.a(d, kq1Var.c);
        z3cVar.a(e, kq1Var.d);
        z3cVar.a(f, kq1Var.e);
        z3cVar.a(g, kq1Var.f);
        z3cVar.a(h, kq1Var.g);
    }
}
