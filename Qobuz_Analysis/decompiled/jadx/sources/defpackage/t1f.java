package defpackage;

import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t1f {
    public i1f a;
    public sx b;
    public wo6 c;
    public mac d;
    public boolean e;
    public awb f;
    public final h1f g;
    public final d1f h;
    public boolean i;
    public int j = 1;
    public s0f k = zoc.d;
    public final s1f l = new s1f(this);
    public final cvb m = new cvb(14, this);

    public t1f(i1f i1fVar, sx sxVar, wo6 wo6Var, mac macVar, boolean z, awb awbVar, h1f h1fVar, d1f d1fVar) {
        this.a = i1fVar;
        this.b = sxVar;
        this.c = wo6Var;
        this.d = macVar;
        this.e = z;
        this.f = awbVar;
        this.g = h1fVar;
        this.h = d1fVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(long j, ex3 ex3Var) throws Throwable {
        q1f q1fVar;
        t1f t1fVar;
        Throwable th;
        dce dceVar;
        if (ex3Var instanceof q1f) {
            q1fVar = (q1f) ex3Var;
            int i = q1fVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q1fVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q1fVar = new q1f(this, ex3Var);
            }
        }
        Object obj = q1fVar.l;
        int i2 = q1fVar.n;
        if (i2 != 0) {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dceVar = q1fVar.k;
            try {
                i5e.U(obj);
                t1fVar = this;
                t1fVar.i = false;
                return xph.a(dceVar.a);
            } catch (Throwable th2) {
                th = th2;
                t1fVar = this;
                t1fVar.i = false;
                throw th;
            }
        }
        i5e.U(obj);
        dce dceVar2 = new dce();
        dceVar2.a = j;
        this.i = true;
        try {
            bqb bqbVar = bqb.a;
            t1fVar = this;
            try {
                r1f r1fVar = new r1f(t1fVar, dceVar2, j, null);
                q1fVar.k = dceVar2;
                q1fVar.n = 1;
                Object objF = t1fVar.f(bqbVar, r1fVar, q1fVar);
                l34 l34Var = l34.a;
                if (objF == l34Var) {
                    return l34Var;
                }
                dceVar = dceVar2;
                t1fVar.i = false;
                return xph.a(dceVar.a);
            } catch (Throwable th3) {
                th = th3;
                th = th;
                t1fVar.i = false;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            t1fVar = this;
        }
    }

    public final Object b(long j, boolean z, jfg jfgVar) {
        if (!z || !(this.c instanceof us4)) {
            long jB = xph.b(j, 0.0f, 0.0f, this.d == mac.b ? 1 : 2);
            y43 y43Var = new y43(this, null);
            sx sxVar = this.b;
            l34 l34Var = l34.a;
            if (sxVar == null || !(this.a.d() || this.a.b())) {
                Object objInvoke = y43Var.invoke(xph.a(jB), jfgVar);
                if (objInvoke == l34Var) {
                    return objInvoke;
                }
            } else {
                Object objB = sxVar.b(jB, y43Var, jfgVar);
                if (objB == l34Var) {
                    return objB;
                }
            }
        }
        return pfh.a;
    }

    public final long c(s0f s0fVar, long j, int i) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        ewb ewbVar = this.f.a;
        ewb ewbVarH0 = ewbVar != null ? ewbVar.H0() : null;
        long jM = ewbVarH0 != null ? ewbVarH0.M(i, j) : 0L;
        long jG = e5c.g(j, jM);
        long jE = e(h(s0fVar.a(g(e(this.d == mac.b ? e5c.a(jG, 0.0f, 1) : e5c.a(jG, 0.0f, 2))))));
        h1f h1fVar = this.g;
        if (h1fVar.n) {
            ViewTreeObserver viewTreeObserver = ((aw) xf0.H(h1fVar)).getViewTreeObserver();
            try {
                if (aw.s1 == null) {
                    Method declaredMethod = viewTreeObserver.getClass().getDeclaredMethod("dispatchOnScrollChanged", null);
                    declaredMethod.setAccessible(true);
                    aw.s1 = declaredMethod;
                }
                Method method = aw.s1;
                if (method != null) {
                    method.invoke(viewTreeObserver, null);
                }
            } catch (Exception unused) {
            }
        }
        long jG2 = e5c.g(jG, jE);
        ewb ewbVar2 = this.f.a;
        ewb ewbVarH02 = ewbVar2 != null ? ewbVar2.H0() : null;
        return e5c.h(e5c.h(jM, jE), ewbVarH02 != null ? ewbVarH02.m0(jE, jG2, i) : 0L);
    }

    public final float d(float f) {
        return this.e ? f * (-1.0f) : f;
    }

    public final long e(long j) {
        return this.e ? e5c.i(-1.0f, j) : j;
    }

    public final Object f(bqb bqbVar, s17 s17Var, ex3 ex3Var) {
        Object objC = this.a.c(bqbVar, new sga(this, s17Var, null, 27), ex3Var);
        return objC == l34.a ? objC : pfh.a;
    }

    public final float g(long j) {
        return Float.intBitsToFloat(this.d == mac.b ? (int) (j >> 32) : (int) (j & 4294967295L));
    }

    public final long h(float f) {
        if (f == 0.0f) {
            return 0L;
        }
        if (this.d == mac.b) {
            return (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(0.0f) & 4294967295L);
        }
        return (Float.floatToRawIntBits(f) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
    }

    public final float i(long j) {
        int i = (int) (4294967295L & j);
        int i2 = (int) (j >> 32);
        double dAtan2 = (float) Math.atan2(Math.abs(Float.intBitsToFloat(i)), Math.abs(Float.intBitsToFloat(i2)));
        mac macVar = this.d;
        if (dAtan2 >= 0.7853981633974483d) {
            if (macVar == mac.a) {
                return Float.intBitsToFloat(i);
            }
            return 0.0f;
        }
        if (macVar == mac.b) {
            return Float.intBitsToFloat(i2);
        }
        return 0.0f;
    }
}
