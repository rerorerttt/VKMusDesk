package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class g3a implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ v3a b;
    public final /* synthetic */ e17 c;

    public /* synthetic */ g3a(v3a v3aVar, e17 e17Var) {
        this.b = v3aVar;
        this.c = e17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        e17 e17Var = this.c;
        v3a v3aVar = this.b;
        im3 im3Var = (im3) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.getClass();
                vqk.D(v3aVar, e17Var, im3Var, f0j.T(1));
                break;
            default:
                int iIntValue = num.intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    vqk.D(v3aVar, e17Var, h37Var, 0);
                    break;
                }
        }
        return pfhVar;
    }

    public /* synthetic */ g3a(v3a v3aVar, e17 e17Var, int i) {
        this.b = v3aVar;
        this.c = e17Var;
    }
}
