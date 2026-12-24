package defpackage;

import com.qobuz.android.domain.model.mix.MixType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class cfb implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ afb b;

    public /* synthetic */ cfb(afb afbVar, int i) {
        this.a = i;
        this.b = afbVar;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        afb afbVar = this.b;
        nb2 nb2Var = (nb2) obj;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        switch (i) {
            case 0:
                nb2Var.getClass();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var.X();
                    break;
                } else {
                    MixType mixType = afbVar.b;
                    ahb ahbVar = MixType.Companion;
                    efb.c(mixType, null, null, h37Var, 0, 6);
                    break;
                }
            default:
                nb2Var.getClass();
                h37 h37Var2 = (h37) im3Var;
                if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var2.X();
                    break;
                } else {
                    MixType mixType2 = afbVar.b;
                    ahb ahbVar2 = MixType.Companion;
                    efb.c(mixType2, null, null, h37Var2, 0, 6);
                    break;
                }
        }
        return pfhVar;
    }
}
