package defpackage;

import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import java.util.List;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q82 extends jfg implements s17 {
    public final /* synthetic */ int k = 0;
    public int l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;
    public Object o;
    public Object p;
    public /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q82(bx3 bx3Var, l2d l2dVar, List list, String str, String str2, int i, int i2) {
        super(2, bx3Var);
        this.o = l2dVar;
        this.p = list;
        this.q = str;
        this.r = str2;
        this.m = i;
        this.n = i2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.r;
        switch (i) {
            case 0:
                int i2 = this.n;
                q82 q82Var = new q82(this.m, (p72) obj2, i2, bx3Var);
                q82Var.q = obj;
                return q82Var;
            default:
                return new q82(bx3Var, (l2d) this.o, (List) this.p, (String) this.q, (String) obj2, this.m, this.n);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((q82) create((zed) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((q82) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object objL;
        zed zedVar;
        cqe cqeVar;
        Object objE;
        int i = this.k;
        int i2 = this.n;
        int i3 = this.m;
        Object obj2 = this.r;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                zed zedVar2 = (zed) this.q;
                int i4 = this.l;
                pfh pfhVar = pfh.a;
                try {
                    if (i4 == 0) {
                        i5e.U(obj);
                        if (i3 > 0) {
                            try {
                                this.q = null;
                                this.o = zedVar2;
                                this.p = zedVar2;
                                this.l = 1;
                                objL = ((p72) obj2).l(i2, i3, this);
                            } catch (Throwable th) {
                                th = th;
                                cqeVar = new cqe(new ype(th));
                                zedVar2.setValue(cqeVar);
                                return pfhVar;
                            }
                            if (objL == l34Var) {
                                return l34Var;
                            }
                            zedVar = zedVar2;
                            cqeVar = new cqe(objL);
                            zedVar2.setValue(cqeVar);
                        }
                    } else {
                        if (i4 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        zedVar2 = (zed) this.p;
                        zed zedVar3 = (zed) this.o;
                        try {
                            i5e.U(obj);
                            zedVar = zedVar3;
                            objL = obj;
                        } catch (Throwable th2) {
                            th = th2;
                            zedVar2 = zedVar3;
                            cqeVar = new cqe(new ype(th));
                            zedVar2.setValue(cqeVar);
                            return pfhVar;
                        }
                        try {
                            cqeVar = new cqe(objL);
                        } catch (Throwable th3) {
                            th = th3;
                            zedVar2 = zedVar;
                            cqeVar = new cqe(new ype(th));
                            zedVar2.setValue(cqeVar);
                            return pfhVar;
                        }
                        zedVar2.setValue(cqeVar);
                    }
                    return pfhVar;
                } catch (CancellationException e) {
                    throw e;
                }
            default:
                int i5 = this.l;
                try {
                    if (i5 == 0) {
                        i5e.U(obj);
                        y1d y1dVar = ((l2d) this.o).c;
                        List list = (List) this.p;
                        String strA0 = list.isEmpty() ? "" : ae3.A0(list, ",", null, null, null, 62);
                        Integer num = new Integer(i3);
                        Integer num2 = new Integer(i2);
                        this.l = 1;
                        objE = y1dVar.e((String) this.q, (String) obj2, strA0, num, num2, this);
                        if (objE == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i5 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objE = obj;
                    }
                    p70 p70Var = (p70) objE;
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
                } catch (Throwable th4) {
                    return new zpe(null, th4);
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q82(int i, p72 p72Var, int i2, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = i;
        this.r = p72Var;
        this.n = i2;
    }
}
