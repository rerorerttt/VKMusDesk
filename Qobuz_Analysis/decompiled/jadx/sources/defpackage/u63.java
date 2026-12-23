package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u63 implements zp6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ w0g b;

    public /* synthetic */ u63(w0g w0gVar, int i) {
        this.a = i;
        this.b = w0gVar;
    }

    @Override // defpackage.zp6
    public final Object collect(bq6 bq6Var, bx3 bx3Var) {
        int i = this.a;
        int i2 = 26;
        l34 l34Var = l34.a;
        w0g w0gVar = this.b;
        switch (i) {
            case 0:
                w0gVar.collect(new qi0(bq6Var, i2), bx3Var);
                break;
            case 1:
                w0gVar.collect(new qi0(bq6Var, 28), bx3Var);
                break;
            case 2:
                w0gVar.collect(new gc5(bq6Var, 26), bx3Var);
                break;
            case 3:
                w0gVar.collect(new c4a(bq6Var, 1), bx3Var);
                break;
            default:
                w0gVar.collect(new c4a(bq6Var, 2), bx3Var);
                break;
        }
        return l34Var;
    }
}
