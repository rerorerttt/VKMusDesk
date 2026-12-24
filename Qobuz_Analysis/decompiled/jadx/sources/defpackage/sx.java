package defpackage;

import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;
import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sx {
    public final gz4 a;
    public long b = 9205357640488583168L;
    public final un5 c;
    public final bic d;
    public final boolean e;
    public boolean f;
    public long g;
    public long h;
    public final ay4 i;

    public sx(Context context, gz4 gz4Var, long j, ycc yccVar) {
        this.a = gz4Var;
        un5 un5Var = new un5(context, f8g.P(j));
        this.c = un5Var;
        this.d = new bic(pfh.a, if7.e);
        this.e = true;
        this.g = 0L;
        this.h = -1L;
        qfg qfgVarA = mfg.a(new rx(0, this));
        this.i = Build.VERSION.SDK_INT >= 31 ? new d8g(qfgVarA, this, un5Var) : new x87(qfgVarA, this, un5Var, yccVar);
    }

    public final void a() {
        boolean z;
        un5 un5Var = this.c;
        EdgeEffect edgeEffect = un5Var.d;
        boolean z2 = true;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = !edgeEffect.isFinished();
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = un5Var.e;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z = !edgeEffect2.isFinished() || z;
        }
        EdgeEffect edgeEffect3 = un5Var.f;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z = !edgeEffect3.isFinished() || z;
        }
        EdgeEffect edgeEffect4 = un5Var.g;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            if (edgeEffect4.isFinished() && !z) {
                z2 = false;
            }
            z = z2;
        }
        if (z) {
            d();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(long j, s17 s17Var, ex3 ex3Var) {
        px pxVar;
        long j2;
        if (ex3Var instanceof px) {
            pxVar = (px) ex3Var;
            int i = pxVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pxVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pxVar = new px(this, ex3Var);
            }
        }
        Object objInvoke = pxVar.l;
        int i2 = pxVar.n;
        pfh pfhVar = pfh.a;
        un5 un5Var = this.c;
        if (i2 == 0) {
            i5e.U(objInvoke);
            boolean zE = vqf.e(this.g);
            Object obj = l34.a;
            if (zE) {
                Object objA = xph.a(j);
                pxVar.n = 1;
                if (s17Var.invoke(objA, pxVar) != obj) {
                    return pfhVar;
                }
            } else {
                boolean zG = un5.g(un5Var.f);
                gz4 gz4Var = this.a;
                long jA = lah.a((!zG || xph.d(j) >= 0.0f) ? (!un5.g(un5Var.g) || xph.d(j) <= 0.0f) ? 0.0f : -k9c.y(un5Var.d(), -xph.d(j), Float.intBitsToFloat((int) (this.g >> 32)), gz4Var) : k9c.y(un5Var.c(), xph.d(j), Float.intBitsToFloat((int) (this.g >> 32)), gz4Var), (!un5.g(un5Var.d) || xph.e(j) >= 0.0f) ? (!un5.g(un5Var.e) || xph.e(j) <= 0.0f) ? 0.0f : -k9c.y(un5Var.b(), -xph.e(j), Float.intBitsToFloat((int) (4294967295L & this.g)), gz4Var) : k9c.y(un5Var.e(), xph.e(j), Float.intBitsToFloat((int) (4294967295L & this.g)), gz4Var));
                if (!xph.c(jA)) {
                    d();
                }
                long jF = xph.f(j, jA);
                Object objA2 = xph.a(jF);
                pxVar.k = jF;
                pxVar.n = 2;
                objInvoke = s17Var.invoke(objA2, pxVar);
                if (objInvoke != obj) {
                    j2 = jF;
                }
            }
            return obj;
        }
        if (i2 == 1) {
            i5e.U(objInvoke);
            return pfhVar;
        }
        if (i2 != 2) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j2 = pxVar.k;
        i5e.U(objInvoke);
        long jF2 = xph.f(j2, ((xph) objInvoke).j());
        this.f = false;
        if (xph.d(jF2) > 0.0f) {
            k9c.R(un5Var.c(), daa.u(xph.d(jF2)));
        } else if (xph.d(jF2) < 0.0f) {
            k9c.R(un5Var.d(), -daa.u(xph.d(jF2)));
        }
        if (xph.e(jF2) > 0.0f) {
            k9c.R(un5Var.e(), daa.u(xph.e(jF2)));
        } else if (xph.e(jF2) < 0.0f) {
            k9c.R(un5Var.b(), -daa.u(xph.e(jF2)));
        }
        a();
        return pfhVar;
    }

    public final long c() {
        long jE = this.b;
        if ((9223372034707292159L & jE) == 9205357640488583168L) {
            jE = bvj.E(this.g);
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jE >> 32)) / Float.intBitsToFloat((int) (this.g >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jE & 4294967295L)) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        return (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public final void d() {
        if (this.e) {
            this.d.setValue(pfh.a);
        }
    }

    public final float e(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        EdgeEffect edgeEffectB = this.c.b();
        return k9c.J(edgeEffectB) == 0.0f ? Float.intBitsToFloat((int) (4294967295L & this.g)) * (-k9c.S(edgeEffectB, -fIntBitsToFloat2, 1.0f - fIntBitsToFloat)) : Float.intBitsToFloat(i);
    }

    public final float f(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g >> 32));
        EdgeEffect edgeEffectC = this.c.c();
        return k9c.J(edgeEffectC) == 0.0f ? Float.intBitsToFloat((int) (this.g >> 32)) * k9c.S(edgeEffectC, fIntBitsToFloat2, 1.0f - fIntBitsToFloat) : Float.intBitsToFloat(i);
    }

    public final float g(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g >> 32));
        EdgeEffect edgeEffectD = this.c.d();
        return k9c.J(edgeEffectD) == 0.0f ? Float.intBitsToFloat((int) (this.g >> 32)) * (-k9c.S(edgeEffectD, -fIntBitsToFloat2, fIntBitsToFloat)) : Float.intBitsToFloat(i);
    }

    public final float h(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        EdgeEffect edgeEffectE = this.c.e();
        return k9c.J(edgeEffectE) == 0.0f ? Float.intBitsToFloat((int) (4294967295L & this.g)) * k9c.S(edgeEffectE, fIntBitsToFloat2, fIntBitsToFloat) : Float.intBitsToFloat(i);
    }

    public final void i(long j) {
        boolean zA = vqf.a(this.g, 0L);
        boolean zA2 = vqf.a(j, this.g);
        this.g = j;
        if (!zA2) {
            long jU = (daa.u(Float.intBitsToFloat((int) (j & 4294967295L))) & 4294967295L) | (daa.u(Float.intBitsToFloat((int) (j >> 32))) << 32);
            un5 un5Var = this.c;
            un5Var.c = jU;
            EdgeEffect edgeEffect = un5Var.d;
            if (edgeEffect != null) {
                edgeEffect.setSize((int) (jU >> 32), (int) (jU & 4294967295L));
            }
            EdgeEffect edgeEffect2 = un5Var.e;
            if (edgeEffect2 != null) {
                edgeEffect2.setSize((int) (jU >> 32), (int) (jU & 4294967295L));
            }
            EdgeEffect edgeEffect3 = un5Var.f;
            if (edgeEffect3 != null) {
                edgeEffect3.setSize((int) (jU & 4294967295L), (int) (jU >> 32));
            }
            EdgeEffect edgeEffect4 = un5Var.g;
            if (edgeEffect4 != null) {
                edgeEffect4.setSize((int) (jU & 4294967295L), (int) (jU >> 32));
            }
            EdgeEffect edgeEffect5 = un5Var.h;
            if (edgeEffect5 != null) {
                edgeEffect5.setSize((int) (jU >> 32), (int) (jU & 4294967295L));
            }
            EdgeEffect edgeEffect6 = un5Var.i;
            if (edgeEffect6 != null) {
                edgeEffect6.setSize((int) (jU >> 32), (int) (jU & 4294967295L));
            }
            EdgeEffect edgeEffect7 = un5Var.j;
            if (edgeEffect7 != null) {
                edgeEffect7.setSize((int) (jU & 4294967295L), (int) (jU >> 32));
            }
            EdgeEffect edgeEffect8 = un5Var.k;
            if (edgeEffect8 != null) {
                edgeEffect8.setSize((int) (4294967295L & jU), (int) (jU >> 32));
            }
        }
        if (zA || zA2) {
            return;
        }
        a();
    }
}
