package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pfg implements gz4, bx3 {
    public final /* synthetic */ qfg a;
    public final lo2 b;
    public lo2 c;
    public a6d d = a6d.b;
    public final cs5 e = cs5.a;
    public final /* synthetic */ qfg f;

    public pfg(qfg qfgVar, lo2 lo2Var) {
        this.f = qfgVar;
        this.a = qfgVar;
        this.b = lo2Var;
    }

    @Override // defpackage.gz4
    public final float A(long j) {
        return tc2.d(j, this.a);
    }

    @Override // defpackage.gz4
    public final long L(float f) {
        return this.a.L(f);
    }

    @Override // defpackage.gz4
    public final float P(int i) {
        return this.a.P(i);
    }

    @Override // defpackage.gz4
    public final float R(float f) {
        return f / this.a.b();
    }

    @Override // defpackage.gz4
    public final float V() {
        return this.a.V();
    }

    public final Object a(a6d a6dVar, by1 by1Var) {
        lo2 lo2Var = new lo2(1, rh3.C(by1Var));
        lo2Var.s();
        this.d = a6dVar;
        this.c = lo2Var;
        return lo2Var.q();
    }

    @Override // defpackage.gz4
    public final float a0(float f) {
        return this.a.b() * f;
    }

    @Override // defpackage.gz4
    public final float b() {
        return this.a.b();
    }

    public final long c() {
        qfg qfgVar = this.f;
        long jF = nyi.f(xf0.G(qfgVar).A.e(), qfgVar);
        long j = qfgVar.x;
        float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (jF >> 32)) - ((int) (j >> 32))) / 2.0f;
        float fMax2 = Math.max(0.0f, Float.intBitsToFloat((int) (jF & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        return (Float.floatToRawIntBits(fMax) << 32) | (Float.floatToRawIntBits(fMax2) & 4294967295L);
    }

    public final bsh e() {
        return xf0.G(this.f).A;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r12v0, types: [s17] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, pfg] */
    /* JADX WARN: Type inference failed for: r9v1, types: [f98] */
    /* JADX WARN: Type inference failed for: r9v4, types: [f98] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(long j, s17 s17Var, by1 by1Var) {
        nfg nfgVar;
        lo2 lo2Var;
        if (by1Var instanceof nfg) {
            nfgVar = (nfg) by1Var;
            int i = nfgVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nfgVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nfgVar = new nfg(this, by1Var);
            }
        }
        Object objInvoke = nfgVar.l;
        int i2 = nfgVar.n;
        try {
            if (i2 == 0) {
                i5e.U(objInvoke);
                if (j <= 0 && (lo2Var = this.c) != null) {
                    lo2Var.resumeWith(new ype(new b6d(j)));
                }
                rzf rzfVarT = iw9.t(this.f.s0(), null, null, new q10(j, (Object) this, (bx3) null, 10), 3);
                nfgVar.k = rzfVarT;
                nfgVar.n = 1;
                objInvoke = s17Var.invoke(this, nfgVar);
                l34 l34Var = l34.a;
                this = rzfVarT;
                if (objInvoke == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                rzf rzfVar = nfgVar.k;
                i5e.U(objInvoke);
                this = rzfVar;
            }
            this.l(io2.a);
            return objInvoke;
        } catch (Throwable th) {
            this.l(io2.a);
            throw th;
        }
    }

    @Override // defpackage.bx3
    public final w24 getContext() {
        return this.e;
    }

    @Override // defpackage.gz4
    public final int h0(float f) {
        return nyi.c(f, this.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(long j, s17 s17Var, ex3 ex3Var) {
        ofg ofgVar;
        if (ex3Var instanceof ofg) {
            ofgVar = (ofg) ex3Var;
            int i = ofgVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ofgVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ofgVar = new ofg(this, ex3Var);
            }
        }
        Object obj = ofgVar.k;
        int i2 = ofgVar.m;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            ofgVar.m = 1;
            Object objG = g(j, s17Var, ofgVar);
            Object obj2 = l34.a;
            return objG == obj2 ? obj2 : objG;
        } catch (b6d unused) {
            return null;
        }
    }

    @Override // defpackage.gz4
    public final long l0(long j) {
        return nyi.f(j, this.a);
    }

    @Override // defpackage.gz4
    public final float o0(long j) {
        return nyi.e(j, this.a);
    }

    @Override // defpackage.bx3
    public final void resumeWith(Object obj) {
        qfg qfgVar = this.f;
        synchronized (qfgVar.u) {
            qfgVar.t.l(this);
        }
        this.b.resumeWith(obj);
    }

    @Override // defpackage.gz4
    public final long s(float f) {
        return tc2.e(f, this.a);
    }

    @Override // defpackage.gz4
    public final long t(long j) {
        return nyi.d(j, this.a);
    }
}
