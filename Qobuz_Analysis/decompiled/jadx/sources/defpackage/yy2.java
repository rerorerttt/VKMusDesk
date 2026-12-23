package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yy2 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ yy2(Object obj, boolean z, Object obj2, Object obj3, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
        this.d = obj2;
        this.e = obj3;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        Object obj4 = gm3.a;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        switch (i) {
            case 0:
                ((Number) obj3).intValue();
                h37 h37Var = (h37) ((im3) obj2);
                h37Var.d0(-1525724089);
                Object objP = h37Var.P();
                if (objP == obj4) {
                    objP = n0.f(h37Var);
                }
                sob sobVar = (sob) objP;
                gjb gjbVarF = lu7.a(djb.a, sobVar, (pu7) obj7).f(new wy2(sobVar, null, false, this.b, null, (hse) obj6, (c17) obj5));
                h37Var.r(false);
                return gjbVarF;
            default:
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Number) obj3).intValue();
                ((ds6) obj).getClass();
                h37 h37Var2 = (h37) im3Var;
                if (h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    List list = ((sw9) obj7).d;
                    if (list == null) {
                        h37Var2.d0(1059536398);
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(1059536399);
                        e17 e17Var = (e17) obj6;
                        xhc xhcVar = (xhc) obj5;
                        int i2 = 0;
                        for (Object obj8 : list) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                az7.U();
                                throw null;
                            }
                            tw9 tw9Var = (tw9) obj8;
                            p0g p0gVarA = pqf.a((this.b && i2 == xhcVar.i()) ? ee3.d : ee3.b(0.5f, ee3.d), jh3.c, "lyricsWordColor", h37Var2, 384, 8);
                            String str = tw9Var.c;
                            long j = ((ee3) p0gVarA.getValue()).a;
                            upg upgVarA = upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
                            long jG = fhe.g(28);
                            boolean zF = h37Var2.f(e17Var) | h37Var2.i(tw9Var);
                            Object objP2 = h37Var2.P();
                            if (zF || objP2 == obj4) {
                                objP2 = new y5(27, e17Var, tw9Var);
                                h37Var2.n0(objP2);
                            }
                            h37 h37Var3 = h37Var2;
                            uog.b(str, az7.t(djb.a, null, null, false, null, (c17) objP2, 28), j, 0L, null, null, null, 0L, null, null, jG, 0, false, 0, 0, null, upgVarA, h37Var3, 0, 48, 129016);
                            h37Var2 = h37Var3;
                            lk6.b(5.0f, h37Var2, 6);
                            i2 = i3;
                        }
                        h37Var2.r(false);
                    }
                } else {
                    h37Var2.X();
                }
                return pfh.a;
        }
    }
}
