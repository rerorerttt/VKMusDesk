package defpackage;

import ai.luciq.library.model.session.SessionParameter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vl1 implements y3c {
    public static final vl1 a = new vl1();
    public static final xg6 b = xg6.a("generator");
    public static final xg6 c = xg6.a("identifier");
    public static final xg6 d = xg6.a("appQualitySessionId");
    public static final xg6 e = xg6.a("startedAt");
    public static final xg6 f = xg6.a("endedAt");
    public static final xg6 g = xg6.a("crashed");
    public static final xg6 h = xg6.a("app");
    public static final xg6 i = xg6.a("user");
    public static final xg6 j = xg6.a(SessionParameter.OS);
    public static final xg6 k = xg6.a(SessionParameter.DEVICE);
    public static final xg6 l = xg6.a("events");
    public static final xg6 m = xg6.a("generatorType");

    @Override // defpackage.ts5
    public final void a(Object obj, Object obj2) {
        i64 i64Var = (i64) obj;
        z3c z3cVar = (z3c) obj2;
        z3cVar.a(b, ((oo1) i64Var).a);
        oo1 oo1Var = (oo1) i64Var;
        z3cVar.a(c, oo1Var.b.getBytes(j64.a));
        z3cVar.a(d, oo1Var.c);
        z3cVar.g(e, oo1Var.d);
        z3cVar.a(f, oo1Var.e);
        z3cVar.d(g, oo1Var.f);
        z3cVar.a(h, oo1Var.g);
        z3cVar.a(i, oo1Var.h);
        z3cVar.a(j, oo1Var.i);
        z3cVar.a(k, oo1Var.j);
        z3cVar.a(l, oo1Var.k);
        z3cVar.e(m, oo1Var.l);
    }
}
