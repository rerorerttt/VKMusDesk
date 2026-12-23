package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jn1 implements y3c {
    public static final jn1 a = new jn1();
    public static final xg6 b = xg6.a("rolloutId");
    public static final xg6 c = xg6.a("parameterKey");
    public static final xg6 d = xg6.a("parameterValue");
    public static final xg6 e = xg6.a("variantId");
    public static final xg6 f = xg6.a("templateVersion");

    @Override // defpackage.ts5
    public final void a(Object obj, Object obj2) {
        jse jseVar = (jse) obj;
        z3c z3cVar = (z3c) obj2;
        z3cVar.a(b, ((tq1) jseVar).b);
        tq1 tq1Var = (tq1) jseVar;
        z3cVar.a(c, tq1Var.c);
        z3cVar.a(d, tq1Var.d);
        z3cVar.a(e, tq1Var.e);
        z3cVar.g(f, tq1Var.f);
    }
}
