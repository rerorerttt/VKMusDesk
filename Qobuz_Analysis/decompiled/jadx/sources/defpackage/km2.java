package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class km2 implements u17 {
    public static final km2 b = new km2(0);
    public static final km2 c = new km2(1);
    public static final km2 d = new km2(2);
    public static final km2 e = new km2(3);
    public static final km2 f = new km2(4);
    public static final km2 g = new km2(5);
    public static final km2 h = new km2(6);
    public static final km2 i = new km2(7);
    public final /* synthetic */ int a;

    public /* synthetic */ km2(int i2) {
        this.a = i2;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i2 = this.a;
        pfh pfhVar = pfh.a;
        switch (i2) {
            case 0:
                ope opeVar = (ope) obj2;
                ((Throwable) obj).getClass();
                opeVar.getClass();
                ((w24) obj3).getClass();
                opeVar.close();
                break;
            case 1:
                Throwable th = (Throwable) obj;
                ((Boolean) obj2).booleanValue();
                th.getClass();
                ((w24) obj3).getClass();
                mrg.a.e(th);
                break;
            case 2:
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Number) obj3).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var.X();
                    break;
                }
                break;
            case 3:
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    h37Var2.X();
                    break;
                }
                break;
            case 4:
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Number) obj3).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    h37Var3.X();
                    break;
                }
                break;
            case 5:
                ((Number) obj3).intValue();
                break;
            case 6:
                break;
            case 7:
                xj5 xj5Var = (xj5) obj;
                long j = ((e5c) obj2).a;
                long j2 = ((ee3) obj3).a;
                usf usfVar = usf.a;
                np0.j(xj5Var, j2, xj5Var.a0(usf.c) / 2.0f, j, null, 120);
                break;
            case 8:
                int iIntValue4 = ((Number) obj3).intValue();
                obj.getClass();
                rbj.T.invoke((oy9) obj, (im3) obj2, Integer.valueOf(iIntValue4 & 14));
                break;
            default:
                int iIntValue5 = ((Number) obj3).intValue();
                obj.getClass();
                q9i.e.invoke((qrf) obj, (im3) obj2, Integer.valueOf(iIntValue5 & 14));
                break;
        }
        return pfhVar;
    }
}
