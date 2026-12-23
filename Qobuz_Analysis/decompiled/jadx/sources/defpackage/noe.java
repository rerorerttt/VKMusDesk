package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class noe extends jfg implements e17 {
    public int k;
    public final /* synthetic */ ooe l;
    public final /* synthetic */ String m;
    public final /* synthetic */ long n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public noe(ooe ooeVar, String str, long j, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = ooeVar;
        this.m = str;
        this.n = j;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new noe(this.l, this.m, this.n, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((noe) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        if (i != 0) {
            if (i == 1) {
                i5e.U(obj);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        this.k = 1;
        Object objS = this.l.S(new poe(this.m, this.n), this);
        l34 l34Var = l34.a;
        if (objS != l34Var) {
            objS = pfhVar;
        }
        return objS == l34Var ? l34Var : pfhVar;
    }
}
