package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dm1 implements y3c {
    public static final dm1 a = new dm1();
    public static final xg6 b = xg6.a("processName");
    public static final xg6 c = xg6.a("pid");
    public static final xg6 d = xg6.a("importance");
    public static final xg6 e = xg6.a("defaultProcess");

    @Override // defpackage.ts5
    public final void a(Object obj, Object obj2) {
        y54 y54Var = (y54) obj;
        z3c z3cVar = (z3c) obj2;
        z3cVar.a(b, ((jp1) y54Var).a);
        jp1 jp1Var = (jp1) y54Var;
        z3cVar.e(c, jp1Var.b);
        z3cVar.e(d, jp1Var.c);
        z3cVar.d(e, jp1Var.d);
    }
}
