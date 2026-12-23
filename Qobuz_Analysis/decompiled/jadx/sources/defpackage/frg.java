package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class frg extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ grg m;
    public final /* synthetic */ float n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ frg(grg grgVar, float f, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = grgVar;
        this.n = f;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        float f = this.n;
        grg grgVar = this.m;
        switch (i) {
            case 0:
                return new frg(grgVar, f, bx3Var, 0);
            default:
                return new frg(grgVar, f, bx3Var, 1);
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
        return ((frg) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        float f = this.n;
        l34 l34Var = l34.a;
        grg grgVar = this.m;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    a20 a20Var = grgVar.t;
                    if (a20Var != null) {
                        Float f2 = new Float(f);
                        n40 n40Var = grgVar.r ? fgg.f : grgVar.q;
                        this.l = 1;
                        obj = a20.c(a20Var, f2, n40Var, null, this, 12);
                        if (obj == l34Var) {
                            break;
                        }
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    a20 a20Var2 = grgVar.s;
                    if (a20Var2 != null) {
                        Float f3 = new Float(f);
                        n40 n40Var2 = grgVar.r ? fgg.f : grgVar.q;
                        this.l = 1;
                        obj = a20.c(a20Var2, f3, n40Var2, null, this, 12);
                        if (obj == l34Var) {
                            break;
                        }
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
        }
        return pfhVar;
    }
}
