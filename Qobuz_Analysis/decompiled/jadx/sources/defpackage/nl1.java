package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nl1 implements y3c {
    public static final nl1 a = new nl1();
    public static final xg6 b = xg6.a("pid");
    public static final xg6 c = xg6.a("processName");
    public static final xg6 d = xg6.a("reasonCode");
    public static final xg6 e = xg6.a("importance");
    public static final xg6 f = xg6.a("pss");
    public static final xg6 g = xg6.a("rss");
    public static final xg6 h = xg6.a("timestamp");
    public static final xg6 i = xg6.a("traceFile");
    public static final xg6 j = xg6.a("buildIdMappingForArch");

    @Override // defpackage.ts5
    public final void a(Object obj, Object obj2) {
        l54 l54Var = (l54) obj;
        z3c z3cVar = (z3c) obj2;
        z3cVar.e(b, ((ho1) l54Var).a);
        ho1 ho1Var = (ho1) l54Var;
        z3cVar.a(c, ho1Var.b);
        z3cVar.e(d, ho1Var.c);
        z3cVar.e(e, ho1Var.d);
        z3cVar.g(f, ho1Var.e);
        z3cVar.g(g, ho1Var.f);
        z3cVar.g(h, ho1Var.g);
        z3cVar.a(i, ho1Var.h);
        z3cVar.a(j, ho1Var.i);
    }
}
