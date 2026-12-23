package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sl1 implements y3c {
    public static final sl1 a = new sl1();
    public static final xg6 b = xg6.a("identifier");
    public static final xg6 c = xg6.a("version");
    public static final xg6 d = xg6.a("displayVersion");
    public static final xg6 e = xg6.a("organization");
    public static final xg6 f = xg6.a("installationUuid");
    public static final xg6 g = xg6.a("developmentPlatform");
    public static final xg6 h = xg6.a("developmentPlatformVersion");

    @Override // defpackage.ts5
    public final void a(Object obj, Object obj2) {
        q54 q54Var = (q54) obj;
        z3c z3cVar = (z3c) obj2;
        z3cVar.a(b, ((po1) q54Var).a);
        po1 po1Var = (po1) q54Var;
        z3cVar.a(c, po1Var.b);
        z3cVar.a(d, po1Var.c);
        z3cVar.a(e, null);
        z3cVar.a(f, po1Var.d);
        z3cVar.a(g, po1Var.e);
        z3cVar.a(h, po1Var.f);
    }
}
