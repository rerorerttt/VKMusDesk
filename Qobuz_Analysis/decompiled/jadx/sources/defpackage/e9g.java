package defpackage;

import android.os.SystemClock;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e9g {
    public final int a;
    public Object b;
    public int c;
    public int d;
    public boolean e;
    public long f;
    public final /* synthetic */ xp1 g;

    public e9g(xp1 xp1Var, int i) {
        this.g = xp1Var;
        this.a = i;
    }

    public final void a() {
        long duration;
        xp1 xp1Var = this.g;
        asg asgVar = (asg) xp1Var.f;
        chg chgVar = (chg) xp1Var.g;
        x46 x46Var = (x46) xp1Var.b;
        dsg dsgVarS0 = x46Var.s0();
        Object objL = dsgVarS0.p() ? null : dsgVarS0.l(x46Var.y());
        int iI0 = x46Var.i0();
        int iJ = x46Var.J();
        long currentPosition = x46Var.getCurrentPosition();
        if (objL == null || iI0 != -1) {
            duration = iI0 != -1 ? x46Var.getDuration() : -9223372036854775807L;
        } else {
            dsgVarS0.g(objL, asgVar);
            currentPosition -= hnh.d0(asgVar.e);
            duration = hnh.d0(asgVar.d);
        }
        boolean zIsPlaying = x46Var.isPlaying();
        if (!zIsPlaying || duration == -9223372036854775807L || currentPosition < duration) {
            chgVar.f(3);
            if (zIsPlaying && duration != -9223372036854775807L) {
                chgVar.a.sendEmptyMessageDelayed(3, (int) Math.ceil((duration - currentPosition) / x46Var.e().a));
            }
            this.e = false;
            return;
        }
        ((zgg) xp1Var.e).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.e;
        int i = this.a;
        if (z && Objects.equals(objL, this.b) && iI0 == this.c && iJ == this.d) {
            if (jElapsedRealtime - this.f >= i) {
                ((r46) xp1Var.d).a.m1(new d46(2, new g9g(3, i), 1003));
                return;
            }
            return;
        }
        this.e = true;
        this.f = jElapsedRealtime;
        this.b = objL;
        this.c = iI0;
        this.d = iJ;
        chgVar.f(3);
        chgVar.a.sendEmptyMessageDelayed(3, i);
    }
}
