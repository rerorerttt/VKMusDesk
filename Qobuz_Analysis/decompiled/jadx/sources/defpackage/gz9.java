package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gz9 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ a2a c;
    public final /* synthetic */ e17 d;
    public final /* synthetic */ p0g e;

    public gz9(int i, List list, a2a a2aVar, e17 e17Var, p0g p0gVar) {
        this.a = i;
        this.b = list;
        this.c = a2aVar;
        this.d = e17Var;
        this.e = p0gVar;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        List list = (List) obj;
        im3 im3Var = (im3) obj2;
        ((Number) obj3).intValue();
        list.getClass();
        boolean z = (this.a == az7.A(this.b) || ((Boolean) this.e.getValue()).booleanValue()) ? false : true;
        h37 h37Var = (h37) im3Var;
        boolean zI = h37Var.i(list);
        Object objP = h37Var.P();
        Object obj4 = gm3.a;
        if (zI || objP == obj4) {
            objP = new fz9(0, list);
            h37Var.n0(objP);
        }
        gjb gjbVarI = xf0.I(new an0((e17) objP, false), k73.M(this.c));
        e17 e17Var = this.d;
        boolean zF = h37Var.f(e17Var);
        Object objP2 = h37Var.P();
        if (zF || objP2 == obj4) {
            objP2 = new lc1(6, e17Var);
            h37Var.n0(objP2);
        }
        uw5.a(this.c, (s17) objP2, gjbVarI, 0, z, h37Var, 0);
        return pfh.a;
    }
}
