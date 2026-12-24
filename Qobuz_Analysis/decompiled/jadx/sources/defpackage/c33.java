package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class c33 implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ aab c;
    public final /* synthetic */ e17 d;

    public /* synthetic */ c33(float f, aab aabVar, e17 e17Var, int i) {
        this.b = f;
        this.c = aabVar;
        this.d = e17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        e17 e17Var = this.d;
        aab aabVar = this.c;
        float f = this.b;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else if (!aabVar.b) {
                    if (!aabVar.c.isEmpty()) {
                        h37Var.d0(-1658084835);
                        cdc cdcVarL = bi2.l(16.0f, 0.0f, 16.0f, f + 16.0f, 2);
                        cx8 cx8VarA = ex8.a(0, h37Var, 3);
                        boolean zI = h37Var.i(aabVar) | h37Var.f(e17Var);
                        Object objP = h37Var.P();
                        if (zI || objP == gm3.a) {
                            objP = new ob1(20, aabVar, e17Var);
                            h37Var.n0(objP);
                        }
                        zi4.b(null, cx8VarA, cdcVarL, null, null, null, false, null, (e17) objP, h37Var, 0, 505);
                        h37Var.r(false);
                        break;
                    } else {
                        h37Var.d0(639237786);
                        hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                        long j = h37Var.T;
                        int i2 = (int) (j ^ (j >>> 32));
                        xlc xlcVarM = h37Var.m();
                        gjb gjbVarZ = nli.z(h37Var, djb.a);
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
                        az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
                        az7.P(h37Var, zl3.h);
                        az7.Q(h37Var, zl3.d, gjbVarZ);
                        bg0.k(if3.a, new do7(R.drawable.ic_native_wifi_off), R.string.state_offline_error_content_title, R.string.state_offline_error_content_description, 0L, f + 32.0f, h37Var, 6, 8);
                        h37Var.r(true);
                        h37Var.r(false);
                        break;
                    }
                } else {
                    h37Var.d0(639235620);
                    nhh.b(null, h37Var, 0, 1);
                    h37Var.r(false);
                    break;
                }
                break;
            default:
                ((Integer) obj2).getClass();
                loj.i(f, aabVar, e17Var, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ c33(aab aabVar, float f, e17 e17Var) {
        this.c = aabVar;
        this.b = f;
        this.d = e17Var;
    }
}
