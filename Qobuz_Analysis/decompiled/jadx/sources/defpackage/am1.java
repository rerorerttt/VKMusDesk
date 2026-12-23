package defpackage;

import ai.luciq.library.model.session.SessionParameter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class am1 implements y3c {
    public static final am1 a = new am1();
    public static final xg6 b = xg6.a(SessionParameter.USER_NAME);
    public static final xg6 c = xg6.a("code");
    public static final xg6 d = xg6.a("address");

    @Override // defpackage.ts5
    public final void a(Object obj, Object obj2) {
        u54 u54Var = (u54) obj;
        z3c z3cVar = (z3c) obj2;
        z3cVar.a(b, ((dp1) u54Var).a);
        dp1 dp1Var = (dp1) u54Var;
        z3cVar.a(c, dp1Var.b);
        z3cVar.g(d, dp1Var.c);
    }
}
