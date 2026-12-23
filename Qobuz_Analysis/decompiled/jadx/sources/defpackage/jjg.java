package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jjg extends vpe implements s17 {
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ k34 n;
    public final /* synthetic */ wcd o;
    public final /* synthetic */ e17 p;
    public final /* synthetic */ e17 q;
    public final /* synthetic */ u17 r;
    public final /* synthetic */ e17 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jjg(k34 k34Var, wcd wcdVar, e17 e17Var, e17 e17Var2, u17 u17Var, e17 e17Var3, bx3 bx3Var) {
        super(2, bx3Var);
        this.n = k34Var;
        this.o = wcdVar;
        this.p = e17Var;
        this.q = e17Var2;
        this.r = u17Var;
        this.s = e17Var3;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        jjg jjgVar = new jjg(this.n, this.o, this.p, this.q, this.r, this.s, bx3Var);
        jjgVar.m = obj;
        return jjgVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((jjg) create((pfg) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.l;
        if (i == 0) {
            i5e.U(obj);
            pfg pfgVar = (pfg) this.m;
            this.l = 1;
            Object objG = ojg.g(pfgVar, this.n, this.o, this.p, this.q, this.r, this.s, this);
            l34 l34Var = l34.a;
            if (objG == l34Var) {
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
