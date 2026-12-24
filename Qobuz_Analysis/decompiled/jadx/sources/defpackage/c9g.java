package defpackage;

import android.os.SystemClock;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c9g {
    public final int a;
    public Object b;
    public int c;
    public int d;
    public long e;
    public long f;
    public boolean g;
    public long h;
    public final /* synthetic */ xp1 i;

    public c9g(xp1 xp1Var, int i) {
        this.i = xp1Var;
        this.a = i;
    }

    public final void a() {
        Object obj;
        xp1 xp1Var = this.i;
        chg chgVar = (chg) xp1Var.g;
        x46 x46Var = (x46) xp1Var.b;
        if (x46Var.a() != 2 || !x46Var.s() || x46Var.q0() != 0) {
            if (this.g) {
                chgVar.f(1);
            }
            this.g = false;
            return;
        }
        dsg dsgVarS0 = x46Var.s0();
        Object objL = dsgVarS0.p() ? null : dsgVarS0.l(x46Var.y());
        int iI0 = x46Var.i0();
        int iJ = x46Var.J();
        long jA0 = x46Var.a0();
        long jMax = Math.max(0L, x46Var.o() - Math.max(0L, jA0 - x46Var.getCurrentPosition()));
        if (objL != null && iI0 == -1) {
            jA0 -= hnh.d0(dsgVarS0.g(objL, (asg) xp1Var.f).e);
        }
        ((zgg) xp1Var.e).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.g;
        int i = this.a;
        if (z && Objects.equals(objL, this.b) && iI0 == this.c && iJ == this.d) {
            obj = objL;
            if (jA0 == this.e && jMax == this.f) {
                if (jElapsedRealtime - this.h >= i) {
                    ((r46) xp1Var.d).a.m1(new d46(2, new g9g(1, i), 1003));
                    return;
                }
                return;
            }
        } else {
            obj = objL;
        }
        this.g = true;
        this.h = jElapsedRealtime;
        this.b = obj;
        this.c = iI0;
        this.d = iJ;
        this.e = jA0;
        this.f = jMax;
        chgVar.f(1);
        chgVar.a.sendEmptyMessageDelayed(1, i);
    }
}
