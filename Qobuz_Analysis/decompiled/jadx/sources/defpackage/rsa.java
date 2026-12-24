package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rsa extends jfg implements s17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ ece m;
    public final /* synthetic */ ece n;
    public final /* synthetic */ dx5 o;
    public final /* synthetic */ tsa p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rsa(ece eceVar, ece eceVar2, dx5 dx5Var, tsa tsaVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = eceVar;
        this.n = eceVar2;
        this.o = dx5Var;
        this.p = tsaVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                rsa rsaVar = new rsa(this.m, this.n, this.o, this.p, bx3Var, 0);
                rsaVar.l = obj;
                return rsaVar;
            default:
                rsa rsaVar2 = new rsa(this.m, this.n, this.o, this.p, bx3Var, 1);
                rsaVar2.l = obj;
                return rsaVar2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        yra yraVar = (yra) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((rsa) create(yraVar, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        tsa tsaVar = this.p;
        dx5 dx5Var = this.o;
        ece eceVar = this.n;
        ece eceVar2 = this.m;
        yra yraVar = (yra) this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                eceVar2.a = yraVar;
                msa msaVarW = s06.W(yraVar, dx5Var, np7.E(tsaVar.i));
                eceVar.a = msaVarW;
                return msaVarW.a;
            default:
                i5e.U(obj);
                eceVar2.a = yraVar;
                msa msaVarW2 = s06.W(yraVar, dx5Var, np7.E(tsaVar.i));
                eceVar.a = msaVarW2;
                if (msaVarW2.b) {
                    tsaVar.h.t(m8b.a);
                }
                Object obj2 = eceVar.a;
                if (obj2 != null) {
                    return ((msa) obj2).a;
                }
                p58.w("update");
                throw null;
        }
    }
}
