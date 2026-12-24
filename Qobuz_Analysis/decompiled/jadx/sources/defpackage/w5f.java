package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class w5f extends jfg implements e17 {
    public int k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ z5f n;
    public final /* synthetic */ y7h o;
    public final /* synthetic */ float p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w5f(Object obj, Object obj2, z5f z5fVar, y7h y7hVar, float f, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = obj;
        this.m = obj2;
        this.n = z5fVar;
        this.o = y7hVar;
        this.p = f;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new w5f(this.l, this.m, this.n, this.o, this.p, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((w5f) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        if (i == 0) {
            i5e.U(obj);
            v5f v5fVar = new v5f(this.l, this.m, this.n, this.o, this.p, null);
            this.k = 1;
            Object objD = rbj.D(v5fVar, this);
            l34 l34Var = l34.a;
            if (objD == l34Var) {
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
