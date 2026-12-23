package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class atb extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public float m;
    public /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public atb(float f, z5f z5fVar, bsb bsbVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 1;
        this.m = f;
        this.n = z5fVar;
        this.o = bsbVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                return new atb((z5f) this.n, this.m, (uxe) obj2, bx3Var, 0);
            case 1:
                return new atb(this.m, (z5f) this.n, (bsb) obj2, bx3Var);
            case 2:
                return new atb((xm4) this.n, this.m, (n40) obj2, bx3Var, 2);
            default:
                atb atbVar = new atb((y7h) obj2, bx3Var);
                atbVar.n = obj;
                return atbVar;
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
        return ((atb) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        float fO;
        k34 k34Var;
        int i = this.k;
        pfh pfhVar = pfh.a;
        Object obj2 = this.o;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (((z5f) this.n).u(this.m, (uxe) obj2, this) == l34Var) {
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
            case 1:
                z5f z5fVar = (z5f) this.n;
                float f = this.m;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    if (f > 0.0f) {
                        this.l = 1;
                        if (z5fVar.u(f, z5fVar.b.getValue(), this) != l34Var) {
                        }
                    }
                    break;
                } else if (i3 == 1) {
                    i5e.U(obj);
                } else if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                if (f == 0.0f) {
                    this.l = 2;
                    if (z5fVar.y((bsb) obj2, this) != l34Var) {
                    }
                }
                break;
            case 2:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (a20.c((a20) ((xm4) this.n).c, new Float(this.m), (n40) obj2, null, this, 12) == l34Var) {
                        break;
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    k34 k34Var2 = (k34) this.n;
                    fO = owd.o(k34Var2.getCoroutineContext());
                    k34Var = k34Var2;
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    fO = this.m;
                    k34Var = (k34) this.n;
                    i5e.U(obj);
                }
                while (rbj.N(k34Var)) {
                    az0 az0Var = new az0((y7h) obj2, fO, 4);
                    this.n = k34Var;
                    this.m = fO;
                    this.l = 1;
                    if (yu0.c0(getContext()).a(this, az0Var) == l34Var) {
                        break;
                    }
                }
                break;
        }
        return l34Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public atb(y7h y7hVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 3;
        this.o = y7hVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ atb(Object obj, float f, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
        this.m = f;
        this.o = obj2;
    }
}
