package defpackage;

import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wu1 extends jfg implements s17 {
    public final /* synthetic */ int k = 0;
    public int l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wu1(bx3 bx3Var, xu1 xu1Var, int i, int i2) {
        super(2, bx3Var);
        this.o = xu1Var;
        this.m = i;
        this.n = i2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        int i2 = this.n;
        int i3 = this.m;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                return new wu1(bx3Var, (xu1) obj2, i3, i2);
            default:
                return new wu1((nt8) obj2, i3, i2, bx3Var);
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
        return ((wu1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        Object obj2 = this.o;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                try {
                    if (i2 == 0) {
                        i5e.U(obj);
                        uu1 uu1Var = ((xu1) obj2).a;
                        int i3 = this.m;
                        int i4 = this.n;
                        this.l = 1;
                        obj = uu1Var.b(i3, i4, this);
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
            default:
                int i5 = this.l;
                pfh pfhVar = pfh.a;
                if (i5 == 0) {
                    i5e.U(obj);
                    nt8 nt8Var = (nt8) obj2;
                    this.l = 1;
                    nt8Var.getClass();
                    Object objC = nt8Var.c(bqb.a, new qk0(nt8Var, this.m, this.n, null, 3), this);
                    if (objC != l34Var) {
                        objC = pfhVar;
                    }
                    if (objC == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i5 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfhVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wu1(nt8 nt8Var, int i, int i2, bx3 bx3Var) {
        super(2, bx3Var);
        this.o = nt8Var;
        this.m = i;
        this.n = i2;
    }
}
