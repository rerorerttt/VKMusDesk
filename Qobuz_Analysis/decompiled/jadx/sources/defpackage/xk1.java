package defpackage;

import ai.luciq.library.model.session.SessionParameter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xk1 implements y3c {
    public static final xk1 a = new xk1();
    public static final xg6 b = xg6.a("sdkVersion");
    public static final xg6 c = xg6.a("model");
    public static final xg6 d = xg6.a("hardware");
    public static final xg6 e = xg6.a(SessionParameter.DEVICE);
    public static final xg6 f = xg6.a("product");
    public static final xg6 g = xg6.a("osBuild");
    public static final xg6 h = xg6.a("manufacturer");
    public static final xg6 i = xg6.a("fingerprint");
    public static final xg6 j = xg6.a("locale");
    public static final xg6 k = xg6.a("country");
    public static final xg6 l = xg6.a("mccMnc");
    public static final xg6 m = xg6.a("applicationBuild");

    @Override // defpackage.ts5
    public final void a(Object obj, Object obj2) {
        gv gvVar = (gv) obj;
        z3c z3cVar = (z3c) obj2;
        z3cVar.a(b, ((vn1) gvVar).a);
        vn1 vn1Var = (vn1) gvVar;
        z3cVar.a(c, vn1Var.b);
        z3cVar.a(d, vn1Var.c);
        z3cVar.a(e, vn1Var.d);
        z3cVar.a(f, vn1Var.e);
        z3cVar.a(g, vn1Var.f);
        z3cVar.a(h, vn1Var.g);
        z3cVar.a(i, vn1Var.h);
        z3cVar.a(j, vn1Var.i);
        z3cVar.a(k, vn1Var.j);
        z3cVar.a(l, vn1Var.k);
        z3cVar.a(m, vn1Var.l);
    }
}
