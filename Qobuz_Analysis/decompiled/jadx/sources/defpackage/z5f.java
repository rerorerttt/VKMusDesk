package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z5f extends i7k {
    public static final s40 s = new s40(0.0f);
    public static final s40 t = new s40(1.0f);
    public final bic b;
    public final bic c;
    public Object d;
    public y7h e;
    public long f;
    public svf h;
    public lo2 j;
    public s5f o;
    public final r5f p;
    public float q;
    public final r5f r;
    public final g6c g = new g6c(17, this);
    public final whc i = new whc(0.0f);
    public final lqb k = new lqb();
    public final iqb l = new iqb();
    public long m = Long.MIN_VALUE;
    public final dpb n = new dpb();

    /* JADX WARN: Type inference failed for: r3v6, types: [r5f] */
    /* JADX WARN: Type inference failed for: r3v7, types: [r5f] */
    public z5f(Object obj) {
        this.b = tf0.F(obj);
        this.c = tf0.F(obj);
        this.d = obj;
        final int i = 0;
        this.p = new e17(this) { // from class: r5f
            public final /* synthetic */ z5f b;

            {
                this.b = this;
            }

            @Override // defpackage.e17
            public final Object invoke(Object obj2) {
                int i2 = i;
                pfh pfhVar = pfh.a;
                z5f z5fVar = this.b;
                long jLongValue = ((Long) obj2).longValue();
                switch (i2) {
                    case 0:
                        z5fVar.m = jLongValue;
                        break;
                    default:
                        long j = jLongValue - z5fVar.m;
                        z5fVar.m = jLongValue;
                        long jV = daa.v(j / z5fVar.q);
                        dpb dpbVar = z5fVar.n;
                        if (dpbVar.i()) {
                            Object[] objArr = dpbVar.a;
                            int i3 = dpbVar.b;
                            int i4 = 0;
                            for (int i5 = 0; i5 < i3; i5++) {
                                s5f s5fVar = (s5f) objArr[i5];
                                z5f.t(s5fVar, jV);
                                s5fVar.j(true);
                            }
                            y7h y7hVar = z5fVar.e;
                            if (y7hVar != null) {
                                y7hVar.p();
                            }
                            int i6 = dpbVar.b;
                            Object[] objArr2 = dpbVar.a;
                            lz7 lz7VarQ = tf0.Q(0, i6);
                            int i7 = lz7VarQ.a;
                            int i8 = lz7VarQ.b;
                            if (i7 <= i8) {
                                while (true) {
                                    objArr2[i7 - i4] = objArr2[i7];
                                    if (((s5f) objArr2[i7]).h()) {
                                        i4++;
                                    }
                                    if (i7 != i8) {
                                        i7++;
                                    }
                                }
                            }
                            yu0.U(i6 - i4, i6, null, objArr2);
                            dpbVar.b -= i4;
                        }
                        s5f s5fVar2 = z5fVar.o;
                        if (s5fVar2 != null) {
                            s5fVar2.k(z5fVar.f);
                            z5f.t(s5fVar2, jV);
                            z5fVar.w(s5fVar2.g());
                            if (s5fVar2.g() == 1.0f) {
                                z5fVar.o = null;
                            }
                            z5fVar.v();
                            break;
                        }
                        break;
                }
                return pfhVar;
            }
        };
        final int i2 = 1;
        this.r = new e17(this) { // from class: r5f
            public final /* synthetic */ z5f b;

            {
                this.b = this;
            }

            @Override // defpackage.e17
            public final Object invoke(Object obj2) {
                int i22 = i2;
                pfh pfhVar = pfh.a;
                z5f z5fVar = this.b;
                long jLongValue = ((Long) obj2).longValue();
                switch (i22) {
                    case 0:
                        z5fVar.m = jLongValue;
                        break;
                    default:
                        long j = jLongValue - z5fVar.m;
                        z5fVar.m = jLongValue;
                        long jV = daa.v(j / z5fVar.q);
                        dpb dpbVar = z5fVar.n;
                        if (dpbVar.i()) {
                            Object[] objArr = dpbVar.a;
                            int i3 = dpbVar.b;
                            int i4 = 0;
                            for (int i5 = 0; i5 < i3; i5++) {
                                s5f s5fVar = (s5f) objArr[i5];
                                z5f.t(s5fVar, jV);
                                s5fVar.j(true);
                            }
                            y7h y7hVar = z5fVar.e;
                            if (y7hVar != null) {
                                y7hVar.p();
                            }
                            int i6 = dpbVar.b;
                            Object[] objArr2 = dpbVar.a;
                            lz7 lz7VarQ = tf0.Q(0, i6);
                            int i7 = lz7VarQ.a;
                            int i8 = lz7VarQ.b;
                            if (i7 <= i8) {
                                while (true) {
                                    objArr2[i7 - i4] = objArr2[i7];
                                    if (((s5f) objArr2[i7]).h()) {
                                        i4++;
                                    }
                                    if (i7 != i8) {
                                        i7++;
                                    }
                                }
                            }
                            yu0.U(i6 - i4, i6, null, objArr2);
                            dpbVar.b -= i4;
                        }
                        s5f s5fVar2 = z5fVar.o;
                        if (s5fVar2 != null) {
                            s5fVar2.k(z5fVar.f);
                            z5f.t(s5fVar2, jV);
                            z5fVar.w(s5fVar2.g());
                            if (s5fVar2.g() == 1.0f) {
                                z5fVar.o = null;
                            }
                            z5fVar.v();
                            break;
                        }
                        break;
                }
                return pfhVar;
            }
        };
    }

    public static final void m(z5f z5fVar) {
        y7h y7hVar = z5fVar.e;
        whc whcVar = z5fVar.i;
        if (y7hVar == null) {
            return;
        }
        s5f s5fVar = z5fVar.o;
        if (s5fVar == null) {
            if (z5fVar.f <= 0 || whcVar.i() == 1.0f || p58.d(z5fVar.c.getValue(), z5fVar.b.getValue())) {
                s5fVar = null;
            } else {
                s5fVar = new s5f();
                s5fVar.m(whcVar.i());
                long j = z5fVar.f;
                s5fVar.k(j);
                s5fVar.i(daa.v((1.0d - whcVar.i()) * j));
                s5fVar.f().e(0, whcVar.i());
            }
        }
        if (s5fVar != null) {
            s5fVar.k(z5fVar.f);
            z5fVar.n.a(s5fVar);
            y7hVar.n(s5fVar);
        }
        z5fVar.o = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object n(z5f z5fVar, ex3 ex3Var) {
        u5f u5fVar;
        dpb dpbVar = z5fVar.n;
        if (ex3Var instanceof u5f) {
            u5fVar = (u5f) ex3Var;
            int i = u5fVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u5fVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u5fVar = new u5f(z5fVar, ex3Var);
            }
        }
        Object obj = u5fVar.k;
        int i2 = u5fVar.m;
        pfh pfhVar = pfh.a;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            if (dpbVar.h() && z5fVar.o == null) {
                return pfhVar;
            }
            if (owd.o(u5fVar.getContext()) == 0.0f) {
                z5fVar.s();
                z5fVar.m = Long.MIN_VALUE;
                return pfhVar;
            }
            if (z5fVar.m == Long.MIN_VALUE) {
                r5f r5fVar = z5fVar.p;
                u5fVar.m = 1;
                if (yu0.c0(u5fVar.getContext()).a(u5fVar, r5fVar) != obj2) {
                }
            }
            return obj2;
        }
        if (i2 != 1 && i2 != 2) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        do {
            if (!dpbVar.i() && z5fVar.o == null) {
                z5fVar.m = Long.MIN_VALUE;
                return pfhVar;
            }
            u5fVar.m = 2;
        } while (z5fVar.q(u5fVar) != obj2);
        return obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object o(z5f z5fVar, ex3 ex3Var) {
        x5f x5fVar;
        Object value;
        Object obj;
        lqb lqbVar = z5fVar.k;
        if (ex3Var instanceof x5f) {
            x5fVar = (x5f) ex3Var;
            int i = x5fVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x5fVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x5fVar = new x5f(z5fVar, ex3Var);
            }
        }
        Object obj2 = x5fVar.l;
        int i2 = x5fVar.n;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj2);
            value = z5fVar.b.getValue();
            x5fVar.k = value;
            x5fVar.n = 1;
            if (lqbVar.c(x5fVar) != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj = x5fVar.k;
            i5e.U(obj2);
            if (!p58.d(obj2, obj)) {
                return pfh.a;
            }
            z5fVar.m = Long.MIN_VALUE;
            throw new CancellationException("targetState while waiting for composition");
        }
        Object obj3 = x5fVar.k;
        i5e.U(obj2);
        value = obj3;
        x5fVar.k = value;
        x5fVar.n = 2;
        lo2 lo2Var = new lo2(1, rh3.C(x5fVar));
        lo2Var.s();
        z5fVar.j = lo2Var;
        lqbVar.m(null);
        Object objQ = lo2Var.q();
        if (objQ != l34Var) {
            obj = value;
            obj2 = objQ;
            if (!p58.d(obj2, obj)) {
            }
        }
        return l34Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object p(z5f z5fVar, ex3 ex3Var) {
        y5f y5fVar;
        Object value;
        Object obj;
        lqb lqbVar = z5fVar.k;
        if (ex3Var instanceof y5f) {
            y5fVar = (y5f) ex3Var;
            int i = y5fVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                y5fVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                y5fVar = new y5f(z5fVar, ex3Var);
            }
        }
        Object obj2 = y5fVar.l;
        int i2 = y5fVar.n;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj2);
            value = z5fVar.b.getValue();
            y5fVar.k = value;
            y5fVar.n = 1;
            if (lqbVar.c(y5fVar) != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj = y5fVar.k;
            i5e.U(obj2);
            if (!p58.d(obj2, obj)) {
                z5fVar.m = Long.MIN_VALUE;
                throw new CancellationException("snapTo() was canceled because state was changed to " + obj2 + " instead of " + obj);
            }
            return pfh.a;
        }
        Object obj3 = y5fVar.k;
        i5e.U(obj2);
        value = obj3;
        if (p58.d(value, z5fVar.d)) {
            lqbVar.m(null);
            return pfh.a;
        }
        y5fVar.k = value;
        y5fVar.n = 2;
        lo2 lo2Var = new lo2(1, rh3.C(y5fVar));
        lo2Var.s();
        z5fVar.j = lo2Var;
        lqbVar.m(null);
        Object objQ = lo2Var.q();
        if (objQ != l34Var) {
            obj = value;
            obj2 = objQ;
            if (!p58.d(obj2, obj)) {
            }
            return pfh.a;
        }
        return l34Var;
    }

    public static Object r(z5f z5fVar, Object obj, jfg jfgVar) {
        Object objA;
        y7h y7hVar = z5fVar.e;
        return (y7hVar != null && (objA = iqb.a(z5fVar.l, new t5f(y7hVar, z5fVar, obj, (bx3) null), jfgVar)) == l34.a) ? objA : pfh.a;
    }

    public static void t(s5f s5fVar, long j) {
        long jE = s5fVar.e() + j;
        s5fVar.l(jE);
        long jB = s5fVar.b();
        if (jE >= jB) {
            s5fVar.m(1.0f);
            return;
        }
        qph qphVarA = s5fVar.a();
        if (qphVarA == null) {
            float f = jE / jB;
            s5fVar.m((f * 1.0f) + ((1.0f - f) * s5fVar.f().a(0)));
            return;
        }
        s40 s40VarF = s5fVar.f();
        s40 s40VarD = s5fVar.d();
        if (s40VarD == null) {
            s40VarD = s;
        }
        s5fVar.m(tf0.g(((s40) qphVarA.v(jE, s40VarF, t, s40VarD)).a(0), 0.0f, 1.0f));
    }

    @Override // defpackage.i7k
    public final Object a() {
        return this.c.getValue();
    }

    @Override // defpackage.i7k
    public final Object b() {
        return this.b.getValue();
    }

    @Override // defpackage.i7k
    public final void c(Object obj) {
        this.c.setValue(obj);
    }

    @Override // defpackage.i7k
    public final void d(y7h y7hVar) {
        y7h y7hVar2 = this.e;
        if (y7hVar2 != null && y7hVar != y7hVar2) {
            vad.b("An instance of SeekableTransitionState has been used in different Transitions. Previous instance: " + this.e + ", new instance: " + y7hVar);
        }
        this.e = y7hVar;
    }

    @Override // defpackage.i7k
    public final void e() {
        this.e = null;
        svf svfVar = this.h;
        if (svfVar != null) {
            svfVar.b(this);
        }
    }

    public final Object q(ex3 ex3Var) {
        float fO = owd.o(ex3Var.getContext());
        pfh pfhVar = pfh.a;
        if (fO <= 0.0f) {
            s();
            return pfhVar;
        }
        this.q = fO;
        Object objA = yu0.c0(ex3Var.getContext()).a(ex3Var, this.r);
        return objA == l34.a ? objA : pfhVar;
    }

    public final void s() {
        y7h y7hVar = this.e;
        if (y7hVar != null) {
            y7hVar.c();
        }
        this.n.d();
        if (this.o != null) {
            this.o = null;
            w(1.0f);
            v();
        }
    }

    public final Object u(float f, Object obj, jfg jfgVar) {
        if (0.0f > f || f > 1.0f) {
            vad.a("Expecting fraction between 0 and 1. Got " + f);
        }
        y7h y7hVar = this.e;
        if (y7hVar != null) {
            Object objA = iqb.a(this.l, new w5f(obj, this.b.getValue(), this, y7hVar, f, null), jfgVar);
            if (objA == l34.a) {
                return objA;
            }
        }
        return pfh.a;
    }

    public final void v() {
        y7h y7hVar = this.e;
        if (y7hVar == null) {
            return;
        }
        y7hVar.m(daa.v(this.i.i() * y7hVar.g()));
    }

    public final void w(float f) {
        this.i.j(f);
    }

    public final void x(svf svfVar) {
        n nVar;
        if (p58.d(this.h, svfVar)) {
            return;
        }
        svf svfVar2 = this.h;
        if (svfVar2 != null) {
            svfVar2.b(this);
        }
        svf svfVar3 = this.h;
        if (svfVar3 != null && (nVar = svfVar3.h) != null) {
            nVar.h();
        }
        this.h = svfVar;
        if (svfVar != null) {
            svfVar.e();
        }
        svf svfVar4 = this.h;
        if (svfVar4 != null) {
            svfVar4.d(this, wda.k, this.g);
        }
    }

    public final Object y(Object obj, jfg jfgVar) {
        y7h y7hVar = this.e;
        if (y7hVar != null && (!p58.d(this.c.getValue(), obj) || !p58.d(this.b.getValue(), obj))) {
            Object objA = iqb.a(this.l, new t5f(this, obj, y7hVar, (bx3) null), jfgVar);
            if (objA == l34.a) {
                return objA;
            }
        }
        return pfh.a;
    }
}
