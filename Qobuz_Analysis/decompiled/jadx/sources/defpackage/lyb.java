package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class lyb implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Boolean b;
    public final /* synthetic */ c17 c;

    public /* synthetic */ lyb(Boolean bool, c17 c17Var) {
        this.b = bool;
        this.c = c17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7 = this.a;
        pfh pfhVar = pfh.a;
        Boolean bool = this.b;
        switch (i7) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    gjb gjbVarP = bi2.P(p54.e(brf.c(djb.a, 1.0f), ((bb7) h37Var.k(tm0.c)).a, yte.b(12.0f), 4), 16.0f);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                    long j = h37Var.T;
                    int i8 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarP);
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
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i8));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    if (bool == null) {
                        h37Var.d0(1853500869);
                        uog.b(mf1.A(h37Var, R.string.subscription_not_available), null, ((le3) h37Var.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(1853790440);
                        if (bool.booleanValue()) {
                            i = -1602767221;
                            i2 = R.string.settings_subscription_try;
                        } else {
                            i = -1602765380;
                            i2 = R.string.settings_subscription_no_try;
                        }
                        String strS = nyi.s(h37Var, i, i2, h37Var, false);
                        u1g u1gVar = tm0.a;
                        uog.b(strS, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                        if (bool.booleanValue()) {
                            i3 = -1602755696;
                            i4 = R.string.settings_subscription_try_desc;
                        } else {
                            i3 = -1602753695;
                            i4 = R.string.settings_subscription_no_try_desc;
                        }
                        uog.b(nyi.s(h37Var, i3, i4, h37Var, false), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                        lk6.f(10.0f, h37Var, 6);
                        if (bool.booleanValue()) {
                            i5 = -1602742158;
                            i6 = R.string.settings_subscription_try_button;
                        } else {
                            i5 = -1602740093;
                            i6 = R.string.settings_subscription_no_try_button;
                        }
                        az7.d(null, nyi.s(h37Var, i5, i6, h37Var, false), null, null, false, false, null, this.c, h37Var, 0, 125);
                        h37Var.r(false);
                    }
                    h37Var.r(true);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                lq9.b(bool, this.c, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ lyb(Boolean bool, c17 c17Var, int i) {
        this.b = bool;
        this.c = c17Var;
    }
}
