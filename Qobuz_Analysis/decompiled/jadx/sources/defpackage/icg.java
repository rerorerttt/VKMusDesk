package defpackage;

import com.qobuz.android.domain.model.payment.Offer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class icg implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tcg b;
    public final /* synthetic */ Offer c;
    public final /* synthetic */ c17 d;
    public final /* synthetic */ c17 e;
    public final /* synthetic */ c17 f;
    public final /* synthetic */ int g;

    public /* synthetic */ icg(tcg tcgVar, Offer offer, c17 c17Var, c17 c17Var2, c17 c17Var3, int i, int i2) {
        this.a = i2;
        this.b = tcgVar;
        this.c = offer;
        this.d = c17Var;
        this.e = c17Var2;
        this.f = c17Var3;
        this.g = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.g;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iT = f0j.T(i2 | 1);
                sg5.A(this.b, this.c, this.d, this.e, this.f, (im3) obj, iT);
                break;
            default:
                ((Integer) obj2).intValue();
                int iT2 = f0j.T(i2 | 1);
                cnc.v(this.b, this.c, this.d, this.e, this.f, (im3) obj, iT2);
                break;
        }
        return pfhVar;
    }
}
