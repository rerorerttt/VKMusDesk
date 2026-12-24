package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class vfe implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ gge b;
    public final /* synthetic */ pfe c;

    public /* synthetic */ vfe(gge ggeVar, pfe pfeVar) {
        this.b = ggeVar;
        this.c = pfeVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        pfe pfeVar = this.c;
        gge ggeVar = this.b;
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
                    bg9.c(ggeVar, pfeVar, h37Var, 0);
                    break;
                }
            default:
                num.getClass();
                bg9.c(ggeVar, pfeVar, im3Var, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ vfe(gge ggeVar, pfe pfeVar, int i) {
        this.b = ggeVar;
        this.c = pfeVar;
    }
}
