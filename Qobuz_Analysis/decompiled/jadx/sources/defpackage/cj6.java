package defpackage;

import android.database.sqlite.SQLiteException;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cj6 {
    public final qh6 a;
    public final so5 b;

    public cj6(qh6 qh6Var, so5 so5Var) {
        qh6Var.getClass();
        this.a = qh6Var;
        this.b = so5Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(long j, Exception exc, ex3 ex3Var) throws Throwable {
        yi6 yi6Var;
        SQLiteException sQLiteException;
        long j2;
        if (ex3Var instanceof yi6) {
            yi6Var = (yi6) ex3Var;
            int i = yi6Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yi6Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yi6Var = new yi6(this, ex3Var);
            }
        }
        Object obj = yi6Var.l;
        int i2 = yi6Var.n;
        pfh pfhVar = pfh.a;
        if (i2 == 0) {
            i5e.U(obj);
            try {
                qh6 qh6Var = this.a;
                String message = exc.getMessage();
                if (message == null) {
                    message = "";
                }
                String str = message;
                boolean zL = j9i.L(exc);
                long jCurrentTimeMillis = System.currentTimeMillis();
                yi6Var.k = j;
                yi6Var.n = 1;
                Object objL = f8g.L(yi6Var, qh6Var.a, false, true, new oh6(jCurrentTimeMillis, j, str, zL));
                l34 l34Var = l34.a;
                if (objL != l34Var) {
                    objL = pfhVar;
                }
                if (objL == l34Var) {
                    return l34Var;
                }
            } catch (SQLiteException e) {
                sQLiteException = e;
                j2 = j;
                mrg.a.n(sQLiteException, nyi.r(j2, "Suppressed DB error while recording download failure id="), new Object[0]);
                return pfhVar;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j2 = yi6Var.k;
            try {
                i5e.U(obj);
            } catch (SQLiteException e2) {
                sQLiteException = e2;
                mrg.a.n(sQLiteException, nyi.r(j2, "Suppressed DB error while recording download failure id="), new Object[0]);
                return pfhVar;
            }
        }
        return pfhVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x007a, code lost:
    
        if (r0.z(r1, r6, r6, r14) == r5) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008c, code lost:
    
        if (r8.a(r3, r13, r14) == r5) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x008e, code lost:
    
        return r5;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(oi6 oi6Var, bx3 bx3Var) {
        zi6 zi6Var;
        cj6 cj6Var;
        Exception exc;
        long j;
        if (bx3Var instanceof zi6) {
            zi6Var = (zi6) bx3Var;
            int i = zi6Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                zi6Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                zi6Var = new zi6(this, bx3Var);
            }
        }
        zi6 zi6Var2 = zi6Var;
        Object obj = zi6Var2.l;
        int i2 = zi6Var2.n;
        l34 l34Var = l34.a;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    if (i2 == 2) {
                        i5e.U(obj);
                        return pfh.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j = zi6Var2.k;
                try {
                    i5e.U(obj);
                } catch (Exception e) {
                    exc = e;
                    cj6Var = this;
                    zi6Var2.k = j;
                    zi6Var2.n = 2;
                }
                return pfh.a;
            }
            i5e.U(obj);
            long j2 = oi6Var.e;
            try {
                cce cceVar = new cce();
                cceVar.a = -1;
                b2j b2jVar = new b2j(oi6Var.a, oi6Var.b, oi6Var.c, (v5c) this.b.invoke());
                y43 y43Var = new y43(this, j2, null);
                cj6Var = this;
                try {
                    aj6 aj6Var = new aj6(cceVar, cj6Var, j2, null);
                    bj6 bj6Var = new bj6(oi6Var, cj6Var, j2, null);
                    zi6Var2.k = j2;
                    zi6Var2.n = 1;
                } catch (Exception e2) {
                    e = e2;
                    exc = e;
                    j = j2;
                    zi6Var2.k = j;
                    zi6Var2.n = 2;
                }
            } catch (Exception e3) {
                e = e3;
                cj6Var = this;
            }
        } catch (CancellationException e4) {
            throw e4;
        }
    }
}
