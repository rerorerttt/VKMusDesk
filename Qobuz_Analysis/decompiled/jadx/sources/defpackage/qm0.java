package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class qm0 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ e17 c;

    public /* synthetic */ qm0(int i, e17 e17Var) {
        this.a = 2;
        this.c = e17Var;
        this.b = i;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.b;
        e17 e17Var = this.c;
        switch (i) {
            case 0:
                ung ungVar = (ung) obj;
                ungVar.getClass();
                if (ungVar.a.b.length() <= i2) {
                    e17Var.invoke(ungVar);
                    break;
                }
                break;
            case 1:
                int iU = daa.u(((Float) obj).floatValue());
                if (iU != i2) {
                    e17Var.invoke(Integer.valueOf(iU));
                    break;
                }
                break;
            default:
                a2a a2aVar = (a2a) obj;
                a2aVar.getClass();
                e17Var.invoke(new s3a(a2aVar, Integer.valueOf(i2)));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ qm0(int i, int i2, e17 e17Var) {
        this.a = i2;
        this.b = i;
        this.c = e17Var;
    }
}
