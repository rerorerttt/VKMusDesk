package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n1d extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ y1d m;
    public final /* synthetic */ String n;
    public final /* synthetic */ String o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n1d(y1d y1dVar, String str, String str2, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = y1dVar;
        this.n = str;
        this.o = str2;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new n1d(this.m, this.n, this.o, bx3Var, 0);
            default:
                return new n1d(this.m, this.n, this.o, bx3Var, 1);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((n1d) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        y1d y1dVar = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    q2d q2dVar = y1dVar.a;
                    this.l = 1;
                    Object objJ = q2dVar.j(this.n, this.o, this);
                    if (objJ == l34Var) {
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
                    q2d q2dVar2 = y1dVar.a;
                    this.l = 1;
                    Object objG = q2dVar2.g(this.n, null, null, this.o, this);
                    if (objG == l34Var) {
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
