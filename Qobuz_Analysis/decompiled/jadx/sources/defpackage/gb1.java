package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gb1 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gb1(int i) {
        super(2, null);
        this.k = i;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new gb1(2, 0, bx3Var);
            case 1:
                gb1 gb1Var = new gb1(2, 1, bx3Var);
                gb1Var.l = ((Number) obj).intValue();
                return gb1Var;
            case 2:
                gb1 gb1Var2 = new gb1(2, 2, bx3Var);
                gb1Var2.l = ((Number) obj).intValue();
                return gb1Var2;
            case 3:
                return new gb1(2, 3, bx3Var);
            default:
                return new gb1(2, 4, bx3Var);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 1:
                break;
            case 2:
                break;
        }
        return ((gb1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (mf1.d(5000L, this) == l34Var) {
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
                i5e.U(obj);
                break;
            case 2:
                int i4 = this.l;
                i5e.U(obj);
                break;
            case 3:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (mf1.d(100L, this) == l34Var) {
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
                    this.l = 1;
                    if (mf1.d(100L, this) == l34Var) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gb1(int i, int i2, bx3 bx3Var) {
        super(i, bx3Var);
        this.k = i2;
    }
}
