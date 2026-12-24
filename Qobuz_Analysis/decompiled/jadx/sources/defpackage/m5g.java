package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m5g extends i2 implements b34 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: Illegal instructions before constructor call */
    public m5g(u5g u5gVar, int i) {
        this.a = i;
        a34 a34Var = a34.a;
        this.b = u5gVar;
        switch (i) {
            case 1:
                super(a34Var);
                break;
            default:
                super(a34Var);
                break;
        }
    }

    @Override // defpackage.b34
    public final void handleException(w24 w24Var, Throwable th) {
        int i = this.a;
        bx3 bx3Var = null;
        Object obj = this.b;
        switch (i) {
            case 0:
                u5g u5gVar = (u5g) obj;
                s34.I3(u5gVar, null, new u4g(u5gVar, bx3Var, 5), 3);
                break;
            case 1:
                u5g u5gVar2 = (u5g) obj;
                s34.I3(u5gVar2, null, new p5g(u5gVar2, null), 3);
                break;
            default:
                ((z9) obj).x.l(e9.a);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m5g(z9 z9Var) {
        super(a34.a);
        this.a = 2;
        this.b = z9Var;
    }
}
