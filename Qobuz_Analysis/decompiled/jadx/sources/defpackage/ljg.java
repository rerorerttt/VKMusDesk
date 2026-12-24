package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ljg extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ u17 m;
    public final /* synthetic */ wcd n;
    public final /* synthetic */ g6d o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ljg(u17 u17Var, wcd wcdVar, g6d g6dVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = u17Var;
        this.n = wcdVar;
        this.o = g6dVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new ljg(this.m, this.n, this.o, bx3Var, 0);
            default:
                return new ljg(this.m, this.n, this.o, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((ljg) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        g6d g6dVar = this.o;
        wcd wcdVar = this.n;
        u17 u17Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    e5c e5cVar = new e5c(g6dVar.c);
                    this.l = 1;
                    if (u17Var.invoke(wcdVar, e5cVar, this) == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    e5c e5cVar2 = new e5c(g6dVar.c);
                    this.l = 1;
                    if (u17Var.invoke(wcdVar, e5cVar2, this) == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
        }
        return l34Var;
    }
}
