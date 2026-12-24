package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class km1 implements y3c {
    public static final km1 a = new km1();
    public static final xg6 b = xg6.a("platform");
    public static final xg6 c = xg6.a("version");
    public static final xg6 d = xg6.a("buildVersion");
    public static final xg6 e = xg6.a("jailbroken");

    @Override // defpackage.ts5
    public final void a(Object obj, Object obj2) {
        g64 g64Var = (g64) obj;
        z3c z3cVar = (z3c) obj2;
        z3cVar.e(b, ((tp1) g64Var).a);
        tp1 tp1Var = (tp1) g64Var;
        z3cVar.a(c, tp1Var.b);
        z3cVar.a(d, tp1Var.c);
        z3cVar.d(e, tp1Var.d);
    }
}
