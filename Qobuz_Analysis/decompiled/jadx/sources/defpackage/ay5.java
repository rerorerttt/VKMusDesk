package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ay5 {
    public static final dzf k;
    public static final dzf l;
    public final whc a = new whc(0.0f);
    public final whc b = new whc(0.0f);
    public final whc c = new whc(0.0f);
    public final whc d = new whc(0.0f);
    public final bic e;
    public final bic f;
    public final bic g;
    public final hqb h;
    public final bic i;
    public float j;

    static {
        Float fValueOf = Float.valueOf(0.5f);
        k = new dzf(1.0f, 400.0f, fValueOf);
        l = new dzf(1.0f, 1500.0f, fValueOf);
    }

    public ay5() {
        Boolean bool = Boolean.FALSE;
        this.e = tf0.F(bool);
        this.f = tf0.F(bool);
        this.g = tf0.F(null);
        this.h = new hqb();
        this.i = tf0.F(bool);
    }

    public final Object a(ex3 ex3Var) {
        Object objB = hqb.b(this.h, new xx5(this, 0.0f, 0.0f, k, null), ex3Var);
        return objB == l34.a ? objB : pfh.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b8, code lost:
    
        if (defpackage.hqb.b(r8, new defpackage.xx5(r14, 0.0f, 0.0f, defpackage.ay5.k, null), r7) != r12) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a1 A[PHI: r2
      0x00a1: PHI (r2v8 float) = (r2v7 float), (r2v11 float) binds: [B:39:0x009e, B:17:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(kx5 kx5Var, float f, e17 e17Var, ex3 ex3Var) throws Throwable {
        yx5 yx5Var;
        e17 e17Var2;
        kx5 kx5Var2;
        float fI;
        kx5 kx5Var3;
        float f2;
        if (ex3Var instanceof yx5) {
            yx5Var = (yx5) ex3Var;
            int i = yx5Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yx5Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yx5Var = new yx5(this, ex3Var);
            }
        }
        yx5 yx5Var2 = yx5Var;
        Object obj = yx5Var2.n;
        int i2 = yx5Var2.p;
        hqb hqbVar = this.h;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            try {
                kx5 kx5Var4 = kx5.a;
                whc whcVar = this.d;
                if (kx5Var == kx5Var4) {
                    try {
                        fI = whcVar.i();
                    } catch (Throwable th) {
                        th = th;
                        kx5Var2 = kx5Var;
                        e17Var2 = e17Var;
                        e17Var2.invoke(kx5Var2);
                        throw th;
                    }
                } else {
                    fI = -whcVar.i();
                }
                float f3 = fI;
                dzf dzfVar = l;
                yx5Var2.k = kx5Var;
                e17Var2 = e17Var;
                try {
                    yx5Var2.l = e17Var2;
                    yx5Var2.m = f;
                    yx5Var2.p = 1;
                    if (hqb.b(hqbVar, new xx5(this, f3, f, dzfVar, null), yx5Var2) != l34Var) {
                        kx5Var3 = kx5Var;
                        f2 = f;
                        e17Var2.invoke(kx5Var3);
                        yx5Var2.k = null;
                        yx5Var2.l = null;
                        yx5Var2.m = f2;
                        yx5Var2.p = 2;
                        if (mf1.d(600L, yx5Var2) != l34Var) {
                        }
                    }
                    return l34Var;
                } catch (Throwable th2) {
                    th = th2;
                    kx5Var2 = kx5Var;
                    e17Var2.invoke(kx5Var2);
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                e17Var2 = e17Var;
            }
        } else {
            if (i2 == 1) {
                f2 = yx5Var2.m;
                e17 e17Var3 = yx5Var2.l;
                kx5Var3 = yx5Var2.k;
                try {
                    i5e.U(obj);
                    e17Var2 = e17Var3;
                    e17Var2.invoke(kx5Var3);
                    yx5Var2.k = null;
                    yx5Var2.l = null;
                    yx5Var2.m = f2;
                    yx5Var2.p = 2;
                    if (mf1.d(600L, yx5Var2) != l34Var) {
                        yx5Var2.k = null;
                        yx5Var2.l = null;
                        yx5Var2.m = f2;
                        yx5Var2.p = 3;
                    }
                    return l34Var;
                } catch (Throwable th4) {
                    th = th4;
                    e17Var2 = e17Var3;
                    kx5Var2 = kx5Var3;
                    e17Var2.invoke(kx5Var2);
                    throw th;
                }
            }
            if (i2 != 2) {
                if (i2 == 3) {
                    i5e.U(obj);
                    return pfh.a;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f2 = yx5Var2.m;
            i5e.U(obj);
            yx5Var2.k = null;
            yx5Var2.l = null;
            yx5Var2.m = f2;
            yx5Var2.p = 3;
        }
    }

    public final boolean c() {
        return !(this.a.i() == 0.0f);
    }

    public final void d(float f) {
        this.a.j(f);
    }
}
