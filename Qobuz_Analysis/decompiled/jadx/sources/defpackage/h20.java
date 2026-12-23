package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class h20 implements ud1 {
    public int a;
    public Object b;
    public Object c;
    public Object d;

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b2, code lost:
    
        if (r1.invoke(r0) != r7) goto L46;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r10v0, types: [h20] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v11, types: [jqb] */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v2, types: [jqb] */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r12v5, types: [jqb] */
    /* JADX WARN: Type inference failed for: r1v5, types: [jqb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object a(int i, bk bkVar, ex3 ex3Var) {
        fia fiaVar;
        lqb lqbVar;
        e17 e17Var;
        int i2;
        int i3;
        lqb lqbVar2;
        e17 e17Var2;
        Object obj;
        if (ex3Var instanceof fia) {
            fiaVar = (fia) ex3Var;
            int i4 = fiaVar.r;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fiaVar.r = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fiaVar = new fia(this, ex3Var);
            }
        }
        Object obj2 = fiaVar.p;
        int i5 = fiaVar.r;
        int i6 = 0;
        boolean z = false;
        l34 l34Var = l34.a;
        try {
            try {
                if (i5 == 0) {
                    i5e.U(obj2);
                    lqbVar = (lqb) this.c;
                    fiaVar.n = bkVar;
                    fiaVar.o = lqbVar;
                    fiaVar.k = i;
                    fiaVar.l = 0;
                    fiaVar.r = 1;
                    if (lqbVar.c(fiaVar) != l34Var) {
                        e17Var = bkVar;
                        i2 = i;
                        i3 = 0;
                    }
                    return l34Var;
                }
                if (i5 == 1) {
                    i3 = fiaVar.l;
                    i2 = fiaVar.k;
                    ?? r1 = fiaVar.o;
                    e17Var = fiaVar.n;
                    i5e.U(obj2);
                    lqbVar = r1;
                } else {
                    if (i5 != 2) {
                        if (i5 != 3) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Object obj3 = fiaVar.o;
                        i5e.U(obj2);
                        obj = obj3;
                        z = true;
                        this = obj;
                        Boolean boolValueOf = Boolean.valueOf(z);
                        this.m(null);
                        return boolValueOf;
                    }
                    i6 = fiaVar.m;
                    int i7 = fiaVar.l;
                    int i8 = fiaVar.k;
                    ?? r12 = fiaVar.o;
                    e17Var2 = fiaVar.n;
                    try {
                        i5e.U(obj2);
                        i3 = i7;
                        lqbVar2 = r12;
                        i2 = i8;
                        fiaVar.n = null;
                        fiaVar.o = lqbVar2;
                        fiaVar.k = i2;
                        fiaVar.l = i3;
                        fiaVar.m = i6;
                        fiaVar.r = 3;
                        obj = lqbVar2;
                    } catch (Throwable th) {
                        th = th;
                        this = r12;
                        this.m(null);
                        throw th;
                    }
                }
                int i9 = this.a;
                if (i9 > i2) {
                    this = lqbVar;
                    Boolean boolValueOf2 = Boolean.valueOf(z);
                    this.m(null);
                    return boolValueOf2;
                }
                fiaVar.n = e17Var;
                fiaVar.o = lqbVar;
                fiaVar.k = i2;
                fiaVar.l = i3;
                fiaVar.m = 0;
                fiaVar.r = 2;
                try {
                    pfh pfhVar = pfh.a;
                    if (i2 > i9) {
                        this.a = i2;
                        ?? Invoke = ((h02) this.b).invoke(fiaVar);
                        if (Invoke == l34Var) {
                            pfhVar = Invoke;
                        }
                    }
                    if (pfhVar != l34Var) {
                        lqbVar2 = lqbVar;
                        e17Var2 = e17Var;
                        fiaVar.n = null;
                        fiaVar.o = lqbVar2;
                        fiaVar.k = i2;
                        fiaVar.l = i3;
                        fiaVar.m = i6;
                        fiaVar.r = 3;
                        obj = lqbVar2;
                    }
                    return l34Var;
                } catch (Throwable th2) {
                    th = th2;
                    this = lqbVar;
                    this.m(null);
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r4v2, types: [jqb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object b(int i, ex3 ex3Var) {
        gia giaVar;
        lqb lqbVar;
        int i2;
        jqb jqbVar;
        Object objInvoke;
        if (ex3Var instanceof gia) {
            giaVar = (gia) ex3Var;
            int i3 = giaVar.p;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                giaVar.p = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                giaVar = new gia(this, ex3Var);
            }
        }
        Object obj = giaVar.n;
        int i4 = giaVar.p;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        try {
            try {
                if (i4 == 0) {
                    i5e.U(obj);
                    lqbVar = (lqb) this.c;
                    giaVar.m = lqbVar;
                    giaVar.k = i;
                    i2 = 0;
                    giaVar.l = 0;
                    giaVar.p = 1;
                    if (lqbVar.c(giaVar) != l34Var) {
                    }
                    return l34Var;
                }
                if (i4 != 1) {
                    if (i4 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jqbVar = giaVar.m;
                    try {
                        i5e.U(obj);
                        jqbVar.m(null);
                        return pfhVar;
                    } catch (Throwable th) {
                        th = th;
                        jqbVar.m(null);
                        throw th;
                    }
                }
                int i5 = giaVar.l;
                int i6 = giaVar.k;
                ?? r4 = giaVar.m;
                i5e.U(obj);
                i2 = i5;
                i = i6;
                lqbVar = r4;
                if (i > this.a) {
                    this.a = i;
                    objInvoke = ((h02) this.b).invoke(giaVar);
                    if (objInvoke != l34Var) {
                    }
                    if (objInvoke != l34Var) {
                        jqbVar = lqbVar;
                        jqbVar.m(null);
                        return pfhVar;
                    }
                    return l34Var;
                }
                objInvoke = pfhVar;
                if (objInvoke != l34Var) {
                }
                return l34Var;
            } catch (Throwable th2) {
                th = th2;
                jqbVar = lqbVar;
                jqbVar.m(null);
                throw th;
            }
            giaVar.m = lqbVar;
            giaVar.k = i;
            giaVar.l = i2;
            giaVar.p = 2;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r1v3, types: [jqb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object c(tz1 tz1Var, ex3 ex3Var) {
        hia hiaVar;
        lqb lqbVar;
        int i;
        Throwable th;
        jqb jqbVar;
        if (ex3Var instanceof hia) {
            hiaVar = (hia) ex3Var;
            int i2 = hiaVar.p;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hiaVar.p = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hiaVar = new hia(this, ex3Var);
            }
        }
        Object obj = hiaVar.n;
        int i3 = hiaVar.p;
        l34 l34Var = l34.a;
        try {
            try {
                if (i3 == 0) {
                    i5e.U(obj);
                    lqbVar = (lqb) this.c;
                    hiaVar.k = tz1Var;
                    hiaVar.l = lqbVar;
                    i = 0;
                    hiaVar.m = 0;
                    hiaVar.p = 1;
                    if (lqbVar.c(hiaVar) != l34Var) {
                    }
                    return l34Var;
                }
                if (i3 != 1) {
                    if (i3 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jqbVar = hiaVar.l;
                    try {
                        i5e.U(obj);
                        pfh pfhVar = pfh.a;
                        jqbVar.m(null);
                        return pfhVar;
                    } catch (Throwable th2) {
                        th = th2;
                        jqbVar.m(null);
                        throw th;
                    }
                }
                int i4 = hiaVar.m;
                ?? r1 = hiaVar.l;
                tz1 tz1Var2 = hiaVar.k;
                i5e.U(obj);
                lqbVar = r1;
                i = i4;
                tz1Var = tz1Var2;
                this.a = ((AtomicInteger) this.d).get();
                hiaVar.k = null;
                hiaVar.l = lqbVar;
                hiaVar.m = i;
                hiaVar.p = 2;
                if (tz1Var.invoke(hiaVar) != l34Var) {
                    jqbVar = lqbVar;
                    pfh pfhVar2 = pfh.a;
                    jqbVar.m(null);
                    return pfhVar2;
                }
                return l34Var;
            } catch (Throwable th3) {
                th = th3;
                jqbVar = lqbVar;
                jqbVar.m(null);
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    @Override // defpackage.ud1
    public /* synthetic */ ListenableFuture call() {
        lik likVar = (lik) this.b;
        rnj rnjVar = (rnj) this.c;
        int i = this.a;
        ArrayList arrayList = (ArrayList) this.d;
        ListenableFuture listenableFutureD = z27.d(rnjVar);
        for (int i2 = 0; i2 < i; i2++) {
            if (((Boolean) z27.c((Future) arrayList.get(i2))).booleanValue()) {
                if (((List) likVar.b).get(i2) != null) {
                    lii.h();
                    return null;
                }
                listenableFutureD = z27.h(listenableFutureD, lqk.b(new lek(1)), s55.a);
            }
        }
        return listenableFutureD;
    }

    public tqd d(xqd xqdVar) {
        int i = this.a;
        this.a = i - 1;
        String str = xqdVar.c;
        if (str != null) {
            ((HashMap) this.c).put(Integer.valueOf(i), str);
            ((HashMap) this.d).put(str, Integer.valueOf(i));
        }
        return new tqd(xqdVar.a, xqdVar.b, i);
    }

    public bqd e(tqd tqdVar) {
        int i = tqdVar.c;
        Integer numValueOf = Integer.valueOf(i);
        if (i < 0) {
            numValueOf = null;
        }
        return new bqd(tqdVar.b, numValueOf, (String) ((HashMap) this.c).get(Integer.valueOf(tqdVar.c)), tqdVar.a);
    }

    public void f(Throwable th) {
        boolean z = th instanceof TimeoutException;
        jyj jyjVar = (jyj) this.d;
        if (z) {
            jyjVar.s0(pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER, 28, azj.r);
            qxj.i("BillingClientTesting", "Asynchronous call to Billing Override Service timed out.", th);
        } else {
            jyjVar.s0(95, 28, azj.r);
            qxj.i("BillingClientTesting", "An error occurred while retrieving billing override.", th);
        }
        ((Runnable) this.c).run();
    }
}
