package defpackage;

import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ep8 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ fp8 m;
    public final /* synthetic */ String n;
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ep8(bx3 bx3Var, fp8 fp8Var, String str, int i, int i2, int i3) {
        super(2, bx3Var);
        this.k = i3;
        this.m = fp8Var;
        this.n = str;
        this.o = i;
        this.p = i2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new ep8(bx3Var, this.m, this.n, this.o, this.p, 0);
            default:
                return new ep8(bx3Var, this.m, this.n, this.o, this.p, 1);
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
        return ((ep8) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        int i2 = this.p;
        int i3 = this.o;
        String str = this.n;
        fp8 fp8Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i4 = this.l;
                try {
                    if (i4 == 0) {
                        i5e.U(obj);
                        bp8 bp8Var = fp8Var.a;
                        int i5 = Integer.parseInt(str);
                        this.l = 1;
                        obj = bp8Var.b(i5, i3, i2, this);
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
            default:
                int i6 = this.l;
                try {
                    if (i6 == 0) {
                        i5e.U(obj);
                        bp8 bp8Var2 = fp8Var.a;
                        int i7 = Integer.parseInt(str);
                        this.l = 1;
                        obj = bp8Var2.g(i7, i3, i2, this);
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
        }
    }
}
