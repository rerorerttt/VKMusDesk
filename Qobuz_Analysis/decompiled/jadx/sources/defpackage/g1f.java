package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g1f extends jfg implements s17 {
    public int k;
    public /* synthetic */ long l;
    public final /* synthetic */ h1f m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g1f(h1f h1fVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = h1fVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        g1f g1fVar = new g1f(this.m, bx3Var);
        g1fVar.l = ((e5c) obj).a;
        return g1fVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        long j = ((e5c) obj).a;
        g1f g1fVar = new g1f(this.m, (bx3) obj2);
        g1fVar.l = j;
        return g1fVar.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        if (i != 0) {
            if (i == 1) {
                i5e.U(obj);
                return obj;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        long j = this.l;
        t1f t1fVar = this.m.N;
        this.k = 1;
        Object objO = zoc.o(t1fVar, j, this);
        l34 l34Var = l34.a;
        return objO == l34Var ? l34Var : objO;
    }
}
