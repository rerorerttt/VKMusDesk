package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class y6h implements xy1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ y6h(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.xy1
    public final void a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((z6h) obj).k = true;
                break;
            case 1:
                ((z6h) obj).k = true;
                break;
            case 2:
                ((z6h) obj).k = true;
                break;
            default:
                cz1 cz1Var = (cz1) obj;
                boolean z = cz1Var.r.i() == 1.0f;
                if (z != cz1Var.x) {
                    cz1Var.x = z;
                    cz1Var.o.invalidateSelf();
                    break;
                }
                break;
        }
    }
}
