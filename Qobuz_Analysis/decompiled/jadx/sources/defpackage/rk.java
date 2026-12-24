package defpackage;

import java.text.ParseException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class rk implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ mo b;
    public final /* synthetic */ mj c;

    public /* synthetic */ rk(mo moVar, mj mjVar, int i) {
        this.a = i;
        this.b = moVar;
        this.c = mjVar;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) throws ParseException {
        int i = this.a;
        jh2 jh2Var = gm3.a;
        pfh pfhVar = pfh.a;
        mo moVar = this.b;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var.X();
                    break;
                } else {
                    boolean z = moVar.b;
                    mj mjVar = this.c;
                    boolean zI = h37Var.i(mjVar);
                    Object objP = h37Var.P();
                    if (zI || objP == jh2Var) {
                        e8 e8Var = new e8(1, mjVar, mj.class, "onToggleOfflineModeClick", "onToggleOfflineModeClick(Z)V", 0, 12);
                        h37Var.n0(e8Var);
                        objP = e8Var;
                    }
                    ooi.m(z, (e17) ((vg8) objP), h37Var, 0);
                    break;
                }
            case 1:
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((rt8) obj).getClass();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    h37Var2.X();
                    break;
                } else {
                    mj mjVar2 = this.c;
                    boolean zI2 = h37Var2.i(mjVar2);
                    Object objP2 = h37Var2.P();
                    if (zI2 || objP2 == jh2Var) {
                        v0 v0Var = new v0(0, mjVar2, mj.class, "onAiGeneratedClick", "onAiGeneratedClick()V", 0, 12);
                        h37Var2.n0(v0Var);
                        objP2 = v0Var;
                    }
                    sa2.b(moVar, (c17) ((vg8) objP2), h37Var2, 0);
                    break;
                }
            default:
                e17 e17Var = (e17) obj;
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                e17Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((h37) im3Var3).i(e17Var) ? 4 : 2;
                }
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    h37Var3.X();
                    break;
                } else {
                    sg5.b(moVar, this.c, e17Var, h37Var3, (iIntValue3 << 6) & 896);
                    break;
                }
        }
        return pfhVar;
    }
}
