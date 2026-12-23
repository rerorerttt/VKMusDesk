package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qn1 implements y3c {
    public static final qn1 a = new qn1();
    public static final xg6 b = xg6.a("sessionId");
    public static final xg6 c = xg6.a("firstSessionId");
    public static final xg6 d = xg6.a("sessionIndex");
    public static final xg6 e = xg6.a("eventTimestampUs");
    public static final xg6 f = xg6.a("dataCollectionStatus");
    public static final xg6 g = xg6.a("firebaseInstallationId");
    public static final xg6 h = xg6.a("firebaseAuthenticationToken");

    @Override // defpackage.ts5
    public final void a(Object obj, Object obj2) {
        qgf qgfVar = (qgf) obj;
        z3c z3cVar = (z3c) obj2;
        z3cVar.a(b, qgfVar.a);
        z3cVar.a(c, qgfVar.b);
        z3cVar.e(d, qgfVar.c);
        z3cVar.g(e, qgfVar.d);
        z3cVar.a(f, qgfVar.e);
        z3cVar.a(g, qgfVar.f);
        z3cVar.a(h, qgfVar.g);
    }
}
