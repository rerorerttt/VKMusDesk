package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class au5 {
    public static final qah a = new qah(ew.A, ew.B);
    public static final dzf b = lk6.W(0.0f, 400.0f, null, 5);
    public static final dzf c;
    public static final dzf d;

    static {
        lk6.W(0.0f, 400.0f, null, 5);
        Map map = bvh.a;
        c = lk6.W(0.0f, 400.0f, new iz7(4294967297L), 1);
        d = lk6.W(0.0f, 400.0f, new qz7(4294967297L), 1);
    }

    public static fu5 a(int i) {
        l42 l42Var = jh2.g;
        Map map = bvh.a;
        dzf dzfVarW = lk6.W(0.0f, 400.0f, new qz7(4294967297L), 1);
        if ((i & 2) != 0) {
            l42Var = jh2.k;
        }
        return new fu5(new a8h((vb6) null, (psf) null, new pt2(l42Var, t05.o, dzfVarW), (nxe) null, (LinkedHashMap) null, 123));
    }

    public static fu5 b(dzf dzfVar, int i) {
        if ((i & 1) != 0) {
            Map map = bvh.a;
            dzfVar = lk6.W(0.0f, 400.0f, new qz7(4294967297L), 1);
        }
        k42 k42Var = jh2.n;
        return new fu5(new a8h((vb6) null, (psf) null, new pt2(k42Var.equals(jh2.l) ? jh2.d : k42Var.equals(k42Var) ? jh2.j : jh2.g, new mbh(20), dzfVar), (nxe) null, (LinkedHashMap) null, 123));
    }

    public static fu5 c(bl6 bl6Var, int i) {
        if ((i & 1) != 0) {
            bl6Var = lk6.W(0.0f, 400.0f, null, 5);
        }
        return new fu5(new a8h(new vb6(0.0f, bl6Var), (psf) null, (pt2) null, (nxe) null, (LinkedHashMap) null, 126));
    }

    public static m36 d(bl6 bl6Var, int i) {
        if ((i & 1) != 0) {
            bl6Var = lk6.W(0.0f, 400.0f, null, 5);
        }
        return new m36(new a8h(new vb6(0.0f, bl6Var), (psf) null, (pt2) null, (nxe) null, (LinkedHashMap) null, 126));
    }

    public static m36 e(nah nahVar, float f, int i) {
        bl6 bl6VarW = nahVar;
        if ((i & 1) != 0) {
            bl6VarW = lk6.W(0.0f, 400.0f, null, 5);
        }
        return new m36(new a8h((vb6) null, (psf) null, (pt2) null, new nxe(f, a7h.b, bl6VarW), (LinkedHashMap) null, 119));
    }

    public static m36 f(int i) {
        l42 l42Var = jh2.g;
        Map map = bvh.a;
        dzf dzfVarW = lk6.W(0.0f, 400.0f, new qz7(4294967297L), 1);
        if ((i & 2) != 0) {
            l42Var = jh2.k;
        }
        return new m36(new a8h((vb6) null, (psf) null, new pt2(l42Var, t05.p, dzfVarW), (nxe) null, (LinkedHashMap) null, 123));
    }

    public static m36 g(dzf dzfVar, int i) {
        if ((i & 1) != 0) {
            Map map = bvh.a;
            dzfVar = lk6.W(0.0f, 400.0f, new qz7(4294967297L), 1);
        }
        k42 k42Var = jh2.n;
        return new m36(new a8h((vb6) null, (psf) null, new pt2(k42Var.equals(jh2.l) ? jh2.d : k42Var.equals(k42Var) ? jh2.j : jh2.g, new mbh(21), dzfVar), (nxe) null, (LinkedHashMap) null, 123));
    }

    public static final fu5 h(bl6 bl6Var, e17 e17Var) {
        return new fu5(new a8h((vb6) null, new psf(bl6Var, new zt5(0, e17Var)), (pt2) null, (nxe) null, (LinkedHashMap) null, 125));
    }

    public static /* synthetic */ fu5 i(e17 e17Var) {
        Map map = bvh.a;
        return h(lk6.W(0.0f, 400.0f, new iz7(4294967297L), 1), e17Var);
    }

    public static final m36 j(bl6 bl6Var, e17 e17Var) {
        return new m36(new a8h((vb6) null, new psf(bl6Var, new zt5(1, e17Var)), (pt2) null, (nxe) null, (LinkedHashMap) null, 125));
    }

    public static /* synthetic */ m36 k(e17 e17Var) {
        Map map = bvh.a;
        return j(lk6.W(0.0f, 400.0f, new iz7(4294967297L), 1), e17Var);
    }
}
