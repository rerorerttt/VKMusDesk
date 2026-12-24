package defpackage;

import android.os.SystemClock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f9g {
    public final int a;
    public int b;
    public boolean c;
    public long d;
    public final /* synthetic */ xp1 e;

    public f9g(xp1 xp1Var, int i) {
        this.e = xp1Var;
        this.a = i;
    }

    public final void a() {
        xp1 xp1Var = this.e;
        chg chgVar = (chg) xp1Var.g;
        x46 x46Var = (x46) xp1Var.b;
        int iQ0 = x46Var.q0();
        if (!x46Var.s() || x46Var.a() == 1 || x46Var.a() == 4 || iQ0 == 0 || iQ0 == 1) {
            if (this.c) {
                chgVar.f(4);
            }
            this.c = false;
            return;
        }
        ((zgg) xp1Var.e).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.c;
        int i = this.a;
        if (z && this.b == iQ0) {
            if (jElapsedRealtime - this.d >= i) {
                ((r46) xp1Var.d).a.m1(new d46(2, new g9g(4, i), 1003));
                return;
            }
            return;
        }
        this.c = true;
        this.d = jElapsedRealtime;
        this.b = iQ0;
        chgVar.f(4);
        chgVar.a.sendEmptyMessageDelayed(4, i);
    }
}
