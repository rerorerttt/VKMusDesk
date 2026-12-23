package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sp6 {
    public float a;
    public float b;
    public float c;
    public float d;
    public final a20 e;
    public zz7 f;
    public zz7 g;

    public sp6(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = new a20(new oh5(f), pbi.i, null, 12);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, pfh] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(zz7 zz7Var, ex3 ex3Var) {
        qp6 qp6Var;
        a20 a20Var = this.e;
        if (ex3Var instanceof qp6) {
            qp6Var = (qp6) ex3Var;
            int i = qp6Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qp6Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qp6Var = new qp6(this, ex3Var);
            }
        }
        Object obj = qp6Var.l;
        int i2 = qp6Var.n;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                float f = zz7Var instanceof ycd ? this.b : zz7Var instanceof di7 ? this.c : zz7Var instanceof et6 ? this.d : this.a;
                this.g = zz7Var;
                if (!oh5.b(((oh5) a20Var.e.getValue()).a, f)) {
                    zz7 zz7Var2 = this.f;
                    qp6Var.k = zz7Var;
                    qp6Var.n = 1;
                    Object objA = lq5.a(a20Var, f, zz7Var2, zz7Var, qp6Var);
                    l34 l34Var = l34.a;
                    if (objA == l34Var) {
                        return l34Var;
                    }
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                zz7Var = qp6Var.k;
                i5e.U(obj);
            }
            this.f = zz7Var;
            this = pfh.a;
            return this;
        } catch (Throwable th) {
            this.f = zz7Var;
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ex3 ex3Var) {
        rp6 rp6Var;
        if (ex3Var instanceof rp6) {
            rp6Var = (rp6) ex3Var;
            int i = rp6Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rp6Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rp6Var = new rp6(this, ex3Var);
            }
        }
        Object obj = rp6Var.k;
        int i2 = rp6Var.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                zz7 zz7Var = this.g;
                float f = zz7Var instanceof ycd ? this.b : zz7Var instanceof di7 ? this.c : zz7Var instanceof et6 ? this.d : this.a;
                a20 a20Var = this.e;
                if (!oh5.b(((oh5) a20Var.e.getValue()).a, f)) {
                    oh5 oh5Var = new oh5(f);
                    rp6Var.m = 1;
                    Object objF = a20Var.f(rp6Var, oh5Var);
                    l34 l34Var = l34.a;
                    if (objF == l34Var) {
                        return l34Var;
                    }
                }
                return pfh.a;
            }
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            return pfh.a;
        } finally {
            this.f = this.g;
        }
    }
}
