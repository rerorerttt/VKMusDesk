package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ckh extends jfg implements e17 {
    public int k;
    public final /* synthetic */ dkh l;
    public final /* synthetic */ mkh m;
    public final /* synthetic */ vjh n;
    public final /* synthetic */ kmh o;
    public final /* synthetic */ gmh p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ckh(dkh dkhVar, mkh mkhVar, vjh vjhVar, kmh kmhVar, gmh gmhVar, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = dkhVar;
        this.m = mkhVar;
        this.n = vjhVar;
        this.o = kmhVar;
        this.p = gmhVar;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new ckh(this.l, this.m, this.n, this.o, this.p, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((ckh) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        if (i == 0) {
            i5e.U(obj);
            this.k = 1;
            Object objY = dkh.Y(this.l, this.m, this.n, this.o, this.p, this);
            l34 l34Var = l34.a;
            if (objY == l34Var) {
                return l34Var;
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
