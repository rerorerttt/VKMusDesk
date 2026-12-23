package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pn1 implements y3c {
    public static final pn1 a = new pn1();
    public static final xg6 b = xg6.a("eventType");
    public static final xg6 c = xg6.a("sessionData");
    public static final xg6 d = xg6.a("applicationInfo");

    @Override // defpackage.ts5
    public final void a(Object obj, Object obj2) {
        nff nffVar = (nff) obj;
        z3c z3cVar = (z3c) obj2;
        nffVar.getClass();
        z3cVar.a(b, h26.SESSION_START);
        z3cVar.a(c, nffVar.a);
        z3cVar.a(d, nffVar.b);
    }
}
