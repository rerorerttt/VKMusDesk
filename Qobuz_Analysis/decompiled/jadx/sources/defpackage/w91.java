package defpackage;

import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w91 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w91(bx3 bx3Var, Object obj, String str, int i, int i2, int i3) {
        super(2, bx3Var);
        this.k = i3;
        this.p = obj;
        this.m = str;
        this.n = i;
        this.o = i2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                return new w91(bx3Var, (x91) this.p, (String) obj2, this.n, this.o, 0);
            case 1:
                return new w91(bx3Var, (xu1) this.p, (String) obj2, this.n, this.o, 1);
            case 2:
                w91 w91Var = new w91((cx8) obj2, this.n, this.o, bx3Var);
                w91Var.p = obj;
                return w91Var;
            default:
                return new w91(bx3Var, (sof) this.p, (String) obj2, this.n, this.o, 3);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((w91) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                return ((w91) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 2:
                return ((w91) create((s0f) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((w91) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        int i2 = this.o;
        int i3 = this.n;
        Object obj2 = this.m;
        l34 l34Var = l34.a;
        int i4 = 1;
        switch (i) {
            case 0:
                int i5 = this.l;
                try {
                    if (i5 == 0) {
                        i5e.U(obj);
                        this.l = 1;
                        obj = ((x91) this.p).b.b((String) obj2, i3, i2, this);
                        if (obj == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i5 != 1) {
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
                int i6 = this.l;
                try {
                    if (i6 == 0) {
                        i5e.U(obj);
                        uu1 uu1Var = ((xu1) this.p).a;
                        int i7 = Integer.parseInt((String) obj2);
                        this.l = 1;
                        obj = uu1Var.d(i7, i3, i2, this);
                        if (obj == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i6 != 1) {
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
            case 2:
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    cx8 cx8Var = (cx8) obj2;
                    gt8 gt8Var = new gt8((s0f) this.p, cx8Var, i4);
                    gz4 gz4Var = ((uw8) cx8Var.f.getValue()).i;
                    this.l = 1;
                    if (i88.m(gt8Var, this.n, this.o, 100, gz4Var, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i8 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            default:
                int i9 = this.l;
                try {
                    if (i9 == 0) {
                        i5e.U(obj);
                        this.l = 1;
                        obj = ((sof) this.p).a.e((String) obj2, i3, i2, this);
                        if (obj == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i9 != 1) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w91(cx8 cx8Var, int i, int i2, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 2;
        this.m = cx8Var;
        this.n = i;
        this.o = i2;
    }
}
