package defpackage;

import com.braze.Braze;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class pt7 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ st7 b;

    public /* synthetic */ pt7(st7 st7Var, int i) {
        this.a = i;
        this.b = st7Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        st7 st7Var = this.b;
        switch (i) {
            case 0:
                Braze braze = ((ce2) st7Var.E0).a;
                if (braze != null) {
                    braze.requestContentCardsRefresh();
                }
                return pfh.a;
            default:
                return new q03(st7Var.H0, 1);
        }
    }
}
