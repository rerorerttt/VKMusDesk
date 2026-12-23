package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ir implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ s17 b;
    public final /* synthetic */ ck3 c;

    public /* synthetic */ ir(s17 s17Var, ck3 ck3Var, int i) {
        this.a = i;
        this.b = s17Var;
        this.c = ck3Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        ck3 ck3Var = this.c;
        s17 s17Var = this.b;
        int i2 = 2;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Number) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    if (s17Var == null) {
                        h37Var.d0(-1102039173);
                    } else {
                        h37Var.d0(795734342);
                        s17Var.invoke(h37Var, 0);
                    }
                    h37Var.r(false);
                    ck3Var.invoke(h37Var, 0);
                    break;
                }
            case 1:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    cdc cdcVar = kr.a;
                    kr.b(8.0f, 12.0f, qjh.I(-459506658, new ir(s17Var, ck3Var, null == true ? 1 : 0), h37Var2), h37Var2, 438);
                    break;
                }
            case 2:
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h37Var3.X();
                    break;
                } else {
                    if (s17Var == null) {
                        h37Var3.d0(322524505);
                    } else {
                        h37Var3.d0(-266690648);
                        s17Var.invoke(h37Var3, 0);
                    }
                    h37Var3.r(false);
                    ck3Var.invoke(h37Var3, 0);
                    break;
                }
            default:
                im3 im3Var4 = (im3) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                h37 h37Var4 = (h37) im3Var4;
                if (!h37Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h37Var4.X();
                    break;
                } else {
                    kr.b(ol4.b, ol4.c, qjh.I(-1980163584, new ir(s17Var, ck3Var, i2), h37Var4), h37Var4, 438);
                    break;
                }
        }
        return pfhVar;
    }
}
