package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nt8 implements i1f {
    public static final xwa w = wda.D(new ff6(6), new qc7(24));
    public final wt4 a = new wt4();
    public boolean b;
    public dt8 c;
    public final xm4 d;
    public final bic e;
    public final sob f;
    public float g;
    public final cv4 h;
    public final boolean i;
    public tr8 j;
    public final lt8 k;
    public final js1 l;
    public final kv8 m;
    public final w8i n;
    public final bw8 o;
    public final zfi p;
    public final yv8 q;
    public final tpb r;
    public final tpb s;
    public final bic t;
    public final bic u;
    public final hz1 v;

    public nt8(int i, int i2) {
        xm4 xm4Var = new xm4();
        xm4Var.b = new xhc(i);
        xm4Var.c = new xhc(i2);
        xm4Var.e = new tv8(i, 90, 200);
        this.d = xm4Var;
        this.e = new bic(pt8.a, if7.e);
        this.f = new sob();
        this.h = new cv4(new wa5(25, this));
        this.i = true;
        this.k = new lt8(this);
        this.l = new js1();
        this.m = new kv8();
        this.n = new w8i(9);
        this.o = new bw8(new kt8(this, i));
        this.p = new zfi(this);
        this.q = new yv8();
        this.r = np7.o();
        this.s = np7.o();
        Boolean bool = Boolean.FALSE;
        this.t = tf0.F(bool);
        this.u = tf0.F(bool);
        this.v = new hz1(4);
    }

    public static Object f(nt8 nt8Var, bx3 bx3Var) {
        nt8Var.getClass();
        Object objC = nt8Var.c(bqb.a, new np6(nt8Var, (bx3) null, 18), bx3Var);
        return objC == l34.a ? objC : pfh.a;
    }

    public static Object j(nt8 nt8Var, int i, bx3 bx3Var) {
        nt8Var.getClass();
        Object objC = nt8Var.c(bqb.a, new qk0(nt8Var, i, 0, null, 3), bx3Var);
        return objC == l34.a ? objC : pfh.a;
    }

    @Override // defpackage.i1f
    public final boolean a() {
        return this.h.a();
    }

    @Override // defpackage.i1f
    public final boolean b() {
        return ((Boolean) this.u.getValue()).booleanValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0067, code lost:
    
        if (r6.h.c(r7, r8, r0) == r5) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.i1f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(bqb bqbVar, s17 s17Var, bx3 bx3Var) {
        mt8 mt8Var;
        s17 s17Var2;
        if (bx3Var instanceof mt8) {
            mt8Var = (mt8) bx3Var;
            int i = mt8Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mt8Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mt8Var = new mt8(this, bx3Var);
            }
        }
        Object obj = mt8Var.m;
        int i2 = mt8Var.o;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            s17Var2 = s17Var;
            if (this.e.getValue() == pt8.a) {
                mt8Var.k = bqbVar;
                mt8Var.l = (jfg) s17Var;
                mt8Var.o = 1;
                s17Var2 = s17Var;
                if (this.l.n(mt8Var) != l34Var) {
                }
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    i5e.U(obj);
                    return pfh.a;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            s17 s17Var3 = (s17) mt8Var.l;
            bqbVar = mt8Var.k;
            i5e.U(obj);
            s17Var2 = s17Var3;
        }
        mt8Var.k = null;
        mt8Var.l = null;
        mt8Var.o = 2;
    }

    @Override // defpackage.i1f
    public final boolean d() {
        return ((Boolean) this.t.getValue()).booleanValue();
    }

    @Override // defpackage.i1f
    public final float e(float f) {
        return this.h.e(f);
    }

    public final void g(dt8 dt8Var, boolean z, boolean z2) {
        et8 et8Var;
        et8 et8Var2;
        et8 et8Var3;
        List list = dt8Var.m;
        int i = dt8Var.p;
        ft8 ft8Var = dt8Var.a;
        int i2 = dt8Var.b;
        this.o.e = list.size();
        Object obj = null;
        obj = null;
        xm4 xm4Var = this.d;
        hz1 hz1Var = this.v;
        if (!z && this.b) {
            this.c = dt8Var;
            vuf vufVarR = nli.r();
            e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
            vuf vufVarX = nli.x(vufVarR);
            try {
                if (!(((Number) ((o40) hz1Var.b).b.getValue()).floatValue() == 0.0f) && i2 == ((xhc) xm4Var.c).i() && ft8Var != null && (et8Var3 = (et8) yu0.Z(ft8Var.b)) != null && et8Var3.a == ((xhc) xm4Var.b).i()) {
                    hz1Var.i();
                }
                return;
            } finally {
                nli.G(vufVarR, vufVarX, e17VarE);
            }
        }
        if (z) {
            this.b = true;
        }
        this.g -= dt8Var.d;
        this.e.setValue(dt8Var);
        this.u.setValue(Boolean.valueOf(((ft8Var != null ? ft8Var.a : 0) == 0 && i2 == 0) ? false : true));
        this.t.setValue(Boolean.valueOf(dt8Var.c));
        if (z2) {
            xm4Var.getClass();
            if (i2 < 0.0f) {
                aw7.c("scrollOffset should be non-negative");
            }
            ((xhc) xm4Var.c).j(i2);
        } else {
            xm4Var.getClass();
            if (ft8Var != null && (et8Var2 = (et8) yu0.Z(ft8Var.b)) != null) {
                obj = et8Var2.b;
            }
            xm4Var.d = obj;
            if (xm4Var.a || i > 0) {
                xm4Var.a = true;
                if (i2 < 0.0f) {
                    aw7.c("scrollOffset should be non-negative (" + i2 + ')');
                }
                xm4Var.p((ft8Var == null || (et8Var = (et8) yu0.Z(ft8Var.b)) == null) ? 0 : et8Var.a, i2);
            }
            if (this.i) {
                wt4 wt4Var = this.a;
                ypb ypbVar = wt4Var.b;
                int i3 = wt4Var.a;
                boolean z3 = wt4Var.c;
                if (i3 != -1 && !list.isEmpty() && i3 != wt4.a(dt8Var, z3)) {
                    wt4Var.a = -1;
                    Object[] objArr = ypbVar.a;
                    int i4 = ypbVar.c;
                    for (int i5 = 0; i5 < i4; i5++) {
                        ((aw8) objArr[i5]).cancel();
                    }
                    ypbVar.h();
                }
                int i6 = wt4Var.d;
                if (i6 != -1 && wt4Var.e != 0.0f && i6 != i && !list.isEmpty()) {
                    int iA = wt4.a(dt8Var, wt4Var.e < 0.0f);
                    int i7 = wt4Var.e < 0.0f ? ((et8) ae3.C0(list)).a + 1 : ((et8) ae3.t0(list)).a - 1;
                    if (i7 >= 0 && i7 < i && iA != wt4Var.a && iA >= 0) {
                        wt4Var.a = iA;
                        ypbVar.h();
                        ypbVar.e(ypbVar.c, this.p.j0(iA));
                    }
                }
                wt4Var.d = i;
            }
        }
        if (z) {
            hz1Var.m(dt8Var.f, dt8Var.i, dt8Var.h);
        }
    }

    public final dt8 h() {
        return (dt8) this.e.getValue();
    }

    public final void i(float f, dt8 dt8Var) {
        if (this.i) {
            wt4 wt4Var = this.a;
            ypb ypbVar = wt4Var.b;
            List list = dt8Var.m;
            List list2 = dt8Var.m;
            mac macVar = dt8Var.q;
            if (!list.isEmpty()) {
                int i = 0;
                boolean z = f < 0.0f;
                int iA = wt4.a(dt8Var, z);
                int i2 = z ? ((et8) ae3.C0(list2)).a + 1 : ((et8) ae3.t0(list2)).a - 1;
                if (i2 >= 0 && i2 < dt8Var.p) {
                    if (iA != wt4Var.a && iA >= 0) {
                        if (wt4Var.c != z) {
                            Object[] objArr = ypbVar.a;
                            int i3 = ypbVar.c;
                            for (int i4 = 0; i4 < i3; i4++) {
                                ((aw8) objArr[i4]).cancel();
                            }
                        }
                        wt4Var.c = z;
                        wt4Var.a = iA;
                        ypbVar.h();
                        ypbVar.e(ypbVar.c, this.p.j0(iA));
                    }
                    if (z) {
                        et8 et8Var = (et8) ae3.C0(list2);
                        if (((f0c.J(et8Var, macVar) + ((int) (macVar == mac.a ? et8Var.s & 4294967295L : et8Var.s >> 32))) + dt8Var.s) - dt8Var.o < (-f)) {
                            Object[] objArr2 = ypbVar.a;
                            int i5 = ypbVar.c;
                            while (i < i5) {
                                ((aw8) objArr2[i]).a();
                                i++;
                            }
                        }
                    } else if (dt8Var.n - f0c.J((et8) ae3.t0(list2), macVar) < f) {
                        Object[] objArr3 = ypbVar.a;
                        int i6 = ypbVar.c;
                        while (i < i6) {
                            ((aw8) objArr3[i]).a();
                            i++;
                        }
                    }
                }
            }
            wt4Var.e = f;
        }
    }

    public final void k(int i, int i2, boolean z) {
        xm4 xm4Var = this.d;
        if (((xhc) xm4Var.b).i() != i || ((xhc) xm4Var.c).i() != i2) {
            kv8 kv8Var = this.m;
            kv8Var.e();
            kv8Var.b = null;
            kv8Var.c = -1;
        }
        xm4Var.p(i, i2);
        xm4Var.d = null;
        tr8 tr8Var = this.j;
        if (tr8Var != null) {
            tr8Var.k();
        }
    }
}
