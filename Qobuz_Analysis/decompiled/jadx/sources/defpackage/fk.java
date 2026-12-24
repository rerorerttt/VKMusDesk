package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fk extends jfg implements u17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ bq6 m;
    public /* synthetic */ Throwable n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fk(int i, int i2, bx3 bx3Var) {
        super(i, bx3Var);
        this.k = i2;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        int i2 = 3;
        bq6 bq6Var = (bq6) obj;
        Throwable th = (Throwable) obj2;
        bx3 bx3Var = (bx3) obj3;
        switch (i) {
            case 0:
                fk fkVar = new fk(i2, 0, bx3Var);
                fkVar.m = bq6Var;
                fkVar.n = th;
                return fkVar.invokeSuspend(pfhVar);
            case 1:
                fk fkVar2 = new fk(i2, 1, bx3Var);
                fkVar2.m = bq6Var;
                fkVar2.n = th;
                return fkVar2.invokeSuspend(pfhVar);
            case 2:
                fk fkVar3 = new fk(i2, 2, bx3Var);
                fkVar3.m = bq6Var;
                fkVar3.n = th;
                return fkVar3.invokeSuspend(pfhVar);
            default:
                fk fkVar4 = new fk(i2, i2, bx3Var);
                fkVar4.m = bq6Var;
                fkVar4.n = th;
                return fkVar4.invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                bq6 bq6Var = this.m;
                Throwable th = this.n;
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    th.getClass();
                    woe woeVar = new woe(null, th);
                    this.m = null;
                    this.n = null;
                    this.l = 1;
                    if (bq6Var.emit(woeVar, this) == l34Var) {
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
                bq6 bq6Var2 = this.m;
                Throwable th2 = this.n;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    mrg.a.e(th2);
                    ipb ipbVarN = zi4.n();
                    this.m = null;
                    this.n = null;
                    this.l = 1;
                    if (bq6Var2.emit(ipbVarN, this) == l34Var) {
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
                bq6 bq6Var3 = this.m;
                Throwable th3 = this.n;
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    th3.getClass();
                    woe woeVar2 = new woe(null, th3);
                    this.m = null;
                    this.n = null;
                    this.l = 1;
                    if (bq6Var3.emit(woeVar2, this) == l34Var) {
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
                bq6 bq6Var4 = this.m;
                Throwable th4 = this.n;
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    mrg.a.e(th4);
                    ipb ipbVarN2 = zi4.n();
                    this.m = null;
                    this.n = null;
                    this.l = 1;
                    if (bq6Var4.emit(ipbVarN2, this) == l34Var) {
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
        }
        return l34Var;
    }
}
