package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ang extends jfg implements u17 {
    public int k;
    public /* synthetic */ wcd l;
    public /* synthetic */ long m;
    public final /* synthetic */ k34 n;
    public final /* synthetic */ tpb o;
    public final /* synthetic */ sob p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ang(k34 k34Var, tpb tpbVar, sob sobVar, bx3 bx3Var) {
        super(3, bx3Var);
        this.n = k34Var;
        this.o = tpbVar;
        this.p = sobVar;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j = ((e5c) obj2).a;
        tpb tpbVar = this.o;
        sob sobVar = this.p;
        ang angVar = new ang(this.n, tpbVar, sobVar, (bx3) obj3);
        angVar.l = (wcd) obj;
        angVar.m = j;
        return angVar.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        k34 k34Var = this.n;
        if (i == 0) {
            i5e.U(obj);
            wcd wcdVar = this.l;
            iw9.t(k34Var, null, null, new w1(this.o, this.m, this.p, null, 6), 3);
            this.k = 1;
            obj = wcdVar.e(this);
            l34 l34Var = l34.a;
            if (obj == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        iw9.t(k34Var, null, null, new z11(this.o, ((Boolean) obj).booleanValue(), this.p, null), 3);
        return pfh.a;
    }
}
