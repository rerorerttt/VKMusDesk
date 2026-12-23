package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vt extends jfg implements u17 {
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ wt m;
    public final /* synthetic */ bce n;
    public final /* synthetic */ float o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vt(wt wtVar, bce bceVar, float f, bx3 bx3Var) {
        super(3, bx3Var);
        this.m = wtVar;
        this.n = bceVar;
        this.o = f;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        bce bceVar = this.n;
        float f = this.o;
        vt vtVar = new vt(this.m, bceVar, f, (bx3) obj3);
        vtVar.l = (eu) obj;
        return vtVar.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        bce bceVar;
        int i = this.k;
        if (i == 0) {
            i5e.U(obj);
            eu euVar = (eu) this.l;
            wt wtVar = this.m;
            ut utVar = new ut(0, wtVar, euVar);
            wo6 wo6Var = wtVar.L;
            if (wo6Var == null) {
                p58.w("resolvedFlingBehavior");
                throw null;
            }
            bce bceVar2 = this.n;
            this.l = bceVar2;
            this.k = 1;
            obj = wo6Var.a(utVar, this.o, this);
            l34 l34Var = l34.a;
            if (obj == l34Var) {
                return l34Var;
            }
            bceVar = bceVar2;
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bceVar = (bce) this.l;
            i5e.U(obj);
        }
        bceVar.a = ((Number) obj).floatValue();
        return pfh.a;
    }
}
