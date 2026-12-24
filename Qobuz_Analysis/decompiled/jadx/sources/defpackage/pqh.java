package defpackage;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.Surface;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pqh {
    public final uda a;
    public final uqh b;
    public final long c;
    public boolean d;
    public long g;
    public boolean i;
    public boolean l;
    public boolean m;
    public int e = 0;
    public long f = -9223372036854775807L;
    public long h = -9223372036854775807L;
    public float j = 1.0f;
    public zgg k = zgg.a;

    public pqh(Context context, uda udaVar, long j) {
        this.a = udaVar;
        this.c = j;
        this.b = new uqh(context);
    }

    public final int a(long j, long j2, long j3, long j4, boolean z, boolean z2, long j5, long j6, fb2 fb2Var) {
        long j7;
        boolean z3;
        long j8;
        long j9;
        long j10;
        float f;
        float f2;
        fb2Var.a = -9223372036854775807L;
        fb2Var.b = -9223372036854775807L;
        boolean z4 = this.d;
        if (z4 && this.f == -9223372036854775807L) {
            this.f = j2;
        }
        long jO = (long) ((j - j2) / this.j);
        if (z4) {
            this.k.getClass();
            jO -= hnh.O(SystemClock.elapsedRealtime()) - j3;
        }
        fb2Var.a = jO;
        if (!z || z2) {
            if (this.l) {
                if (this.h == -9223372036854775807L || this.i) {
                    int i = this.e;
                    if (i != 0) {
                        if (i == 1) {
                            j7 = -9223372036854775807L;
                        } else if (i == 2) {
                            j7 = -9223372036854775807L;
                            if (j2 < j4) {
                                z3 = false;
                            }
                        } else {
                            if (i != 3) {
                                lae.u();
                                return 0;
                            }
                            this.k.getClass();
                            j7 = -9223372036854775807L;
                            long jO2 = hnh.O(SystemClock.elapsedRealtime()) - this.g;
                            if (this.d) {
                                long j11 = this.f;
                                if (j11 == -9223372036854775807L || j11 == j2 || jO >= -30000 || jO2 <= 100000) {
                                }
                            }
                            z3 = false;
                        }
                        z3 = true;
                    } else {
                        j7 = -9223372036854775807L;
                        z3 = this.d;
                    }
                } else {
                    z3 = false;
                    j7 = -9223372036854775807L;
                }
                if (z3) {
                    return 0;
                }
                if (!this.d || j2 == this.f) {
                    return 5;
                }
                this.k.getClass();
                long jNanoTime = System.nanoTime();
                uqh uqhVar = this.b;
                long j12 = (fb2Var.a * 1000) + jNanoTime;
                long j13 = uqhVar.n;
                if (j != j13) {
                    uqhVar.o = uqhVar.l;
                    uqhVar.p = uqhVar.m;
                    uqhVar.q = j13;
                    uqhVar.j = uqhVar.k;
                }
                long j14 = uqhVar.o;
                if (j14 != -1) {
                    if (j5 != j7) {
                        f = (j6 - j14) * j5;
                        f2 = uqhVar.h;
                    } else {
                        f = (j - uqhVar.q) * 1000;
                        f2 = uqhVar.h;
                    }
                    long j15 = uqhVar.p + ((long) (f / f2));
                    if (Math.abs(j12 - j15) <= 20000000) {
                        j12 = j15;
                    } else {
                        uqhVar.b();
                    }
                }
                uqhVar.l = j6;
                uqhVar.m = j12;
                uqhVar.n = j;
                rqh rqhVar = uqhVar.c;
                if (rqhVar != null) {
                    long j16 = rqhVar.c;
                    long j17 = uqhVar.c.d;
                    if (j16 != j7 && j17 != j7) {
                        long j18 = (((j12 - j16) / j17) * j17) + j16;
                        if (j12 <= j18) {
                            j8 = j18 - j17;
                        } else {
                            j18 += j17;
                            j8 = j18;
                        }
                        long j19 = j18 - j12;
                        long j20 = j12 - j8;
                        long jAbs = Math.abs(j19 - j20);
                        if (jAbs < j17 / 2) {
                            j10 = j17;
                            long j21 = j10 / 4;
                            j9 = j8;
                            if (jAbs < j21) {
                                long j22 = uqhVar.j;
                                if (j22 != 0) {
                                    uqhVar.k = j22;
                                } else {
                                    if (j19 < j20) {
                                        j21 = -j21;
                                    }
                                    uqhVar.k = j21;
                                }
                            } else {
                                uqhVar.k = 0L;
                            }
                        } else {
                            j9 = j8;
                            j10 = j17;
                            uqhVar.k = uqhVar.j;
                        }
                        if (j19 + uqhVar.k >= j20) {
                            j18 = j9;
                        }
                        j12 = j18 - ((j10 * 80) / 100);
                    }
                }
                fb2Var.b = j12;
                long j23 = (j12 - jNanoTime) / 1000;
                fb2Var.a = j23;
                boolean z5 = (this.h == j7 || this.i) ? false : true;
                if (this.a.R0(j23, j2, z2, z5)) {
                    return 4;
                }
                long j24 = fb2Var.a;
                return (j24 >= -30000 || z2) ? j24 > 50000 ? 5 : 1 : z5 ? 3 : 2;
            }
            if (this.a.R0(jO, j2, z2, true)) {
                return 4;
            }
            if (!this.d || fb2Var.a >= 30000) {
                this.m = true;
                return 5;
            }
        }
        return 3;
    }

    public final boolean b(boolean z) {
        if (z && (this.e == 3 || (this.m && !this.l))) {
            this.h = -9223372036854775807L;
            return true;
        }
        if (this.h == -9223372036854775807L) {
            return false;
        }
        this.k.getClass();
        if (SystemClock.elapsedRealtime() < this.h) {
            return true;
        }
        this.h = -9223372036854775807L;
        return false;
    }

    public final void c(boolean z) {
        long jElapsedRealtime;
        this.i = z;
        long j = this.c;
        if (j > 0) {
            this.k.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime() + j;
        } else {
            jElapsedRealtime = -9223372036854775807L;
        }
        this.h = jElapsedRealtime;
    }

    public final void d() {
        this.d = true;
        this.k.getClass();
        this.g = hnh.O(SystemClock.elapsedRealtime());
        uqh uqhVar = this.b;
        uqhVar.d = true;
        uqhVar.b();
        if (!uqhVar.b) {
            DisplayManager displayManager = (DisplayManager) uqhVar.a.getSystemService("display");
            rqh tqhVar = null;
            if (displayManager != null) {
                try {
                    Choreographer choreographer = Choreographer.getInstance();
                    tqhVar = Build.VERSION.SDK_INT >= 33 ? new tqh(choreographer, displayManager) : new sqh(choreographer, displayManager);
                } catch (RuntimeException e) {
                    ng0.I("VideoFrameReleaseHelper", "Vsync sampling disabled due to platform error", e);
                }
            }
            uqhVar.c = tqhVar;
            uqhVar.b = true;
        }
        rqh rqhVar = uqhVar.c;
        if (rqhVar != null) {
            rqhVar.a();
        }
        uqhVar.c(false);
    }

    public final void e(int i) {
        if (i == 0) {
            this.e = 1;
        } else if (i == 1) {
            this.e = 0;
        } else {
            if (i != 2) {
                lae.u();
                return;
            }
            this.e = Math.min(this.e, 2);
        }
        this.b.b();
    }

    public final void f(Surface surface) {
        this.l = surface != null;
        this.m = false;
        uqh uqhVar = this.b;
        if (uqhVar.e != surface) {
            uqhVar.a();
            uqhVar.e = surface;
            uqhVar.c(true);
        }
        this.e = Math.min(this.e, 1);
    }

    public final void g(float f) {
        oa2.m(f > 0.0f);
        if (f == this.j) {
            return;
        }
        this.j = f;
        uqh uqhVar = this.b;
        uqhVar.h = f;
        uqhVar.c(false);
    }
}
