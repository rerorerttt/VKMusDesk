package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i3f extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ p3f m;
    public final /* synthetic */ String n;
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i3f(p3f p3fVar, String str, int i, int i2, bx3 bx3Var, int i3) {
        super(1, bx3Var);
        this.k = i3;
        this.m = p3fVar;
        this.n = str;
        this.o = i;
        this.p = i2;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new i3f(this.m, this.n, this.o, this.p, bx3Var, 0);
            case 1:
                return new i3f(this.m, this.n, this.o, this.p, bx3Var, 1);
            case 2:
                return new i3f(this.m, this.n, this.o, this.p, bx3Var, 2);
            case 3:
                return new i3f(this.m, this.n, this.o, this.p, bx3Var, 3);
            case 4:
                return new i3f(this.m, this.n, this.o, this.p, bx3Var, 4);
            default:
                return new i3f(this.m, this.n, this.o, this.p, bx3Var, 5);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((i3f) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        int i2 = this.p;
        int i3 = this.o;
        String str = this.n;
        p3f p3fVar = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    k4f k4fVar = p3fVar.a;
                    this.l = 1;
                    Object objC = k4fVar.c(str, i3, i2, this);
                    if (objC == l34Var) {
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
            case 1:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    k4f k4fVar2 = p3fVar.a;
                    this.l = 1;
                    Object objE = k4fVar2.e(str, i3, i2, this);
                    if (objE == l34Var) {
                        break;
                    }
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 2:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    k4f k4fVar3 = p3fVar.a;
                    this.l = 1;
                    Object objG = k4fVar3.g(str, i3, i2, this);
                    if (objG == l34Var) {
                        break;
                    }
                } else if (i6 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 3:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    k4f k4fVar4 = p3fVar.a;
                    this.l = 1;
                    Object objH = k4fVar4.h(str, i3, i2, this);
                    if (objH == l34Var) {
                        break;
                    }
                } else if (i7 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 4:
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    k4f k4fVar5 = p3fVar.a;
                    this.l = 1;
                    Object objF = k4fVar5.f(str, i3, i2, this);
                    if (objF == l34Var) {
                        break;
                    }
                } else if (i8 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    k4f k4fVar6 = p3fVar.a;
                    this.l = 1;
                    Object objD = k4fVar6.d(str, i3, i2, this);
                    if (objD == l34Var) {
                        break;
                    }
                } else if (i9 != 1) {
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
