package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class el1 implements y3c {
    public static final el1 a = new el1();
    public static final xg6 b = xg6.a("eventTimeMs");
    public static final xg6 c = xg6.a("eventCode");
    public static final xg6 d = xg6.a("complianceData");
    public static final xg6 e = xg6.a("eventUptimeMs");
    public static final xg6 f = xg6.a("sourceExtension");
    public static final xg6 g = xg6.a("sourceExtensionJsonProto3");
    public static final xg6 h = xg6.a("timezoneOffsetSeconds");
    public static final xg6 i = xg6.a("networkConnectionInfo");
    public static final xg6 j = xg6.a("experimentIds");

    @Override // defpackage.ts5
    public final void a(Object obj, Object obj2) {
        er9 er9Var = (er9) obj;
        z3c z3cVar = (z3c) obj2;
        z3cVar.g(b, ((jq1) er9Var).a);
        jq1 jq1Var = (jq1) er9Var;
        z3cVar.a(c, jq1Var.b);
        z3cVar.a(d, jq1Var.c);
        z3cVar.g(e, jq1Var.d);
        z3cVar.a(f, jq1Var.e);
        z3cVar.a(g, jq1Var.f);
        z3cVar.g(h, jq1Var.g);
        z3cVar.a(i, jq1Var.h);
        z3cVar.a(j, jq1Var.i);
    }
}
