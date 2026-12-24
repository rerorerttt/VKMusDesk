package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mf2 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ s17 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mf2(s17 s17Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = s17Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        s17 s17Var = this.n;
        switch (i) {
            case 0:
                mf2 mf2Var = new mf2(s17Var, bx3Var, 0);
                mf2Var.m = obj;
                return mf2Var;
            case 1:
                mf2 mf2Var2 = new mf2(s17Var, bx3Var, 1);
                mf2Var2.m = obj;
                return mf2Var2;
            case 2:
                mf2 mf2Var3 = new mf2(s17Var, bx3Var, 2);
                mf2Var3.m = obj;
                return mf2Var3;
            default:
                mf2 mf2Var4 = new mf2(s17Var, bx3Var, 3);
                mf2Var4.m = obj;
                return mf2Var4;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((mf2) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                return ((mf2) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 2:
                return ((mf2) create((bq6) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((mf2) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        Object obj2 = pfh.a;
        s17 s17Var = this.n;
        Object obj3 = l34.a;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                k34 k34Var = (k34) this.m;
                int i2 = this.l;
                try {
                    if (i2 == 0) {
                        i5e.U(obj);
                        this.m = null;
                        this.l = 1;
                        if (s17Var.invoke(k34Var, this) == obj3) {
                            obj2 = obj3;
                        }
                    } else {
                        if (i2 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    return obj2;
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    mrg.a.e(th);
                    return obj2;
                }
            case 1:
                k34 k34Var2 = (k34) this.m;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.m = null;
                    this.l = 1;
                    return s17Var.invoke(k34Var2, this) == obj3 ? obj3 : obj2;
                }
                if (i3 == 1) {
                    i5e.U(obj);
                    return obj2;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    lna lnaVar = new lna((bq6) this.m, s17Var, bx3Var, 14);
                    this.l = 1;
                    return rbj.D(lnaVar, this) == obj3 ? obj3 : obj2;
                }
                if (i4 == 1) {
                    i5e.U(obj);
                    return obj2;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                k34 k34Var3 = (k34) this.m;
                int i5 = this.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                this.m = null;
                this.l = 1;
                Object objInvoke = s17Var.invoke(k34Var3, this);
                return objInvoke == obj3 ? obj3 : objInvoke;
        }
    }
}
