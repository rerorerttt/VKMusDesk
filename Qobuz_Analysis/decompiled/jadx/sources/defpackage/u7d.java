package defpackage;

import android.database.SQLException;
import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u7d implements o6h, d6e {
    public final gd3 a;
    public final tq3 b;
    public final boolean c;
    public final zt0 d;
    public volatile boolean e;

    public u7d(gd3 gd3Var, tq3 tq3Var, boolean z) {
        gd3Var.getClass();
        this.a = gd3Var;
        this.b = tq3Var;
        this.c = z;
        this.d = new zt0();
    }

    @Override // defpackage.o6h
    public final Boolean a(bx3 bx3Var) {
        if (this.e) {
            i5e.V(21, "Connection is recycled");
            throw null;
        }
        bq3 bq3Var = (bq3) bx3Var.getContext().get(this.a);
        if (bq3Var != null && bq3Var.b == this) {
            return Boolean.valueOf(!this.d.isEmpty() || this.b.a.S());
        }
        i5e.V(21, "Attempted to use connection on a different coroutine");
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.m7d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, e17 e17Var, ex3 ex3Var) {
        t7d t7dVar;
        tq3 tq3Var;
        if (ex3Var instanceof t7d) {
            t7dVar = (t7d) ex3Var;
            int i = t7dVar.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                t7dVar.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                t7dVar = new t7d(this, ex3Var);
            }
        }
        Object obj = t7dVar.n;
        l34 l34Var = l34.a;
        int i2 = t7dVar.p;
        if (i2 == 0) {
            i5e.U(obj);
            if (this.e) {
                i5e.V(21, "Connection is recycled");
                throw null;
            }
            bq3 bq3Var = (bq3) t7dVar.getContext().get(this.a);
            if (bq3Var == null || bq3Var.b != this) {
                i5e.V(21, "Attempted to use connection on a different coroutine");
                throw null;
            }
            tq3Var = this.b;
            t7dVar.k = str;
            t7dVar.l = e17Var;
            t7dVar.m = tq3Var;
            t7dVar.p = 1;
            if (tq3Var.b.c(t7dVar) == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq3 tq3Var2 = t7dVar.m;
            e17Var = t7dVar.l;
            String str2 = t7dVar.k;
            i5e.U(obj);
            tq3Var = tq3Var2;
            str = str2;
        }
        try {
            n7d n7dVar = new n7d(this, this.b.g0(str));
            try {
                Object objInvoke = e17Var.invoke(n7dVar);
                ubh.s(n7dVar, null);
                return objInvoke;
            } finally {
            }
        } finally {
            tq3Var.m(null);
        }
    }

    @Override // defpackage.d6e
    public final hve c() {
        return this.b;
    }

    @Override // defpackage.o6h
    public final Object d(n6h n6hVar, s17 s17Var, jfg jfgVar) {
        if (this.e) {
            i5e.V(21, "Connection is recycled");
            throw null;
        }
        bq3 bq3Var = (bq3) jfgVar.getContext().get(this.a);
        if (bq3Var != null && bq3Var.b == this) {
            return g(n6hVar, s17Var, jfgVar);
        }
        i5e.V(21, "Attempted to use connection on a different coroutine");
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(n6h n6hVar, ex3 ex3Var) {
        q7d q7dVar;
        tq3 tq3Var;
        zt0 zt0Var = this.d;
        if (ex3Var instanceof q7d) {
            q7dVar = (q7d) ex3Var;
            int i = q7dVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q7dVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q7dVar = new q7d(this, ex3Var);
            }
        }
        Object obj = q7dVar.m;
        int i2 = q7dVar.o;
        tq3 tq3Var2 = this.b;
        if (i2 == 0) {
            i5e.U(obj);
            q7dVar.k = n6hVar;
            q7dVar.l = tq3Var2;
            q7dVar.o = 1;
            Object objC = tq3Var2.b.c(q7dVar);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
            tq3Var = tq3Var2;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq3 tq3Var3 = q7dVar.l;
            n6h n6hVar2 = q7dVar.k;
            i5e.U(obj);
            tq3Var = tq3Var3;
            n6hVar = n6hVar2;
        }
        try {
            int i3 = zt0Var.c;
            if (zt0Var.isEmpty()) {
                int iOrdinal = n6hVar.ordinal();
                if (iOrdinal == 0) {
                    i5e.t(tq3Var2, "BEGIN DEFERRED TRANSACTION");
                } else if (iOrdinal == 1) {
                    i5e.t(tq3Var2, "BEGIN IMMEDIATE TRANSACTION");
                } else {
                    if (iOrdinal != 2) {
                        throw new ri3();
                    }
                    i5e.t(tq3Var2, "BEGIN EXCLUSIVE TRANSACTION");
                }
            } else {
                i5e.t(tq3Var2, "SAVEPOINT '" + i3 + '\'');
            }
            zt0Var.addLast(new p7d(i3));
            pfh pfhVar = pfh.a;
            tq3Var.m(null);
            return pfhVar;
        } catch (Throwable th) {
            tq3Var.m(null);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(boolean z, ex3 ex3Var) {
        r7d r7dVar;
        tq3 tq3Var;
        zt0 zt0Var = this.d;
        if (ex3Var instanceof r7d) {
            r7dVar = (r7d) ex3Var;
            int i = r7dVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r7dVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                r7dVar = new r7d(this, ex3Var);
            }
        }
        Object obj = r7dVar.m;
        int i2 = r7dVar.o;
        tq3 tq3Var2 = this.b;
        if (i2 == 0) {
            i5e.U(obj);
            r7dVar.l = tq3Var2;
            r7dVar.k = z;
            r7dVar.o = 1;
            Object objC = tq3Var2.b.c(r7dVar);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
            tq3Var = tq3Var2;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = r7dVar.k;
            tq3Var = r7dVar.l;
            i5e.U(obj);
        }
        try {
            if (zt0Var.isEmpty()) {
                throw new IllegalStateException("Not in a transaction");
            }
            p7d p7dVar = (p7d) ae3.R0(zt0Var);
            if (z) {
                p7dVar.getClass();
                if (zt0Var.isEmpty()) {
                    i5e.t(tq3Var2, "END TRANSACTION");
                } else {
                    i5e.t(tq3Var2, "RELEASE SAVEPOINT '" + p7dVar.a + '\'');
                }
            } else if (zt0Var.isEmpty()) {
                i5e.t(tq3Var2, "ROLLBACK TRANSACTION");
            } else {
                i5e.t(tq3Var2, "ROLLBACK TRANSACTION TO SAVEPOINT '" + p7dVar.a + '\'');
            }
            pfh pfhVar = pfh.a;
            tq3Var.m(null);
            return pfhVar;
        } catch (Throwable th) {
            tq3Var.m(null);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(n6h n6hVar, s17 s17Var, ex3 ex3Var) throws Throwable {
        s7d s7dVar;
        SQLException e;
        Throwable th;
        int i;
        if (ex3Var instanceof s7d) {
            s7dVar = (s7d) ex3Var;
            int i2 = s7dVar.p;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                s7dVar.p = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                s7dVar = new s7d(this, ex3Var);
            }
        }
        Object objInvoke = s7dVar.n;
        int i3 = s7dVar.p;
        Object obj = l34.a;
        try {
            if (i3 == 0) {
                i5e.U(objInvoke);
                if (n6hVar == null) {
                    n6hVar = n6h.a;
                }
                s7dVar.k = s17Var;
                s7dVar.p = 1;
                if (e(n6hVar, s7dVar) != obj) {
                }
            }
            if (i3 == 1) {
                s17Var = (s17) s7dVar.k;
                i5e.U(objInvoke);
            } else {
                if (i3 == 2) {
                    i = s7dVar.m;
                    i5e.U(objInvoke);
                    boolean z = i != 0;
                    s7dVar.k = objInvoke;
                    s7dVar.p = 3;
                    return f(z, s7dVar) != obj ? obj : objInvoke;
                }
                if (i3 == 3 || i3 == 4) {
                    Object obj2 = s7dVar.k;
                    i5e.U(objInvoke);
                    return obj2;
                }
                if (i3 != 5) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                th = s7dVar.l;
                th = (Throwable) s7dVar.k;
                try {
                    i5e.U(objInvoke);
                    throw th;
                } catch (SQLException e2) {
                    e = e2;
                    if (th != null) {
                    }
                }
            }
            o7d o7dVar = new o7d(this);
            s7dVar.k = null;
            s7dVar.m = 1;
            s7dVar.p = 2;
            objInvoke = s17Var.invoke(o7dVar, s7dVar);
            if (objInvoke != obj) {
                i = 1;
                if (i != 0) {
                }
                s7dVar.k = objInvoke;
                s7dVar.p = 3;
                if (f(z, s7dVar) != obj) {
                }
            }
        } catch (Throwable th2) {
            th = th2;
            try {
                throw th;
            } catch (Throwable th3) {
                try {
                    s7dVar.k = th;
                    s7dVar.l = th3;
                    s7dVar.p = 5;
                    if (f(false, s7dVar) != obj) {
                        throw th3;
                    }
                } catch (SQLException e3) {
                    e = e3;
                    th = th3;
                    if (th != null) {
                        throw e;
                    }
                    bg0.v(th, e);
                    throw th;
                }
            }
        }
    }
}
