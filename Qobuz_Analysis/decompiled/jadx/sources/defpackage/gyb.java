package defpackage;

import io.didomi.sdk.R;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class gyb implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ List b;
    public final /* synthetic */ s17 c;
    public final /* synthetic */ c17 d;
    public final /* synthetic */ c17 e;

    public /* synthetic */ gyb(List list, c17 c17Var, c17 c17Var2, s17 s17Var) {
        this.b = list;
        this.d = c17Var;
        this.e = c17Var2;
        this.c = s17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    gjb gjbVarX = p54.x(brf.c, p54.v(h37Var), true);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var, 54);
                    long j = h37Var.T;
                    int i2 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarX);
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
                    tie tieVar = tie.k;
                    djb djbVar = djb.a;
                    tieVar.g(432, 0, h37Var, bi2.R(djbVar, 16.0f, 0.0f, 2), mf1.A(h37Var, R.string.optin_newsletters_title));
                    lk6.f(8.0f, h37Var, 6);
                    a05.a.a(3120, 4, h37Var, bi2.R(djbVar, 16.0f, 0.0f, 2), mf1.A(h37Var, R.string.optin_newsletter_desc));
                    lk6.f(24.0f, h37Var, 6);
                    h37Var.d0(424114124);
                    Iterator it = this.b.iterator();
                    while (it.hasNext()) {
                        n8.w((fyb) it.next(), this.c, h37Var, 0);
                        lk6.f(16.0f, h37Var, 6);
                    }
                    h37Var.r(false);
                    lk6.f(16.0f, h37Var, 6);
                    az7.c(bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2), mf1.A(h37Var, R.string.step_submit), false, null, this.d, h37Var, 6, 124);
                    lk6.f(8.0f, h37Var, 6);
                    vqk.e(null, mf1.A(h37Var, R.string.optin_skip), null, 0L, false, false, this.e, h37Var, 24576, 45);
                    h37Var.r(true);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                n8.x(this.b, this.c, this.d, this.e, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ gyb(List list, s17 s17Var, c17 c17Var, c17 c17Var2, int i) {
        this.b = list;
        this.c = s17Var;
        this.d = c17Var;
        this.e = c17Var2;
    }
}
