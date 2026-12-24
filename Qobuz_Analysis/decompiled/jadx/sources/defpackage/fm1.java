package defpackage;

import ai.luciq.library.model.session.SessionParameter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fm1 implements y3c {
    public static final fm1 a = new fm1();
    public static final xg6 b = xg6.a("timestamp");
    public static final xg6 c = xg6.a("type");
    public static final xg6 d = xg6.a("app");
    public static final xg6 e = xg6.a(SessionParameter.DEVICE);
    public static final xg6 f = xg6.a("log");
    public static final xg6 g = xg6.a("rollouts");

    @Override // defpackage.ts5
    public final void a(Object obj, Object obj2) {
        f64 f64Var = (f64) obj;
        z3c z3cVar = (z3c) obj2;
        z3cVar.g(b, ((uo1) f64Var).a);
        uo1 uo1Var = (uo1) f64Var;
        z3cVar.a(c, uo1Var.b);
        z3cVar.a(d, uo1Var.c);
        z3cVar.a(e, uo1Var.d);
        z3cVar.a(f, uo1Var.e);
        z3cVar.a(g, uo1Var.f);
    }
}
