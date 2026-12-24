package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class b9f implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ c9f b;
    public final /* synthetic */ p0g c;
    public final /* synthetic */ y8f d;

    public /* synthetic */ b9f(c9f c9fVar, p0g p0gVar, y8f y8fVar) {
        this.b = c9fVar;
        this.c = p0gVar;
        this.d = y8fVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        y8f y8fVar = this.d;
        p0g p0gVar = this.c;
        c9f c9fVar = this.b;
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
                    qe9.l(c9fVar, p0gVar, y8fVar, h37Var, 0);
                    break;
                }
            default:
                num.getClass();
                qe9.l(c9fVar, p0gVar, y8fVar, im3Var, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ b9f(c9f c9fVar, p0g p0gVar, y8f y8fVar, int i) {
        this.b = c9fVar;
        this.c = p0gVar;
        this.d = y8fVar;
    }
}
