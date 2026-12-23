package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kj5 extends jfg implements s17 {
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ eo5 n;
    public final /* synthetic */ s17 o;
    public final /* synthetic */ e17 p;
    public final /* synthetic */ tpb q;
    public final /* synthetic */ k34 r;
    public final /* synthetic */ tpb s;
    public final /* synthetic */ c17 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kj5(boolean z, eo5 eo5Var, s17 s17Var, e17 e17Var, tpb tpbVar, k34 k34Var, tpb tpbVar2, c17 c17Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = z;
        this.n = eo5Var;
        this.o = s17Var;
        this.p = e17Var;
        this.q = tpbVar;
        this.r = k34Var;
        this.s = tpbVar2;
        this.t = c17Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        kj5 kj5Var = new kj5(this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, bx3Var);
        kj5Var.l = obj;
        return kj5Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((kj5) create((m6d) obj, (bx3) obj2)).invokeSuspend(pfh.a);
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
        m6d m6dVar = (m6d) this.l;
        if (this.m) {
            e17 e17Var = this.p;
            tpb tpbVar = this.q;
            k34 k34Var = this.r;
            tpb tpbVar2 = this.s;
            s5 s5Var = new s5(e17Var, tpbVar, k34Var, tpbVar2, 2);
            c17 c17Var = this.t;
            jj5 jj5Var = new jj5(c17Var, tpbVar2, k34Var, tpbVar, 0);
            jj5 jj5Var2 = new jj5(c17Var, tpbVar2, k34Var, tpbVar, 1);
            this.k = 1;
            Object objD = pi5.d(m6dVar, s5Var, jj5Var, jj5Var2, this.o, this);
            l34 l34Var = l34.a;
            if (objD != l34Var) {
                objD = pfhVar;
            }
            if (objD == l34Var) {
                return l34Var;
            }
        }
        return pfhVar;
    }
}
