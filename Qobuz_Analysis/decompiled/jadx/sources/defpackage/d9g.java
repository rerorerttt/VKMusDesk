package defpackage;

import android.os.SystemClock;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d9g {
    public final int a;
    public Object b;
    public int c;
    public int d;
    public long e;
    public boolean f;
    public long g;
    public final /* synthetic */ xp1 h;

    public d9g(xp1 xp1Var, int i) {
        this.h = xp1Var;
        this.a = i;
    }

    public final void a() {
        xp1 xp1Var = this.h;
        chg chgVar = (chg) xp1Var.g;
        x46 x46Var = (x46) xp1Var.b;
        if (!x46Var.isPlaying()) {
            if (this.f) {
                chgVar.f(2);
            }
            this.f = false;
            return;
        }
        dsg dsgVarS0 = x46Var.s0();
        Object objL = dsgVarS0.p() ? null : dsgVarS0.l(x46Var.y());
        int iI0 = x46Var.i0();
        int iJ = x46Var.J();
        long currentPosition = x46Var.getCurrentPosition();
        if (objL != null && iI0 == -1) {
            currentPosition -= hnh.d0(dsgVarS0.g(objL, (asg) xp1Var.f).e);
        }
        ((zgg) xp1Var.e).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.f;
        int i = this.a;
        if (z && Objects.equals(objL, this.b) && iI0 == this.c && iJ == this.d && currentPosition == this.e) {
            if (jElapsedRealtime - this.g >= i) {
                ((r46) xp1Var.d).a.m1(new d46(2, new g9g(2, i), 1003));
                return;
            }
            return;
        }
        this.f = true;
        this.g = jElapsedRealtime;
        this.b = objL;
        this.c = iI0;
        this.d = iJ;
        this.e = currentPosition;
        chgVar.f(2);
        chgVar.a.sendEmptyMessageDelayed(2, i);
    }
}
