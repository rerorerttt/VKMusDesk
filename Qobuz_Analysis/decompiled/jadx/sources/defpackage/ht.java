package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ht extends jfg implements v17 {
    public int k;
    public /* synthetic */ du l;
    public /* synthetic */ p7a m;
    public /* synthetic */ Object n;
    public final /* synthetic */ iu o;
    public final /* synthetic */ float p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ht(iu iuVar, float f, bx3 bx3Var) {
        super(4, bx3Var);
        this.o = iuVar;
        this.p = f;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        ht htVar = new ht(this.o, this.p, (bx3) obj4);
        htVar.l = (du) obj;
        htVar.m = (p7a) obj2;
        htVar.n = obj3;
        return htVar.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        if (i == 0) {
            i5e.U(obj);
            du duVar = this.l;
            float fD = this.m.d(this.n);
            if (!Float.isNaN(fD)) {
                bce bceVar = new bce();
                iu iuVar = this.o;
                float fI = Float.isNaN(iuVar.f.i()) ? 0.0f : iuVar.f.i();
                bceVar.a = fI;
                n40 n40Var = ((qj0) iuVar.k).b.c;
                gt gtVar = new gt(duVar, bceVar, 0);
                this.l = null;
                this.m = null;
                this.k = 1;
                Object objC = owd.c(fI, fD, this.p, n40Var, gtVar, this);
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
