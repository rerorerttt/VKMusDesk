package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hr6 extends jfg implements u17 {
    public final /* synthetic */ int k;
    public bq6 l;
    public int m;
    public /* synthetic */ bq6 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ t17 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hr6(bx3 bx3Var, v17 v17Var) {
        super(3, bx3Var);
        this.k = 1;
        this.p = v17Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        t17 t17Var = this.p;
        bq6 bq6Var = (bq6) obj;
        switch (i) {
            case 0:
                hr6 hr6Var = new hr6(0, (bx3) obj3, (s17) t17Var);
                hr6Var.n = bq6Var;
                hr6Var.o = obj2;
                return hr6Var.invokeSuspend(pfhVar);
            case 1:
                hr6 hr6Var2 = new hr6((bx3) obj3, (v17) t17Var);
                hr6Var2.n = bq6Var;
                hr6Var2.o = (Object[]) obj2;
                return hr6Var2.invokeSuspend(pfhVar);
            default:
                hr6 hr6Var3 = new hr6(2, (bx3) obj3, (u17) t17Var);
                hr6Var3.n = bq6Var;
                hr6Var3.o = (Object[]) obj2;
                return hr6Var3.invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        t17 t17Var = this.p;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                bq6 bq6Var = this.n;
                Object obj2 = this.o;
                int i2 = this.m;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.n = null;
                    this.o = null;
                    this.l = bq6Var;
                    this.m = 1;
                    obj = ((s17) t17Var).invoke(obj2, this);
                    if (obj != l34Var) {
                    }
                    break;
                } else if (i2 == 1) {
                    bq6Var = this.l;
                    i5e.U(obj);
                } else if (i2 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                this.n = null;
                this.o = null;
                this.l = null;
                this.m = 2;
                if (bq6Var.emit(obj, this) != l34Var) {
                }
                break;
            case 1:
                bq6 bq6Var2 = this.n;
                Object[] objArr = (Object[]) this.o;
                int i3 = this.m;
                if (i3 == 0) {
                    i5e.U(obj);
                    Object obj3 = objArr[0];
                    Object obj4 = objArr[1];
                    Object obj5 = objArr[2];
                    this.n = null;
                    this.o = null;
                    this.l = bq6Var2;
                    this.m = 1;
                    obj = ((v17) t17Var).invoke(obj3, obj4, obj5, this);
                    if (obj != l34Var) {
                    }
                    break;
                } else if (i3 == 1) {
                    bq6Var2 = this.l;
                    i5e.U(obj);
                } else if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                this.n = null;
                this.o = null;
                this.l = null;
                this.m = 2;
                if (bq6Var2.emit(obj, this) != l34Var) {
                }
                break;
            default:
                bq6 bq6Var3 = this.n;
                Object[] objArr2 = (Object[]) this.o;
                int i4 = this.m;
                if (i4 == 0) {
                    i5e.U(obj);
                    Object obj6 = objArr2[0];
                    Object obj7 = objArr2[1];
                    this.n = null;
                    this.o = null;
                    this.l = bq6Var3;
                    this.m = 1;
                    obj = ((u17) t17Var).invoke(obj6, obj7, this);
                    if (obj != l34Var) {
                    }
                    break;
                } else if (i4 == 1) {
                    bq6Var3 = this.l;
                    i5e.U(obj);
                } else if (i4 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                this.n = null;
                this.o = null;
                this.l = null;
                this.m = 2;
                if (bq6Var3.emit(obj, this) != l34Var) {
                }
                break;
        }
        return l34Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hr6(int i, bx3 bx3Var, t17 t17Var) {
        super(3, bx3Var);
        this.k = i;
        this.p = t17Var;
    }
}
