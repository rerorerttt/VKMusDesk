package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b5g extends jfg implements s17 {
    public int k;
    public final /* synthetic */ u5g l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b5g(u5g u5gVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = u5gVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new b5g(this.l, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((b5g) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        int i2 = 1;
        if (i == 0) {
            i5e.U(obj);
            u5g u5gVar = this.l;
            zp6 zp6VarW = bvj.w(new w2a(((bj0) u5gVar.C0).j, 16));
            t4g t4gVar = new t4g(u5gVar, i2);
            this.k = 1;
            Object objCollect = zp6VarW.collect(t4gVar, this);
            l34 l34Var = l34.a;
            if (objCollect == l34Var) {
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
