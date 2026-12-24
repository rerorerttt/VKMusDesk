package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class x90 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ u17 b;
    public final /* synthetic */ ja0 c;

    public /* synthetic */ x90(u17 u17Var, ja0 ja0Var, int i) {
        this.a = i;
        this.b = u17Var;
        this.c = ja0Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        ja0 ja0Var = this.c;
        u17 u17Var = this.b;
        im3 im3Var = (im3) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    if (u17Var == null) {
                        h37Var.d0(461312748);
                    } else {
                        h37Var.d0(707617717);
                        u17Var.invoke(ja0Var, h37Var, 0);
                    }
                    h37Var.r(false);
                    break;
                }
            case 1:
                h37 h37Var2 = (h37) im3Var;
                if (!h37Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    if (u17Var == null) {
                        h37Var2.d0(-1224594894);
                    } else {
                        h37Var2.d0(99044271);
                        u17Var.invoke(ja0Var, h37Var2, 0);
                    }
                    h37Var2.r(false);
                    break;
                }
            case 2:
                h37 h37Var3 = (h37) im3Var;
                if (!h37Var3.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var3.X();
                    break;
                } else {
                    if (u17Var == null) {
                        h37Var3.d0(288581784);
                    } else {
                        h37Var3.d0(-821974903);
                        u17Var.invoke(ja0Var, h37Var3, 0);
                    }
                    h37Var3.r(false);
                    break;
                }
            default:
                h37 h37Var4 = (h37) im3Var;
                if (!h37Var4.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var4.X();
                    break;
                } else {
                    if (u17Var == null) {
                        h37Var4.d0(-706032491);
                    } else {
                        h37Var4.d0(1778340076);
                        u17Var.invoke(ja0Var, h37Var4, 0);
                    }
                    h37Var4.r(false);
                    break;
                }
        }
        return pfhVar;
    }
}
