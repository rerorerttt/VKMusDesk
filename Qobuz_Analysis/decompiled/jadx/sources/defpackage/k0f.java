package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k0f extends jfg implements s17 {
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ float m;
    public final /* synthetic */ n40 n;
    public final /* synthetic */ bce o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k0f(float f, n40 n40Var, bce bceVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = f;
        this.n = n40Var;
        this.o = bceVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        k0f k0fVar = new k0f(this.m, this.n, this.o, bx3Var);
        k0fVar.l = obj;
        return k0fVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((k0f) create((s0f) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        if (i == 0) {
            i5e.U(obj);
            ww8 ww8Var = new ww8(this.o, (s0f) this.l, 1);
            this.k = 1;
            Object objE = owd.e(0.0f, this.m, this.n, ww8Var, this, 4);
            l34 l34Var = l34.a;
            if (objE == l34Var) {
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
