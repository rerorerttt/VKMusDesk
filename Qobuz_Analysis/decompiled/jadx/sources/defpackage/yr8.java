package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yr8 implements u9g, taa {
    public final /* synthetic */ bs8 a;
    public final /* synthetic */ hs8 b;

    public yr8(hs8 hs8Var) {
        this.b = hs8Var;
        this.a = hs8Var.h;
    }

    @Override // defpackage.gz4
    public final float A(long j) {
        bs8 bs8Var = this.a;
        bs8Var.getClass();
        return tc2.d(j, bs8Var);
    }

    @Override // defpackage.taa
    public final saa J(int i, int i2, Map map, e17 e17Var) {
        return this.a.f0(i, i2, map, null, e17Var);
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
        return this.a.c;
    }

    @Override // defpackage.h58
    public final boolean W() {
        return this.a.W();
    }

    @Override // defpackage.gz4
    public final float a0(float f) {
        return this.a.b() * f;
    }

    @Override // defpackage.gz4
    public final float b() {
        return this.a.b;
    }

    @Override // defpackage.taa
    public final saa f0(int i, int i2, Map map, e17 e17Var, e17 e17Var2) {
        return this.a.f0(i, i2, map, e17Var, e17Var2);
    }

    @Override // defpackage.h58
    public final cr8 getLayoutDirection() {
        return this.a.a;
    }

    @Override // defpackage.gz4
    public final int h0(float f) {
        bs8 bs8Var = this.a;
        bs8Var.getClass();
        return nyi.c(f, bs8Var);
    }

    @Override // defpackage.gz4
    public final long l0(long j) {
        bs8 bs8Var = this.a;
        bs8Var.getClass();
        return nyi.f(j, bs8Var);
    }

    @Override // defpackage.gz4
    public final float o0(long j) {
        bs8 bs8Var = this.a;
        bs8Var.getClass();
        return nyi.e(j, bs8Var);
    }

    @Override // defpackage.u9g
    public final List p(Object obj, s17 s17Var) {
        hs8 hs8Var = this.b;
        tr8 tr8Var = hs8Var.a;
        npb npbVar = hs8Var.g;
        tr8 tr8Var2 = (tr8) npbVar.g(obj);
        if (tr8Var2 != null && ((wpb) tr8Var.o()).a.j(tr8Var2) < hs8Var.d) {
            return tr8Var2.m();
        }
        npb npbVar2 = hs8Var.l;
        npb npbVar3 = hs8Var.j;
        ypb ypbVar = hs8Var.m;
        if (ypbVar.c < hs8Var.e) {
            xv7.a("Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list.");
        }
        tr8 tr8Var3 = (tr8) npbVar.g(obj);
        int i = ypbVar.c;
        int i2 = hs8Var.e;
        if (i == i2) {
            ypbVar.c(obj);
        } else {
            Object[] objArr = ypbVar.a;
            Object obj2 = objArr[i2];
            objArr[i2] = obj;
        }
        hs8Var.e++;
        boolean zB = npbVar3.b(obj);
        if (zB || tr8Var3 != null) {
            if (!zB && tr8Var3 != null) {
                hs8Var.j(((wpb) tr8Var.o()).a.j(tr8Var3), ((wpb) tr8Var.o()).a.c);
                hs8Var.o++;
                npbVar.k(obj);
                npbVar3.m(obj, tr8Var3);
                npbVar2.m(obj, hs8Var.f(obj));
                if (tr8Var.H()) {
                    hs8Var.h();
                }
            }
            tr8 tr8Var4 = (tr8) npbVar3.g(obj);
            zr8 zr8Var = tr8Var4 != null ? (zr8) hs8Var.f.g(tr8Var4) : null;
            if (zr8Var != null && zr8Var.d) {
                hs8Var.m(tr8Var4, obj, false, s17Var);
            }
            if ((zr8Var != null ? zr8Var.f : null) != null) {
                hs8Var.d(zr8Var, true);
            }
        } else {
            hs8Var.k(obj, s17Var, false);
            npbVar2.m(obj, hs8Var.f(obj));
        }
        tr8 tr8Var5 = (tr8) npbVar3.g(obj);
        if (tr8Var5 == null) {
            return gs5.a;
        }
        List listM0 = tr8Var5.G.p.m0();
        wpb wpbVar = (wpb) listM0;
        int i3 = wpbVar.a.c;
        for (int i4 = 0; i4 < i3; i4++) {
            ((qaa) wpbVar.get(i4)).f.b = true;
        }
        return listM0;
    }

    @Override // defpackage.gz4
    public final long s(float f) {
        bs8 bs8Var = this.a;
        bs8Var.getClass();
        return tc2.e(f, bs8Var);
    }

    @Override // defpackage.gz4
    public final long t(long j) {
        bs8 bs8Var = this.a;
        bs8Var.getClass();
        return nyi.d(j, bs8Var);
    }
}
