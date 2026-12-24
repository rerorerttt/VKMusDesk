package defpackage;

import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dp8 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ fp8 m;
    public final /* synthetic */ String n;
    public final /* synthetic */ List o;
    public final /* synthetic */ String p;
    public final /* synthetic */ String q;
    public final /* synthetic */ int r;
    public final /* synthetic */ int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dp8(bx3 bx3Var, fp8 fp8Var, String str, List list, String str2, String str3, int i, int i2, int i3) {
        super(2, bx3Var);
        this.k = i3;
        this.m = fp8Var;
        this.n = str;
        this.o = list;
        this.p = str2;
        this.q = str3;
        this.r = i;
        this.s = i2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new dp8(bx3Var, this.m, this.n, this.o, this.p, this.q, this.r, this.s, 0);
            default:
                return new dp8(bx3Var, this.m, this.n, this.o, this.p, this.q, this.r, this.s, 1);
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
        return ((dp8) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object objC;
        Object objA;
        int i = this.k;
        String str = this.n;
        fp8 fp8Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                try {
                    if (i2 == 0) {
                        i5e.U(obj);
                        bp8 bp8Var = fp8Var.a;
                        int i3 = Integer.parseInt(str);
                        List list = this.o;
                        String strA0 = list == null ? null : list.isEmpty() ? "" : ae3.A0(list, ",", null, null, null, 62);
                        String str2 = this.p;
                        String str3 = this.q;
                        int i4 = this.r;
                        int i5 = this.s;
                        this.l = 1;
                        objC = bp8Var.c(i3, strA0, str2, str3, i4, i5, this);
                        if (objC == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i2 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objC = obj;
                    }
                    p70 p70Var = (p70) objC;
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
                        List list2 = this.o;
                        String strA02 = list2 == null ? null : list2.isEmpty() ? "" : ae3.A0(list2, ",", null, null, null, 62);
                        String str4 = this.p;
                        String str5 = this.q;
                        int i8 = this.r;
                        int i9 = this.s;
                        this.l = 1;
                        objA = bp8Var2.a(i7, strA02, str4, str5, i8, i9, this);
                        if (objA == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i6 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objA = obj;
                    }
                    p70 p70Var2 = (p70) objA;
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
