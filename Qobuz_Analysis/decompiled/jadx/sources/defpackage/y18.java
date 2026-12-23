package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y18 {
    public final p18 a;
    public final g3b b;
    public final g1b c;

    public y18(p18 p18Var, g3b g3bVar, g1b g1bVar) {
        p18Var.getClass();
        g3bVar.getClass();
        g1bVar.getClass();
        this.a = p18Var;
        this.b = g3bVar;
        this.c = g1bVar;
    }

    public static final n18 a(y18 y18Var, q18 q18Var, String str) {
        return new n18(q18Var.f(), q18Var.g(), q18Var.e(), q18Var.a(), co1.r(str, q18Var.d()), rma.valueOf(q18Var.b()), q18Var.c());
    }

    public static final q18 b(y18 y18Var, n18 n18Var, String str) {
        y18Var.getClass();
        return new q18(n18Var.c().name(), n18Var.g(), n18Var.e(), o8g.N0(str, n18Var.b()), n18Var.f(), n18Var.a(), n18Var.d());
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(String str, rma rmaVar, ex3 ex3Var) {
        t18 t18Var;
        if (ex3Var instanceof t18) {
            t18Var = (t18) ex3Var;
            int i = t18Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                t18Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                t18Var = new t18(this, ex3Var);
            }
        }
        Object objA = t18Var.k;
        int i2 = t18Var.m;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            m20 m20Var = new m20(this, str, rmaVar, (bx3) null, 7);
            t18Var.m = 1;
            objA = iw9.A(jt4Var, m20Var, t18Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        return ((cqe) objA).a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(String str, ex3 ex3Var) {
        u18 u18Var;
        if (ex3Var instanceof u18) {
            u18Var = (u18) ex3Var;
            int i = u18Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u18Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u18Var = new u18(this, ex3Var);
            }
        }
        Object objA = u18Var.k;
        int i2 = u18Var.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            v18 v18Var = new v18(this, str, bx3Var, 0);
            u18Var.m = 1;
            objA = iw9.A(jt4Var, v18Var, u18Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        return ((cqe) objA).a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, ex3 ex3Var) {
        w18 w18Var;
        if (ex3Var instanceof w18) {
            w18Var = (w18) ex3Var;
            int i = w18Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w18Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w18Var = new w18(this, ex3Var);
            }
        }
        Object objA = w18Var.k;
        int i2 = w18Var.m;
        bx3 bx3Var = null;
        int i3 = 1;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            v18 v18Var = new v18(this, str, bx3Var, i3);
            w18Var.m = 1;
            objA = iw9.A(jt4Var, v18Var, w18Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        return ((cqe) objA).a;
    }
}
