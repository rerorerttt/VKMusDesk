package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ul1 implements y3c {
    public static final ul1 a = new ul1();
    public static final xg6 b = xg6.a("arch");
    public static final xg6 c = xg6.a("model");
    public static final xg6 d = xg6.a("cores");
    public static final xg6 e = xg6.a("ram");
    public static final xg6 f = xg6.a("diskSpace");
    public static final xg6 g = xg6.a("simulator");
    public static final xg6 h = xg6.a("state");
    public static final xg6 i = xg6.a("manufacturer");
    public static final xg6 j = xg6.a("modelClass");

    @Override // defpackage.ts5
    public final void a(Object obj, Object obj2) {
        r54 r54Var = (r54) obj;
        z3c z3cVar = (z3c) obj2;
        z3cVar.e(b, ((so1) r54Var).a);
        so1 so1Var = (so1) r54Var;
        z3cVar.a(c, so1Var.b);
        z3cVar.e(d, so1Var.c);
        z3cVar.g(e, so1Var.d);
        z3cVar.g(f, so1Var.e);
        z3cVar.d(g, so1Var.f);
        z3cVar.e(h, so1Var.g);
        z3cVar.a(i, so1Var.h);
        z3cVar.a(j, so1Var.i);
    }
}
