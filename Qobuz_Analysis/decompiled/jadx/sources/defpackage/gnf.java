package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gnf extends jfg implements v17 {
    public int k;
    public /* synthetic */ du l;
    public /* synthetic */ p7a m;
    public /* synthetic */ inf n;
    public final /* synthetic */ hnf o;
    public final /* synthetic */ float p;
    public final /* synthetic */ bl6 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gnf(hnf hnfVar, float f, bl6 bl6Var, bx3 bx3Var) {
        super(4, bx3Var);
        this.o = hnfVar;
        this.p = f;
        this.q = bl6Var;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        float f = this.p;
        bl6 bl6Var = this.q;
        gnf gnfVar = new gnf(this.o, f, bl6Var, (bx3) obj4);
        gnfVar.l = (du) obj;
        gnfVar.m = (p7a) obj2;
        gnfVar.n = (inf) obj3;
        return gnfVar.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        int i2 = 1;
        if (i == 0) {
            i5e.U(obj);
            du duVar = this.l;
            float fD = this.m.d(this.n);
            if (!Float.isNaN(fD)) {
                bce bceVar = new bce();
                hnf hnfVar = this.o;
                float fI = Float.isNaN(hnfVar.d.f.i()) ? 0.0f : hnfVar.d.f.i();
                bceVar.a = fI;
                gt gtVar = new gt(duVar, bceVar, i2);
                this.l = null;
                this.m = null;
                this.k = 1;
                Object objC = owd.c(fI, fD, this.p, this.q, gtVar, this);
                l34 l34Var = l34.a;
                if (objC == l34Var) {
                    return l34Var;
                }
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return pfh.a;
    }
}
