package defpackage;

import io.didomi.sdk.R;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mm4 implements v17 {
    public final /* synthetic */ lz7 a;
    public final /* synthetic */ xl2 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ e17 e;
    public final /* synthetic */ kl4 f;
    public final /* synthetic */ il4 g;

    public mm4(lz7 lz7Var, xl2 xl2Var, int i, int i2, e17 e17Var, kl4 kl4Var, il4 il4Var) {
        this.a = lz7Var;
        this.b = xl2Var;
        this.c = i;
        this.d = i2;
        this.e = e17Var;
        this.f = kl4Var;
        this.g = il4Var;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj2).intValue();
        im3 im3Var = (im3) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 48) == 0) {
            iIntValue2 |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
        }
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
            int i = iIntValue + this.a.a;
            String strA = wl2.a(i, this.b.a);
            gjb gjbVarI = brf.i(djb.a, vqk.E, vqk.D);
            boolean z = i == this.c;
            boolean z2 = i == this.d;
            e17 e17Var = this.e;
            boolean zF = h37Var.f(e17Var) | h37Var.d(i);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = new hy0(i, 1, e17Var);
                h37Var.n0(objP);
            }
            this.f.getClass();
            pm4.m(strA, gjbVarI, z, z2, (c17) objP, String.format(s06.G(h37Var, R.string.m3c_date_picker_navigate_to_year_description), Arrays.copyOf(new Object[]{strA}, 1)), this.g, h37Var, 48);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
