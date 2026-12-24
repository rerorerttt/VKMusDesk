package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ji7 extends fjb implements k6d {
    public sob o;
    public di7 p;

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object G0(ji7 ji7Var, ex3 ex3Var) throws Throwable {
        gi7 gi7Var;
        di7 di7Var;
        if (ex3Var instanceof gi7) {
            gi7Var = (gi7) ex3Var;
            int i = gi7Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gi7Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gi7Var = new gi7(ji7Var, ex3Var);
            }
        }
        Object obj = gi7Var.l;
        int i2 = gi7Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            if (ji7Var.p == null) {
                di7 di7Var2 = new di7();
                sob sobVar = ji7Var.o;
                gi7Var.k = di7Var2;
                gi7Var.n = 1;
                Object objA = sobVar.a(di7Var2, gi7Var);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
                di7Var = di7Var2;
            }
            return pfh.a;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        di7Var = gi7Var.k;
        i5e.U(obj);
        ji7Var.p = di7Var;
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object H0(ji7 ji7Var, ex3 ex3Var) throws Throwable {
        hi7 hi7Var;
        if (ex3Var instanceof hi7) {
            hi7Var = (hi7) ex3Var;
            int i = hi7Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hi7Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hi7Var = new hi7(ji7Var, ex3Var);
            }
        }
        Object obj = hi7Var.k;
        int i2 = hi7Var.m;
        if (i2 == 0) {
            i5e.U(obj);
            di7 di7Var = ji7Var.p;
            if (di7Var != null) {
                ei7 ei7Var = new ei7(di7Var);
                sob sobVar = ji7Var.o;
                hi7Var.m = 1;
                Object objA = sobVar.a(ei7Var, hi7Var);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
            }
            return pfh.a;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        ji7Var.p = null;
        return pfh.a;
    }

    @Override // defpackage.k6d
    public final void H() {
        I0();
    }

    public final void I0() {
        di7 di7Var = this.p;
        if (di7Var != null) {
            this.o.b(new ei7(di7Var));
            this.p = null;
        }
    }

    @Override // defpackage.k6d
    public final /* synthetic */ boolean k0() {
        return false;
    }

    @Override // defpackage.k6d
    public final void n0() {
        H();
    }

    @Override // defpackage.k6d
    public final long q() {
        return kwg.a;
    }

    @Override // defpackage.fjb
    public final void x0() {
        H();
    }

    @Override // defpackage.fjb
    public final void y0() {
        I0();
    }

    @Override // defpackage.k6d
    public final void z(z5d z5dVar, a6d a6dVar, long j) {
        if (a6dVar == a6d.b) {
            int i = z5dVar.f;
            bx3 bx3Var = null;
            if (i == 4) {
                iw9.t(s0(), null, null, new ii7(this, bx3Var, 0), 3);
            } else if (i == 5) {
                iw9.t(s0(), null, null, new ii7(this, bx3Var, 1), 3);
            }
        }
    }

    @Override // defpackage.k6d
    public final /* synthetic */ void O() {
    }
}
