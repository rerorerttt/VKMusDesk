package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class f35 implements v17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f35(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj4).getClass();
                ((a30) obj).getClass();
                ((bsb) obj2).getClass();
                et7.o(null, (fsb) obj5, (im3) obj3, 0);
                break;
            case 1:
                ck3 ck3Var = (ck3) obj5;
                zs8 zs8Var = (zs8) obj;
                ((Integer) obj2).getClass();
                im3 im3Var = (im3) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h37) im3Var).f(zs8Var) ? 4 : 2;
                }
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 131) != 130)) {
                    h37Var.X();
                    break;
                } else {
                    ck3Var.invoke(zs8Var, h37Var, Integer.valueOf(iIntValue & 14));
                    break;
                }
            case 2:
                Float f = (Float) obj2;
                f.floatValue();
                Float f2 = (Float) obj4;
                f2.floatValue();
                ((u17) obj5).invoke(f, (e5c) obj3, f2);
                break;
            default:
                Float f3 = (Float) obj2;
                f3.getClass();
                Float f4 = (Float) obj4;
                f4.getClass();
                ((v17) ((tpb) obj5).getValue()).invoke((e5c) obj, f3, (e5c) obj3, f4);
                break;
        }
        return pfhVar;
    }
}
