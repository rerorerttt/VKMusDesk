package defpackage;

import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s89 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ u89 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s89(bx3 bx3Var, u89 u89Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = u89Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        u89 u89Var = this.m;
        switch (i) {
            case 0:
                return new s89(bx3Var, u89Var, 0);
            case 1:
                return new s89(bx3Var, u89Var, 1);
            default:
                return new s89(bx3Var, u89Var, 2);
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
        return ((s89) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        u89 u89Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                try {
                    if (i2 == 0) {
                        i5e.U(obj);
                        qd6 qd6Var = u89Var.b;
                        this.l = 1;
                        obj = qd6Var.i(this);
                        if (obj == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i2 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    p70 p70Var = (p70) obj;
                    if (p70Var instanceof l70) {
                        ApiException apiException = ((l70) p70Var).a;
                        apiException.getClass();
                        return new zpe(null, apiException);
                    }
                    if (p70Var instanceof b80) {
                        return new aqe(((b80) p70Var).a);
                    }
                    if (p70Var instanceof k70) {
                        return new zpe(null, new ApiEmptyResponseException());
                    }
                    throw new ri3();
                } catch (Throwable th) {
                    return new zpe(null, th);
                }
            case 1:
                int i3 = this.l;
                try {
                    if (i3 == 0) {
                        i5e.U(obj);
                        qd6 qd6Var2 = u89Var.b;
                        this.l = 1;
                        obj = qd6Var2.l(this);
                        if (obj == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i3 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    p70 p70Var2 = (p70) obj;
                    if (p70Var2 instanceof l70) {
                        ApiException apiException2 = ((l70) p70Var2).a;
                        apiException2.getClass();
                        return new zpe(null, apiException2);
                    }
                    if (p70Var2 instanceof b80) {
                        return new aqe(((b80) p70Var2).a);
                    }
                    if (p70Var2 instanceof k70) {
                        return new zpe(null, new ApiEmptyResponseException());
                    }
                    throw new ri3();
                } catch (Throwable th2) {
                    return new zpe(null, th2);
                }
            default:
                int i4 = this.l;
                try {
                    if (i4 == 0) {
                        i5e.U(obj);
                        qd6 qd6Var3 = u89Var.b;
                        this.l = 1;
                        obj = qd6Var3.m(this);
                        if (obj == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i4 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    p70 p70Var3 = (p70) obj;
                    if (p70Var3 instanceof l70) {
                        ApiException apiException3 = ((l70) p70Var3).a;
                        apiException3.getClass();
                        return new zpe(null, apiException3);
                    }
                    if (p70Var3 instanceof b80) {
                        return new aqe(((b80) p70Var3).a);
                    }
                    if (p70Var3 instanceof k70) {
                        return new zpe(null, new ApiEmptyResponseException());
                    }
                    throw new ri3();
                } catch (Throwable th3) {
                    return new zpe(null, th3);
                }
        }
    }
}
