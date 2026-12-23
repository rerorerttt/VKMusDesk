package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class wb9 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ ye9 b;
    public final /* synthetic */ p0g c;
    public final /* synthetic */ p0g d;
    public final /* synthetic */ c59 e;

    public /* synthetic */ wb9(ye9 ye9Var, p0g p0gVar, p0g p0gVar2, c59 c59Var) {
        this.b = ye9Var;
        this.c = p0gVar;
        this.d = p0gVar2;
        this.e = c59Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    i88.h(this.b, this.c, this.d, this.e, h37Var, 0);
                    break;
                }
            default:
                ((Integer) obj2).getClass();
                i88.h(this.b, this.c, this.d, this.e, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ wb9(ye9 ye9Var, p0g p0gVar, p0g p0gVar2, c59 c59Var, int i) {
        this.b = ye9Var;
        this.c = p0gVar;
        this.d = p0gVar2;
        this.e = c59Var;
    }
}
