package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gm0 {
    public final float a;
    public final gf b;
    public final a20 c = lvh.g(0.0f);
    public dm0 d;
    public dm0 e;
    public dm0 f;
    public dm0 g;
    public boolean h;
    public boolean i;
    public boolean j;

    public gm0(float f, gf gfVar) {
        this.a = f;
        this.b = gfVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(float f, ex3 ex3Var) {
        em0 em0Var;
        float fFloatValue;
        dm0 dm0Var;
        dm0 dm0Var2;
        if (ex3Var instanceof em0) {
            em0Var = (em0) ex3Var;
            int i = em0Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                em0Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                em0Var = new em0(this, ex3Var);
            }
        }
        Object obj = em0Var.n;
        int i2 = em0Var.p;
        if (i2 == 0) {
            i5e.U(obj);
            boolean z = this.h;
            dm0 dm0Var3 = z ? this.f : this.d;
            dm0 dm0Var4 = z ? this.g : this.e;
            a20 a20Var = this.c;
            fFloatValue = f + ((Number) a20Var.d()).floatValue();
            if ((fFloatValue < 0.0f && dm0Var4 != null) || ((fFloatValue > 0.0f && dm0Var3 != null) || fFloatValue == 0.0f)) {
                Float f2 = new Float(fFloatValue);
                em0Var.l = dm0Var3;
                em0Var.m = dm0Var4;
                em0Var.k = fFloatValue;
                em0Var.p = 1;
                Object objF = a20Var.f(em0Var, f2);
                l34 l34Var = l34.a;
                if (objF == l34Var) {
                    return l34Var;
                }
                dm0Var = dm0Var3;
                dm0Var2 = dm0Var4;
            }
            return pfh.a;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        fFloatValue = em0Var.k;
        dm0Var2 = em0Var.m;
        dm0Var = em0Var.l;
        i5e.U(obj);
        float f3 = this.a;
        gf gfVar = this.b;
        if (fFloatValue >= f3 && !this.j && dm0Var2 != null) {
            this.j = true;
            gfVar.invoke();
        } else if (fFloatValue <= (-f3) && !this.i && dm0Var != null) {
            this.i = true;
            gfVar.invoke();
        } else if (Math.abs(fFloatValue) < f3 * 0.85f) {
            this.i = false;
            this.j = false;
        }
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ex3 ex3Var) {
        fm0 fm0Var;
        c17 c17Var;
        if (ex3Var instanceof fm0) {
            fm0Var = (fm0) ex3Var;
            int i = fm0Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fm0Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fm0Var = new fm0(this, ex3Var);
            }
        }
        fm0 fm0Var2 = fm0Var;
        Object obj = fm0Var2.k;
        int i2 = fm0Var2.m;
        if (i2 == 0) {
            i5e.U(obj);
            float fFloatValue = ((Number) this.c.d()).floatValue();
            boolean z = this.h;
            dm0 dm0Var = z ? this.f : this.d;
            dm0 dm0Var2 = z ? this.g : this.e;
            if (Math.abs(fFloatValue) >= this.a && (fFloatValue >= 0.0f ? !(dm0Var == null || (c17Var = (c17) dm0Var.b) == null) : !(dm0Var2 == null || (c17Var = (c17) dm0Var2.b) == null))) {
                c17Var.invoke();
            }
            Float f = new Float(0.0f);
            nah nahVarZ = lk6.Z(300, 0, null, 6);
            fm0Var2.m = 1;
            Object objC = a20.c(this.c, f, nahVarZ, null, fm0Var2, 12);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        this.h = false;
        this.f = null;
        this.g = null;
        return pfh.a;
    }
}
