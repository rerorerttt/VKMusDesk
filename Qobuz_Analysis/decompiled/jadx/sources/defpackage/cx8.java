package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cx8 implements i1f {
    public static final xwa y = wda.D(new gb0(14), new qt3(23));
    public final yt4 a;
    public boolean b;
    public uw8 c;
    public boolean d;
    public final ek2 e;
    public final bic f;
    public final sob g;
    public float h;
    public boolean i;
    public final cv4 j;
    public final boolean k;
    public tr8 l;
    public final ax8 m;
    public final js1 n;
    public final kv8 o;
    public final w8i p;
    public final bw8 q;
    public final o0 r;
    public final yv8 s;
    public final tpb t;
    public final bic u;
    public final bic v;
    public final tpb w;
    public final hz1 x;

    public cx8(final int i, int i2) {
        yt4 yt4Var = new yt4();
        yt4Var.a = -1;
        yt4Var.d = -1;
        this.a = yt4Var;
        ek2 ek2Var = new ek2();
        ek2Var.b = new xhc(i);
        ek2Var.c = new xhc(i2);
        ek2Var.e = new tv8(i, 30, 100);
        this.e = ek2Var;
        this.f = new bic(ex8.a, if7.e);
        this.g = new sob();
        this.j = new cv4(new vg(22, this));
        this.k = true;
        this.m = new ax8(this, 0);
        this.n = new js1();
        this.o = new kv8();
        this.p = new w8i(9);
        this.q = new bw8(new e17() { // from class: yw8
            @Override // defpackage.e17
            public final Object invoke(Object obj) {
                zv8 zv8Var = (zv8) obj;
                yt4 yt4Var2 = this.a.a;
                vuf vufVarR = nli.r();
                nli.G(vufVarR, nli.x(vufVarR), vufVarR != null ? vufVarR.e() : null);
                yt4Var2.getClass();
                int iA = zv8Var.a() == -1 ? 2 : zv8Var.a();
                for (int i3 = 0; i3 < iA; i3++) {
                    zv8Var.b(i + i3);
                }
                return pfh.a;
            }
        });
        this.r = new o0(this);
        this.s = new yv8();
        this.t = np7.o();
        Boolean bool = Boolean.FALSE;
        this.u = tf0.F(bool);
        this.v = tf0.F(bool);
        this.w = np7.o();
        this.x = new hz1(4);
    }

    @Override // defpackage.i1f
    public final boolean a() {
        return this.j.a();
    }

    @Override // defpackage.i1f
    public final boolean b() {
        return ((Boolean) this.v.getValue()).booleanValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0067, code lost:
    
        if (r6.j.c(r7, r8, r0) == r5) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.i1f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(bqb bqbVar, s17 s17Var, bx3 bx3Var) {
        bx8 bx8Var;
        s17 s17Var2;
        if (bx3Var instanceof bx8) {
            bx8Var = (bx8) bx3Var;
            int i = bx8Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bx8Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bx8Var = new bx8(this, bx3Var);
            }
        }
        Object obj = bx8Var.m;
        int i2 = bx8Var.o;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            s17Var2 = s17Var;
            if (this.f.getValue() == ex8.a) {
                bx8Var.k = bqbVar;
                bx8Var.l = (jfg) s17Var;
                bx8Var.o = 1;
                s17Var2 = s17Var;
                if (this.n.n(bx8Var) != l34Var) {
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
            s17 s17Var3 = (s17) bx8Var.l;
            bqbVar = bx8Var.k;
            i5e.U(obj);
            s17Var2 = s17Var3;
        }
        bx8Var.k = null;
        bx8Var.l = null;
        bx8Var.o = 2;
    }

    @Override // defpackage.i1f
    public final boolean d() {
        return ((Boolean) this.u.getValue()).booleanValue();
    }

    @Override // defpackage.i1f
    public final float e(float f) {
        return this.j.e(f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, pfh] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(int i, int i2, bx3 bx3Var) {
        zw8 zw8Var;
        if (bx3Var instanceof zw8) {
            zw8Var = (zw8) bx3Var;
            int i3 = zw8Var.m;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                zw8Var.m = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                zw8Var = new zw8(this, bx3Var);
            }
        }
        Object obj = zw8Var.k;
        int i4 = zw8Var.m;
        try {
            if (i4 == 0) {
                i5e.U(obj);
                this.i = true;
                w91 w91Var = new w91(this, i, i2, null);
                zw8Var.m = 1;
                Object objC = c(bqb.a, w91Var, zw8Var);
                l34 l34Var = l34.a;
                if (objC == l34Var) {
                    return l34Var;
                }
            } else {
                if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            this.i = false;
            this = pfh.a;
            return this;
        } catch (Throwable th) {
            this.i = false;
            throw th;
        }
    }

    public final void g(uw8 uw8Var, boolean z, boolean z2) {
        float f;
        long j;
        List list = uw8Var.k;
        int i = uw8Var.n;
        int i2 = uw8Var.b;
        vw8 vw8Var = uw8Var.a;
        this.q.e = list.size();
        hz1 hz1Var = this.x;
        ek2 ek2Var = this.e;
        if (!z && this.b) {
            this.c = uw8Var;
            vuf vufVarR = nli.r();
            e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
            vuf vufVarX = nli.x(vufVarR);
            try {
                if (!(((Number) ((o40) hz1Var.b).b.getValue()).floatValue() == 0.0f) && vw8Var != null && vw8Var.a == ((xhc) ek2Var.b).i() && i2 == ((xhc) ek2Var.c).i()) {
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
        this.v.setValue(Boolean.valueOf(((vw8Var != null ? vw8Var.a : 0) == 0 && i2 == 0) ? false : true));
        this.u.setValue(Boolean.valueOf(uw8Var.c));
        this.h -= uw8Var.d;
        this.f.setValue(uw8Var);
        if (z2) {
            ek2Var.getClass();
            if (i2 < 0.0f) {
                aw7.c("scrollOffset should be non-negative");
            }
            ((xhc) ek2Var.c).j(i2);
        } else {
            vw8 vw8Var2 = (vw8) ae3.v0(list);
            vw8 vw8Var3 = (vw8) ae3.E0(list);
            if (vw8Var2 != null) {
                f = 0.0f;
                j = vw8Var2.a;
            } else {
                f = 0.0f;
                j = -1;
            }
            a10.a(j, "firstVisibleItem:index");
            a10.a(vw8Var3 != null ? vw8Var3.a : -1L, "lastVisibleItem:index");
            ek2Var.getClass();
            ek2Var.d = vw8Var != null ? vw8Var.k : null;
            if (ek2Var.a || i > 0) {
                ek2Var.a = true;
                if (i2 < f) {
                    aw7.c("scrollOffset should be non-negative");
                }
                ek2Var.h(vw8Var != null ? vw8Var.a : 0, i2);
            }
            if (this.k) {
                yt4 yt4Var = this.a;
                int i3 = yt4Var.a;
                boolean z3 = yt4Var.c;
                if (i3 != -1 && !list.isEmpty() && i3 != yt4.a(uw8Var, z3)) {
                    yt4Var.a = -1;
                    aw8 aw8Var = yt4Var.b;
                    if (aw8Var != null) {
                        aw8Var.cancel();
                    }
                    yt4Var.b = null;
                }
                int i4 = yt4Var.d;
                if (i4 != -1 && yt4Var.e != f && i4 != i && !list.isEmpty()) {
                    int iA = yt4.a(uw8Var, yt4Var.e < f);
                    if (iA >= 0 && iA < i) {
                        yt4Var.a = iA;
                        yt4Var.b = hk.E(this.r, iA);
                    }
                }
                yt4Var.d = i;
            }
        }
        if (z) {
            hz1Var.m(uw8Var.f, uw8Var.i, uw8Var.h);
        }
    }

    public final uw8 h() {
        return (uw8) this.f.getValue();
    }

    public final void i(float f, uw8 uw8Var) {
        aw8 aw8Var;
        aw8 aw8Var2;
        if (this.k) {
            yt4 yt4Var = this.a;
            yt4Var.getClass();
            if (!uw8Var.k.isEmpty()) {
                boolean z = f < 0.0f;
                int iA = yt4.a(uw8Var, z);
                if (iA >= 0 && iA < uw8Var.n) {
                    if (iA != yt4Var.a) {
                        if (yt4Var.c != z) {
                            yt4Var.a = -1;
                            aw8 aw8Var3 = yt4Var.b;
                            if (aw8Var3 != null) {
                                aw8Var3.cancel();
                            }
                            yt4Var.b = null;
                        }
                        yt4Var.c = z;
                        yt4Var.a = iA;
                        yt4Var.b = hk.E(this.r, iA);
                    }
                    List list = uw8Var.k;
                    if (z) {
                        vw8 vw8Var = (vw8) ae3.C0(list);
                        if (((vw8Var.o + vw8Var.p) + uw8Var.q) - uw8Var.m < (-f) && (aw8Var2 = yt4Var.b) != null) {
                            aw8Var2.a();
                        }
                    } else if (uw8Var.l - ((vw8) ae3.t0(list)).o < f && (aw8Var = yt4Var.b) != null) {
                        aw8Var.a();
                    }
                }
            }
            yt4Var.e = f;
        }
    }

    public final void j(int i, int i2) {
        if (this.j.a()) {
            iw9.t(((uw8) this.f.getValue()).h, null, null, new xg0(6, this, null), 3);
        }
        l(i, i2, false);
    }

    public final Object k(int i, int i2, bx3 bx3Var) {
        Object objC = c(bqb.a, new cm4(this, i, i2, null), bx3Var);
        return objC == l34.a ? objC : pfh.a;
    }

    public final void l(int i, int i2, boolean z) {
        ek2 ek2Var = this.e;
        if (((xhc) ek2Var.b).i() != i || ((xhc) ek2Var.c).i() != i2) {
            kv8 kv8Var = this.o;
            kv8Var.e();
            kv8Var.b = null;
            kv8Var.c = -1;
        }
        ek2Var.h(i, i2);
        ek2Var.d = null;
        if (!z) {
            np7.D(this.t);
            return;
        }
        tr8 tr8Var = this.l;
        if (tr8Var != null) {
            tr8Var.k();
        }
    }
}
