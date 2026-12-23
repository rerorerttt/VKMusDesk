package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class l85 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ va5 b;

    public /* synthetic */ l85(va5 va5Var, int i) {
        this.a = i;
        this.b = va5Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        int i2 = 2;
        pfh pfhVar = pfh.a;
        va5 va5Var = this.b;
        int i3 = 1;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    rk6 rk6Var = brf.c;
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                    long j = h37Var.T;
                    int i4 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, rk6Var);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, hf3VarA);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    lk6.f(20.0f, h37Var, 6);
                    float f = va5Var.b;
                    int i5 = va5Var.f;
                    ArrayList arrayList = new ArrayList(9);
                    for (int iA = 0; iA < 9; iA = co1.a(iA, iA, 1, arrayList)) {
                    }
                    bi2.m(f, i5, 0, h37Var, ae3.c1(arrayList, (i5 * 2) + 1));
                    zf0.F(h37Var, brf.e(djb.a, 40.0f));
                    f8g.b(0.0f, va5Var.c, "My baseline skelethon for section", qjh.I(1100128096, new l85(va5Var, i3), h37Var), h37Var, 3456, 1);
                    lk6.f(40.0f, h37Var, 0);
                    f8g.b(0.0f, va5Var.c, "My baseline skelethon for section", qjh.I(-1665352937, new l85(va5Var, i2), h37Var), h37Var, 3456, 1);
                    lk6.f(40.0f, h37Var, 0);
                    f8g.b(0.0f, va5Var.c, null, qjh.I(-439687144, new l85(va5Var, 3), h37Var), h37Var, 3072, 5);
                    h37Var.r(true);
                    break;
                } else {
                    h37Var.X();
                    break;
                }
            case 1:
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    hrf.a(wda.G(va5Var.d, 2, va5Var.b), null, h37Var2, 0, 2);
                    break;
                } else {
                    h37Var2.X();
                    break;
                }
            case 2:
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    hrf.b(wda.G(va5Var.d, 2, va5Var.b), h37Var3, 0);
                    break;
                } else {
                    h37Var3.X();
                    break;
                }
            default:
                im3 im3Var4 = (im3) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var4 = (h37) im3Var4;
                if (h37Var4.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    np7.e(new gc7(171.0f, va5Var.b, va5Var.e), h37Var4, 0);
                    break;
                } else {
                    h37Var4.X();
                    break;
                }
        }
        return pfhVar;
    }
}
