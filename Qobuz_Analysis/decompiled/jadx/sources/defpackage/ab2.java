package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class ab2 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ab2(mc7 mc7Var, int i, int i2) {
        this.a = 4;
        this.c = mc7Var;
        this.b = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.b;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                bb2.a((gjb) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 1:
                pw8 pw8Var = (pw8) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    d58 d58VarH = pw8Var.b.i.h(i2);
                    ((nw8) d58VarH.c).c.invoke(pw8Var.c, Integer.valueOf(i2 - d58VarH.a), h37Var, 0);
                    break;
                }
            case 2:
                ((Integer) obj2).getClass();
                ((gtb) obj3).a((im3) obj, f0j.T(i2 | 1));
                break;
            case 3:
                zec zecVar = (zec) obj3;
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    d58 d58VarH2 = zecVar.b.p().h(i2);
                    ((uec) d58VarH2.c).b.invoke(cfc.a, Integer.valueOf(i2 - d58VarH2.a), h37Var2, 0);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                q9i.f((mc7) obj3, (im3) obj, f0j.T(1), i2);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ ab2(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }
}
