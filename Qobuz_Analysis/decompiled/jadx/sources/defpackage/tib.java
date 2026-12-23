package defpackage;

import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.mix.MixType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class tib implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ MixDomain b;

    public /* synthetic */ tib(MixDomain mixDomain) {
        this.b = mixDomain;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        MixDomain mixDomain = this.b;
        im3 im3Var = (im3) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = num.intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    MixType mixType = mixDomain.a;
                    ahb ahbVar = MixType.Companion;
                    efb.c(mixType, null, null, h37Var, 0, 6);
                    break;
                }
            default:
                num.getClass();
                wlj.j(mixDomain, im3Var, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ tib(MixDomain mixDomain, int i) {
        this.b = mixDomain;
    }
}
