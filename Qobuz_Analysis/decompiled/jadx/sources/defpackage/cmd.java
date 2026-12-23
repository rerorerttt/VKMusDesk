package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cmd extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ emd m;
    public final /* synthetic */ Integer n;
    public final /* synthetic */ Integer o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cmd(emd emdVar, Integer num, Integer num2, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = emdVar;
        this.n = num;
        this.o = num2;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new cmd(this.m, this.n, this.o, bx3Var, 0);
            default:
                return new cmd(this.m, this.n, this.o, bx3Var, 1);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((cmd) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        Integer num = this.o;
        Integer num2 = this.n;
        emd emdVar = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    fmd fmdVar = emdVar.a;
                    this.l = 1;
                    Object objA = fmdVar.a("albums", num2, num, this);
                    if (objA == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    fmd fmdVar2 = emdVar.a;
                    this.l = 1;
                    Object objA2 = fmdVar2.a("tracks", num2, num, this);
                    if (objA2 == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
        }
        return l34Var;
    }
}
