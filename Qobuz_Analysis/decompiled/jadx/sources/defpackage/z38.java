package defpackage;

import androidx.media3.datasource.cache.Cache;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z38 implements u38 {
    public final k34 a;
    public final y24 b;
    public final v48 c;
    public final m48 d;
    public final h48 e;
    public final c8b f;
    public final r38 g;
    public final ConcurrentHashMap h;

    public z38(k34 k34Var, y24 y24Var, h3b h3bVar, v48 v48Var, m48 m48Var, h48 h48Var, c8b c8bVar, r38 r38Var) {
        k34Var.getClass();
        h3bVar.getClass();
        v48Var.getClass();
        m48Var.getClass();
        h48Var.getClass();
        c8bVar.getClass();
        r38Var.getClass();
        this.a = k34Var;
        this.b = y24Var;
        this.c = v48Var;
        this.d = m48Var;
        this.e = h48Var;
        this.f = c8bVar;
        this.g = r38Var;
        this.h = new ConcurrentHashMap();
        iw9.t(k34Var, null, null, new tb(this, null, 11), 3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0088, code lost:
    
        if (r0 != r5) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x008a -> B:39:0x008f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object B(z38 z38Var, bx3 bx3Var) throws Throwable {
        w38 w38Var;
        Object ypeVar;
        ConcurrentHashMap concurrentHashMap = z38Var.h;
        if (bx3Var instanceof w38) {
            w38Var = (w38) bx3Var;
            int i = w38Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w38Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w38Var = new w38(z38Var, bx3Var);
            }
        }
        w38 w38Var2 = w38Var;
        Object obj = w38Var2.l;
        int i2 = w38Var2.n;
        pfh pfhVar = pfh.a;
        if (i2 == 0) {
            i5e.U(obj);
            while (z38Var.b()) {
            }
            return pfhVar;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        String str = w38Var2.k;
        try {
            i5e.U(obj);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        ypeVar = pfhVar;
        Throwable thA = cqe.a(ypeVar);
        if (thA == null && (thA instanceof CancellationException)) {
            throw thA;
        }
        Throwable thA2 = cqe.a(ypeVar);
        if (thA2 != null) {
            krg krgVar = mrg.a;
            Map mapSingletonMap = Collections.singletonMap("trackId", str);
            mapSingletonMap.getClass();
            krgVar.e(new NonFatalException(ezb.c, "Could not persist a deferred stream store row", thA2, mapSingletonMap, 16));
        }
        while (z38Var.b() && !concurrentHashMap.isEmpty()) {
            Set setKeySet = concurrentHashMap.keySet();
            setKeySet.getClass();
            str = (String) ae3.u0(setKeySet);
            if (str == null) {
                ai4 ai4Var = (ai4) concurrentHashMap.remove(str);
                if (ai4Var != null) {
                    h48 h48Var = z38Var.e;
                    d38 d38Var = new d38(4, z38Var.c);
                    w38Var2.k = str;
                    w38Var2.n = 1;
                    Object objA = iw9.A(h48Var.a, new oj5(h48Var, ai4Var, d38Var, null, 16), w38Var2);
                    l34 l34Var = l34.a;
                    if (objA == l34Var) {
                        if (pfhVar == l34Var) {
                            return l34Var;
                        }
                    } else if (pfhVar == l34Var) {
                    }
                    ypeVar = pfhVar;
                    Throwable thA3 = cqe.a(ypeVar);
                    if (thA3 == null) {
                    }
                    Throwable thA22 = cqe.a(ypeVar);
                    if (thA22 != null) {
                    }
                    while (z38Var.b()) {
                        Set setKeySet2 = concurrentHashMap.keySet();
                        setKeySet2.getClass();
                        str = (String) ae3.u0(setKeySet2);
                        if (str == null) {
                            return pfhVar;
                        }
                    }
                    return pfhVar;
                }
            }
        }
        return pfhVar;
    }

    @Override // defpackage.u38
    public final Object A(String str, int i, int i2, ex3 ex3Var) {
        return iw9.A(this.b, new v38(this, i2, str, i, null), ex3Var);
    }

    @Override // defpackage.e3b, defpackage.x4b
    public final u0g a() {
        return this.c.e();
    }

    @Override // defpackage.e3b
    public final boolean b() {
        return this.c.e().getValue() instanceof l7b;
    }

    @Override // defpackage.e3b
    public final u0g c() {
        return this.d.c();
    }

    @Override // defpackage.e3b, defpackage.x4b
    public final void clear() {
        this.c.d();
    }

    @Override // defpackage.e3b, defpackage.x4b
    public final void d(boolean z) {
        if (z) {
            this.h.clear();
        }
        this.c.f(z);
    }

    @Override // defpackage.e3b, defpackage.x4b
    public final void f() {
        this.c.g();
    }

    @Override // defpackage.u38
    public final Object i(String str, wg4 wg4Var) throws Throwable {
        d38 d38Var = new d38(3, this.c);
        h48 h48Var = this.e;
        Object objA = iw9.A(h48Var.a, new li(d38Var, h48Var, str, null, 16), wg4Var);
        return objA == l34.a ? objA : pfh.a;
    }

    @Override // defpackage.u38
    public final Cache p() {
        return this.c.c();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.u38
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object r(String str, int i, bx3 bx3Var) {
        x38 x38Var;
        if (bx3Var instanceof x38) {
            x38Var = (x38) bx3Var;
            int i2 = x38Var.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x38Var.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x38Var = new x38(this, (ex3) bx3Var);
            }
        }
        Object objA = x38Var.l;
        int i3 = x38Var.n;
        Object obj = l34.a;
        if (i3 == 0) {
            i5e.U(objA);
            x38Var.k = i;
            x38Var.n = 1;
            objA = this.f.a(str, i, x38Var);
            if (objA != obj) {
            }
        }
        if (i3 != 1) {
            if (i3 == 2) {
                i5e.U(objA);
                return objA;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i = x38Var.k;
        i5e.U(objA);
        q7b q7bVar = (q7b) objA;
        if (q7bVar == null) {
            return Boolean.FALSE;
        }
        String strE = q7bVar.e();
        int iB = q7bVar.b();
        int iC = q7bVar.c();
        x38Var.k = i;
        x38Var.n = 2;
        Object objA2 = A(strE, iB, iC, x38Var);
        return objA2 == obj ? obj : objA2;
    }

    @Override // defpackage.u38
    public final Object s(ai4 ai4Var, ih4 ih4Var) throws Throwable {
        boolean zB = b();
        bx3 bx3Var = null;
        pfh pfhVar = pfh.a;
        if (zB) {
            d38 d38Var = new d38(5, this.c);
            h48 h48Var = this.e;
            Object objA = iw9.A(h48Var.a, new oj5(h48Var, ai4Var, d38Var, bx3Var, 16), ih4Var);
            l34 l34Var = l34.a;
            if (objA != l34Var) {
                objA = pfhVar;
            }
            if (objA == l34Var) {
                return objA;
            }
        } else {
            this.h.put(ai4Var.a, ai4Var);
            if (b()) {
                iw9.t(this.a, null, null, new sp5(this, bx3Var, 12), 3);
                return pfhVar;
            }
        }
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    @Override // defpackage.u38
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object x(long j, bx3 bx3Var) {
        y38 y38Var;
        if (bx3Var instanceof y38) {
            y38Var = (y38) bx3Var;
            int i = y38Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                y38Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                y38Var = new y38(this, (ex3) bx3Var);
            }
        }
        y38 y38Var2 = y38Var;
        Object obj = y38Var2.k;
        int i2 = y38Var2.m;
        m48 m48Var = this.d;
        if (i2 == 0) {
            i5e.U(obj);
            s3b s3bVar = (s3b) m48Var.c().getValue();
            s3bVar.getClass();
            long d = s3bVar.c.getD();
            y38Var2.m = 1;
            Object objA = this.g.a(j, d, y38Var2);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        m48Var.e();
        return pfh.a;
    }

    @Override // defpackage.u38
    public final Object y(ai4 ai4Var, cu cuVar) {
        d38 d38Var = new d38(2, this.c);
        h48 h48Var = this.e;
        return iw9.A(h48Var.a, new oj5(h48Var, ai4Var, d38Var, null, 15), cuVar);
    }
}
