package defpackage;

import ai.luciq.library.model.session.SessionParameter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xl1 implements y3c {
    public static final xl1 a = new xl1();
    public static final xg6 b = xg6.a("baseAddress");
    public static final xg6 c = xg6.a("size");
    public static final xg6 d = xg6.a(SessionParameter.USER_NAME);
    public static final xg6 e = xg6.a(SessionParameter.UUID);

    @Override // defpackage.ts5
    public final void a(Object obj, Object obj2) {
        s54 s54Var = (s54) obj;
        z3c z3cVar = (z3c) obj2;
        z3cVar.g(b, ((zo1) s54Var).a);
        zo1 zo1Var = (zo1) s54Var;
        z3cVar.g(c, zo1Var.b);
        z3cVar.a(d, zo1Var.c);
        String str = zo1Var.d;
        z3cVar.a(e, str != null ? str.getBytes(j64.a) : null);
    }
}
