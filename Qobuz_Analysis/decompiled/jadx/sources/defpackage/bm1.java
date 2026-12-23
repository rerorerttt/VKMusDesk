package defpackage;

import ai.luciq.library.model.session.SessionParameter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bm1 implements y3c {
    public static final bm1 a = new bm1();
    public static final xg6 b = xg6.a(SessionParameter.USER_NAME);
    public static final xg6 c = xg6.a("importance");
    public static final xg6 d = xg6.a("frames");

    @Override // defpackage.ts5
    public final void a(Object obj, Object obj2) {
        w54 w54Var = (w54) obj;
        z3c z3cVar = (z3c) obj2;
        z3cVar.a(b, ((fp1) w54Var).a);
        fp1 fp1Var = (fp1) w54Var;
        z3cVar.e(c, fp1Var.b);
        z3cVar.a(d, fp1Var.c);
    }
}
