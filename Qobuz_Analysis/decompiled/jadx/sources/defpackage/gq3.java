package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gq3 implements cq3 {
    public final h7d a;
    public final h7d b;
    public final gd3 c;
    public final ThreadLocal d;
    public volatile boolean e;
    public final long f;
    public final int g;

    public gq3(final izi iziVar, final String str, int i) {
        str.getClass();
        this.c = new gd3();
        this.d = new ThreadLocal();
        if7 if7Var = fm5.b;
        this.f = f0j.R(30, jm5.SECONDS);
        this.g = 2;
        if (i <= 0) {
            lg0.h("Maximum number of readers must be greater than 0");
            throw null;
        }
        final int i2 = 0;
        this.a = new h7d(new c17() { // from class: dq3
            @Override // defpackage.c17
            public final Object invoke() {
                int i3 = i2;
                String str2 = str;
                izi iziVar2 = iziVar;
                switch (i3) {
                    case 0:
                        hve hveVarK = iziVar2.K(str2);
                        i5e.t(hveVarK, "PRAGMA query_only = 1");
                        return hveVarK;
                    default:
                        return iziVar2.K(str2);
                }
            }
        }, i);
        final int i3 = 1;
        this.b = new h7d(new c17() { // from class: dq3
            @Override // defpackage.c17
            public final Object invoke() {
                int i32 = i3;
                String str2 = str;
                izi iziVar2 = iziVar;
                switch (i32) {
                    case 0:
                        hve hveVarK = iziVar2.K(str2);
                        i5e.t(hveVarK, "PRAGMA query_only = 1");
                        return hveVarK;
                    default:
                        return iziVar2.K(str2);
                }
            }
        }, 1);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.e) {
            return;
        }
        this.e = true;
        this.a.c();
        this.b.c();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:71:0x014b A[Catch: all -> 0x01a6, TRY_LEAVE, TryCatch #1 {all -> 0x01a6, blocks: (B:64:0x0123, B:69:0x0140, B:71:0x014b, B:86:0x01aa, B:87:0x01b1), top: B:109:0x0123 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01aa A[Catch: all -> 0x01a6, TRY_ENTER, TryCatch #1 {all -> 0x01a6, blocks: (B:64:0x0123, B:69:0x0140, B:71:0x014b, B:86:0x01aa, B:87:0x01b1), top: B:109:0x0123 }] */
    @Override // defpackage.cq3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object w(boolean z, s17 s17Var, ex3 ex3Var) throws Throwable {
        eq3 eq3Var;
        ece eceVar;
        Throwable th;
        h7d h7dVar;
        s17 s17Var2;
        gd3 gd3Var;
        w24 w24Var;
        h7d h7dVar2;
        ece eceVar2;
        Object obj;
        ece eceVar3;
        u7d u7dVar;
        boolean z2 = z;
        if (ex3Var instanceof eq3) {
            eq3Var = (eq3) ex3Var;
            int i = eq3Var.t;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                eq3Var.t = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                eq3Var = new eq3(this, ex3Var);
            }
        }
        Object objA = eq3Var.r;
        l34 l34Var = l34.a;
        int i2 = eq3Var.t;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            if (this.e) {
                i5e.V(21, "Connection pool is closed");
                throw null;
            }
            u7d u7dVar2 = (u7d) this.d.get();
            if (u7dVar2 == null) {
                bq3 bq3Var = (bq3) eq3Var.getContext().get(this.c);
                u7dVar2 = bq3Var != null ? bq3Var.b : null;
            }
            if (u7dVar2 == null) {
                h7d h7dVar3 = z2 ? this.a : this.b;
                eceVar = new ece();
                try {
                    w24 context = eq3Var.getContext();
                    gd3 gd3Var2 = this.c;
                    long j = this.f;
                    tb2 tb2Var = new tb2(this, z2, 2);
                    eq3Var.l = s17Var;
                    eq3Var.m = h7dVar3;
                    eq3Var.n = eceVar;
                    eq3Var.o = context;
                    eq3Var.p = eceVar;
                    eq3Var.q = gd3Var2;
                    eq3Var.k = z2;
                    eq3Var.t = 3;
                    Object objB = h7dVar3.b(j, tb2Var, eq3Var);
                    if (objB != l34Var) {
                        s17Var2 = s17Var;
                        gd3Var = gd3Var2;
                        w24Var = context;
                        h7dVar2 = h7dVar3;
                        objA = objB;
                        eceVar2 = eceVar;
                        tq3 tq3Var = (tq3) objA;
                        tq3Var.getClass();
                        w24Var.getClass();
                        tq3Var.c = w24Var;
                        tq3Var.d = new Throwable();
                        int i3 = 0;
                        eceVar2.a = new u7d(gd3Var, tq3Var, this.a == this.b && z2);
                        obj = eceVar.a;
                        if (obj != null) {
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    h7dVar = h7dVar3;
                }
            } else {
                if (!z2 && u7dVar2.c) {
                    i5e.V(1, "Cannot upgrade connection from reader to writer");
                    throw null;
                }
                if (eq3Var.getContext().get(this.c) == null) {
                    bq3 bq3Var2 = new bq3(this.c, u7dVar2);
                    ThreadLocal threadLocal = this.d;
                    threadLocal.getClass();
                    w24 w24VarC = zi4.C(bq3Var2, new kqg(u7dVar2, threadLocal));
                    c92 c92Var = new c92(s17Var, u7dVar2, bx3Var, 29);
                    eq3Var.t = 1;
                    Object objA2 = iw9.A(w24VarC, c92Var, eq3Var);
                    if (objA2 != l34Var) {
                        return objA2;
                    }
                } else {
                    eq3Var.t = 2;
                    Object objInvoke = s17Var.invoke(u7dVar2, eq3Var);
                    if (objInvoke != l34Var) {
                        return objInvoke;
                    }
                }
            }
            return l34Var;
        }
        if (i2 == 1) {
            i5e.U(objA);
            return objA;
        }
        if (i2 == 2) {
            i5e.U(objA);
            return objA;
        }
        if (i2 == 3) {
            z2 = eq3Var.k;
            gd3Var = eq3Var.q;
            ece eceVar4 = eq3Var.p;
            w24 w24Var2 = eq3Var.o;
            ece eceVar5 = eq3Var.n;
            h7dVar2 = (h7d) eq3Var.m;
            s17Var2 = (s17) eq3Var.l;
            try {
                i5e.U(objA);
                eceVar2 = eceVar4;
                eceVar = eceVar5;
                w24Var = w24Var2;
                try {
                    tq3 tq3Var2 = (tq3) objA;
                    tq3Var2.getClass();
                    w24Var.getClass();
                    tq3Var2.c = w24Var;
                    tq3Var2.d = new Throwable();
                    int i32 = 0;
                    eceVar2.a = new u7d(gd3Var, tq3Var2, this.a == this.b && z2);
                    obj = eceVar.a;
                    if (obj != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    u7d u7dVar3 = (u7d) obj;
                    bq3 bq3Var3 = new bq3(this.c, u7dVar3);
                    ThreadLocal threadLocal2 = this.d;
                    threadLocal2.getClass();
                    w24 w24VarC2 = zi4.C(bq3Var3, new kqg(u7dVar3, threadLocal2));
                    fq3 fq3Var = new fq3(s17Var2, eceVar, (bx3) null, i32);
                    eq3Var.l = h7dVar2;
                    eq3Var.m = eceVar;
                    eq3Var.n = null;
                    eq3Var.o = null;
                    eq3Var.p = null;
                    eq3Var.q = null;
                    eq3Var.t = 4;
                    objA = iw9.A(w24VarC2, fq3Var, eq3Var);
                    if (objA != l34Var) {
                        eceVar3 = eceVar;
                        h7dVar = h7dVar2;
                        u7dVar = (u7d) eceVar3.a;
                        if (u7dVar != null) {
                        }
                        return objA;
                    }
                    return l34Var;
                } catch (Throwable th3) {
                    th = th3;
                    h7dVar = h7dVar2;
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
                eceVar = eceVar5;
                h7dVar = h7dVar2;
                throw th;
            }
        }
        if (i2 != 4) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        eceVar3 = (ece) eq3Var.m;
        h7dVar = (h7d) eq3Var.l;
        try {
            i5e.U(objA);
            u7dVar = (u7d) eceVar3.a;
            if (u7dVar != null) {
                if (!u7dVar.e) {
                    u7dVar.e = true;
                    if (u7dVar.b.a.S()) {
                        i5e.t(u7dVar.b, "ROLLBACK TRANSACTION");
                    }
                }
                tq3 tq3Var3 = u7dVar.b;
                tq3Var3.c = null;
                tq3Var3.d = null;
                h7dVar.e(tq3Var3);
            }
            return objA;
        } catch (Throwable th5) {
            eceVar = eceVar3;
            th = th5;
        }
        try {
            throw th;
        } finally {
        }
    }

    public gq3(izi iziVar) {
        this.c = new gd3();
        this.d = new ThreadLocal();
        if7 if7Var = fm5.b;
        this.f = f0j.R(30, jm5.SECONDS);
        this.g = 2;
        h7d h7dVar = new h7d(new iw2(6, iziVar), 1);
        this.a = h7dVar;
        this.b = h7dVar;
    }
}
