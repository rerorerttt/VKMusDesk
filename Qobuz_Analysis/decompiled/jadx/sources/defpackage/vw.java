package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vw extends up8 implements s17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vw(int i, Object obj, Object obj2) {
        super(2);
        this.l = i;
        this.m = obj;
        this.n = obj2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        Object obj3 = this.n;
        Object obj4 = this.m;
        switch (i) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                rbf rbfVar = (rbf) obj2;
                xw xwVar = (xw) obj3;
                if (!((sbf) obj4).b.c(rbfVar.f)) {
                    xwVar.i(iIntValue, rbfVar);
                    xwVar.h.g(pfhVar);
                }
                return pfhVar;
            case 1:
                return Boolean.valueOf(p58.d((io4) obj, (om2) obj4) && p58.d((io4) obj2, (om2) obj3));
            default:
                im3 im3Var = (im3) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    Boolean bool = (Boolean) ((zr8) obj4).g.getValue();
                    boolean zBooleanValue = bool.booleanValue();
                    s17 s17Var = (s17) obj3;
                    h37Var.g0(bool);
                    boolean zH = h37Var.h(zBooleanValue);
                    if (zBooleanValue) {
                        s17Var.invoke(h37Var, 0);
                    } else {
                        if (h37Var.l != 0) {
                            om3.a("No nodes can be emitted before calling deactivateToEndGroup");
                        }
                        if (!h37Var.S) {
                            if (zH) {
                                gtf gtfVar = h37Var.G;
                                int i2 = gtfVar.g;
                                int i3 = gtfVar.h;
                                km3 km3Var = h37Var.M;
                                km3Var.getClass();
                                km3Var.d(false);
                                km3Var.b.s.M(d8c.c);
                                lvh.j(i2, i3, h37Var.s);
                                h37Var.G.t();
                            } else {
                                h37Var.W();
                            }
                        }
                    }
                    if (h37Var.y && h37Var.G.i == h37Var.z) {
                        h37Var.z = -1;
                        h37Var.y = false;
                    }
                    h37Var.r(false);
                } else {
                    h37Var.X();
                }
                return pfhVar;
        }
    }
}
