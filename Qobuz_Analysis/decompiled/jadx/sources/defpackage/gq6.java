package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gq6 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ zp6 n;
    public final /* synthetic */ u17 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gq6(zp6 zp6Var, u17 u17Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = zp6Var;
        this.o = u17Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        u17 u17Var = this.o;
        zp6 zp6Var = this.n;
        switch (i) {
            case 0:
                gq6 gq6Var = new gq6(zp6Var, u17Var, bx3Var, 0);
                gq6Var.m = obj;
                return gq6Var;
            default:
                gq6 gq6Var2 = new gq6(zp6Var, u17Var, bx3Var, 1);
                gq6Var2.m = obj;
                return gq6Var2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((gq6) create((bq6) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((gq6) create((kpf) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        u17 u17Var = this.o;
        zp6 zp6Var = this.n;
        l34 l34Var = l34.a;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    bq6 bq6Var = (bq6) this.m;
                    ece eceVar = new ece();
                    eceVar.a = vqk.L;
                    op6 op6Var = new op6(eceVar, u17Var, bq6Var, 1);
                    this.l = 1;
                    if (zp6Var.collect(op6Var, this) == l34Var) {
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
                    oj5 oj5Var = new oj5(u17Var, new g8((kpf) this.m), bx3Var, 6);
                    this.l = 1;
                    if (bvj.r(zp6Var, oj5Var, this) == l34Var) {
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
