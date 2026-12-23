package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class l1d extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ y1d m;
    public final /* synthetic */ String n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l1d(y1d y1dVar, String str, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = y1dVar;
        this.n = str;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        String str = this.n;
        y1d y1dVar = this.m;
        switch (i) {
            case 0:
                return new l1d(y1dVar, str, bx3Var, 0);
            case 1:
                return new l1d(y1dVar, str, bx3Var, 1);
            case 2:
                return new l1d(y1dVar, str, bx3Var, 2);
            case 3:
                return new l1d(y1dVar, str, bx3Var, 3);
            default:
                return new l1d(y1dVar, str, bx3Var, 4);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((l1d) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        String str = this.n;
        y1d y1dVar = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    q2d q2dVar = y1dVar.a;
                    this.l = 1;
                    Object objI = q2dVar.i(str, this);
                    if (objI == l34Var) {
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
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    q2d q2dVar2 = y1dVar.a;
                    this.l = 1;
                    Object objG = q2dVar2.g(this.n, null, null, "track_ids", this);
                    if (objG == l34Var) {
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
            case 2:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    q2d q2dVar3 = y1dVar.a;
                    this.l = 1;
                    Object objF = q2dVar3.f(str, this);
                    if (objF == l34Var) {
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
            case 3:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    q2d q2dVar4 = y1dVar.a;
                    this.l = 1;
                    Object objD = q2dVar4.d(str, this);
                    if (objD == l34Var) {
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
            default:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    q2d q2dVar5 = y1dVar.a;
                    this.l = 1;
                    Object objA = q2dVar5.a(str, this);
                    if (objA == l34Var) {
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
        }
        return l34Var;
    }
}
