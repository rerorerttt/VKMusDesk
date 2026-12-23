package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hm1 implements y3c {
    public static final hm1 a = new hm1();
    public static final xg6 b = xg6.a("rolloutVariant");
    public static final xg6 c = xg6.a("parameterKey");
    public static final xg6 d = xg6.a("parameterValue");
    public static final xg6 e = xg6.a("templateVersion");

    @Override // defpackage.ts5
    public final void a(Object obj, Object obj2) {
        d64 d64Var = (d64) obj;
        z3c z3cVar = (z3c) obj2;
        z3cVar.a(b, ((op1) d64Var).a);
        op1 op1Var = (op1) d64Var;
        z3cVar.a(c, op1Var.b);
        z3cVar.a(d, op1Var.c);
        z3cVar.g(e, op1Var.d);
    }
}
