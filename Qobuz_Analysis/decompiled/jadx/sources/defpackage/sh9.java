package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sh9 implements v17 {
    public final /* synthetic */ ArrayList a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ vw9 c;
    public final /* synthetic */ e17 d;
    public final /* synthetic */ p0g e;

    public sh9(ArrayList arrayList, boolean z, vw9 vw9Var, e17 e17Var, p0g p0gVar) {
        this.a = arrayList;
        this.b = z;
        this.c = vw9Var;
        this.d = e17Var;
        this.e = p0gVar;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        rt8 rt8Var = (rt8) obj;
        int iIntValue = ((Number) obj2).intValue();
        im3 im3Var = (im3) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (((h37) im3Var).f(rt8Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
        }
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(i & 1, (i & 147) != 146)) {
            ow9 ow9Var = (ow9) this.a.get(iIntValue);
            h37Var.d0(-768046007);
            boolean z = iIntValue == ((Number) this.e.getValue()).intValue();
            String strC = this.b ? jh3.c(this.c, iIntValue, ow9Var.b) : null;
            Object obj5 = this.d;
            boolean zF = h37Var.f(obj5) | h37Var.i(ow9Var);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = new y5(14, obj5, ow9Var);
                h37Var.n0(objP);
            }
            f0c.p(ow9Var, z, strC, (c17) objP, h37Var, 0);
            h37Var.r(false);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
