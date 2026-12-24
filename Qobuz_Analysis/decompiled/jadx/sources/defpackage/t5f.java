package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t5f extends jfg implements e17 {
    public final /* synthetic */ int k = 0;
    public int l;
    public final /* synthetic */ z5f m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ y7h o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t5f(y7h y7hVar, z5f z5fVar, Object obj, bx3 bx3Var) {
        super(1, bx3Var);
        this.o = y7hVar;
        this.m = z5fVar;
        this.n = obj;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        y7h y7hVar = this.o;
        Object obj = this.n;
        z5f z5fVar = this.m;
        switch (i) {
            case 0:
                return new t5f(y7hVar, z5fVar, obj, bx3Var);
            default:
                return new t5f(z5fVar, obj, y7hVar, bx3Var);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((t5f) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        z5f z5fVar = this.m;
        Object obj2 = this.n;
        y7h y7hVar = this.o;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    ky kyVar = new ky(z5fVar, obj2, y7hVar, (bx3) null);
                    this.l = 1;
                    if (rbj.D(kyVar, this) == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                y7hVar.j();
                break;
            default:
                bic bicVar = z5fVar.b;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    z5fVar.s();
                    z5fVar.m = Long.MIN_VALUE;
                    z5fVar.w(0.0f);
                    float f = p58.d(obj2, z5fVar.c.getValue()) ? -4.0f : p58.d(obj2, bicVar.getValue()) ? -5.0f : -3.0f;
                    y7hVar.q(obj2);
                    y7hVar.o(0L);
                    bicVar.setValue(obj2);
                    z5fVar.w(0.0f);
                    z5fVar.c(obj2);
                    y7hVar.k(f);
                    if (f == -3.0f) {
                        this.l = 1;
                        if (z5f.p(z5fVar, this) == l34Var) {
                            break;
                        }
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                y7hVar.j();
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t5f(z5f z5fVar, Object obj, y7h y7hVar, bx3 bx3Var) {
        super(1, bx3Var);
        this.m = z5fVar;
        this.n = obj;
        this.o = y7hVar;
    }
}
