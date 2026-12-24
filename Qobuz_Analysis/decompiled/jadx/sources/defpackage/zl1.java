package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zl1 implements y3c {
    public static final zl1 a = new zl1();
    public static final xg6 b = xg6.a("type");
    public static final xg6 c = xg6.a("reason");
    public static final xg6 d = xg6.a("frames");
    public static final xg6 e = xg6.a("causedBy");
    public static final xg6 f = xg6.a("overflowCount");

    @Override // defpackage.ts5
    public final void a(Object obj, Object obj2) {
        t54 t54Var = (t54) obj;
        z3c z3cVar = (z3c) obj2;
        z3cVar.a(b, ((bp1) t54Var).a);
        bp1 bp1Var = (bp1) t54Var;
        z3cVar.a(c, bp1Var.b);
        z3cVar.a(d, bp1Var.c);
        z3cVar.a(e, bp1Var.d);
        z3cVar.e(f, bp1Var.e);
    }
}
