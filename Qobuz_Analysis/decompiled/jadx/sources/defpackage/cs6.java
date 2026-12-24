package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cs6 extends jfg implements u17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ bq6 m;
    public /* synthetic */ Throwable n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cs6(int i, int i2, bx3 bx3Var) {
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
                cs6 cs6Var = new cs6(i2, 0, bx3Var);
                cs6Var.m = bq6Var;
                cs6Var.n = th;
                return cs6Var.invokeSuspend(pfhVar);
            case 1:
                cs6 cs6Var2 = new cs6(i2, 1, bx3Var);
                cs6Var2.m = bq6Var;
                cs6Var2.n = th;
                return cs6Var2.invokeSuspend(pfhVar);
            default:
                cs6 cs6Var3 = new cs6(i2, 2, bx3Var);
                cs6Var3.m = bq6Var;
                cs6Var3.n = th;
                return cs6Var3.invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                bq6 bq6Var = this.m;
                Throwable th = this.n;
                int i2 = this.l;
                if (i2 != 0) {
                    if (i2 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                th.getClass();
                woe woeVar = new woe(null, th);
                this.m = null;
                this.n = null;
                this.l = 1;
                return bq6Var.emit(woeVar, this) == l34Var ? l34Var : pfhVar;
            case 1:
                bq6 bq6Var2 = this.m;
                Throwable th2 = this.n;
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                th2.getClass();
                woe woeVar2 = new woe(null, th2);
                this.m = null;
                this.n = null;
                this.l = 1;
                return bq6Var2.emit(woeVar2, this) == l34Var ? l34Var : pfhVar;
            default:
                bq6 bq6Var3 = this.m;
                Throwable th3 = this.n;
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                if (!(th3 instanceof IOException)) {
                    throw th3;
                }
                ipb ipbVarN = zi4.n();
                this.m = null;
                this.n = null;
                this.l = 1;
                return bq6Var3.emit(ipbVarN, this) == l34Var ? l34Var : pfhVar;
        }
    }
}
