package defpackage;

import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j2d extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ l2d m;
    public final /* synthetic */ String n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j2d(int i, bx3 bx3Var, l2d l2dVar, String str) {
        super(2, bx3Var);
        this.k = i;
        this.m = l2dVar;
        this.n = str;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        String str = this.n;
        l2d l2dVar = this.m;
        switch (i) {
            case 0:
                return new j2d(0, bx3Var, l2dVar, str);
            default:
                return new j2d(1, bx3Var, l2dVar, str);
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
        return ((j2d) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        l2d l2dVar = this.m;
        l34 l34Var = l34.a;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i2 = this.l;
                try {
                    if (i2 == 0) {
                        i5e.U(obj);
                        y1d y1dVar = l2dVar.c;
                        String str = this.n;
                        k2d k2dVar = new k2d(l2dVar, bx3Var, 0);
                        this.l = 1;
                        obj = y1dVar.g(str, k2dVar, this);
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
                int i3 = this.l;
                try {
                    if (i3 == 0) {
                        i5e.U(obj);
                        y1d y1dVar2 = l2dVar.c;
                        String str2 = this.n;
                        b10 b10Var = new b10(2, 5, bx3Var);
                        this.l = 1;
                        obj = y1dVar2.h(str2, 250, 0, "tracks", b10Var, this);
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
        }
    }
}
