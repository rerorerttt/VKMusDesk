package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bs8 implements u9g {
    public cr8 a = cr8.b;
    public float b;
    public float c;
    public final /* synthetic */ hs8 d;

    public bs8(hs8 hs8Var) {
        this.d = hs8Var;
    }

    @Override // defpackage.gz4
    public final /* synthetic */ float A(long j) {
        return tc2.d(j, this);
    }

    @Override // defpackage.taa
    public final saa J(int i, int i2, Map map, e17 e17Var) {
        return f0(i, i2, map, null, e17Var);
    }

    @Override // defpackage.gz4
    public final long L(float f) {
        return s(R(f));
    }

    @Override // defpackage.gz4
    public final float P(int i) {
        return i / b();
    }

    @Override // defpackage.gz4
    public final float R(float f) {
        return f / b();
    }

    @Override // defpackage.gz4
    public final float V() {
        return this.c;
    }

    @Override // defpackage.h58
    public final boolean W() {
        pr8 pr8Var = this.d.a.G.d;
        return pr8Var == pr8.d || pr8Var == pr8.b;
    }

    @Override // defpackage.gz4
    public final float a0(float f) {
        return b() * f;
    }

    @Override // defpackage.gz4
    public final float b() {
        return this.b;
    }

    @Override // defpackage.taa
    public final saa f0(int i, int i2, Map map, e17 e17Var, e17 e17Var2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            xv7.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new as8(i, i2, map, e17Var, this, this.d, e17Var2);
    }

    @Override // defpackage.h58
    public final cr8 getLayoutDirection() {
        return this.a;
    }

    @Override // defpackage.gz4
    public final /* synthetic */ int h0(float f) {
        return nyi.c(f, this);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ long l0(long j) {
        return nyi.f(j, this);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ float o0(long j) {
        return nyi.e(j, this);
    }

    @Override // defpackage.u9g
    public final List p(Object obj, s17 s17Var) {
        hs8 hs8Var = this.d;
        hs8Var.h();
        tr8 tr8Var = hs8Var.a;
        pr8 pr8Var = tr8Var.G.d;
        pr8 pr8Var2 = pr8.c;
        pr8 pr8Var3 = pr8.a;
        if (pr8Var != pr8Var3 && pr8Var != pr8Var2 && pr8Var != pr8.b && pr8Var != pr8.d) {
            xv7.b("subcompose can only be used inside the measure or layout blocks");
        }
        npb npbVar = hs8Var.g;
        Object objG = npbVar.g(obj);
        if (objG == null) {
            objG = (tr8) hs8Var.j.k(obj);
            if (objG != null) {
                if (hs8Var.o <= 0) {
                    xv7.b("Check failed.");
                }
                hs8Var.o--;
            } else {
                objG = hs8Var.n(obj);
                if (objG == null) {
                    int i = hs8Var.d;
                    tr8 tr8Var2 = new tr8(2);
                    tr8Var.q = true;
                    tr8Var.B(i, tr8Var2);
                    tr8Var.q = false;
                    objG = tr8Var2;
                }
            }
            npbVar.m(obj, objG);
        }
        tr8 tr8Var3 = (tr8) objG;
        if (ae3.w0(hs8Var.d, tr8Var.o()) != tr8Var3) {
            int iJ = ((wpb) tr8Var.o()).a.j(tr8Var3);
            if (iJ < hs8Var.d) {
                xv7.a("Key \"" + obj + "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item.");
            }
            int i2 = hs8Var.d;
            if (i2 != iJ) {
                hs8Var.j(iJ, i2);
            }
        }
        hs8Var.d++;
        hs8Var.m(tr8Var3, obj, false, s17Var);
        return (pr8Var == pr8Var3 || pr8Var == pr8Var2) ? tr8Var3.m() : tr8Var3.l();
    }

    @Override // defpackage.gz4
    public final /* synthetic */ long s(float f) {
        return tc2.e(f, this);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ long t(long j) {
        return nyi.d(j, this);
    }
}
