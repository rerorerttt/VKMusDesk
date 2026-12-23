package defpackage;

import android.os.SystemClock;
import android.os.Trace;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vqh {
    public final udi a;
    public final pqh b;
    public final fb2 c = new fb2();
    public final kb2 d = new kb2(2, false);
    public final kb2 e = new kb2(2, false);
    public final sr1 f;
    public final qqh g;
    public final sn6 h;
    public long i;
    public long j;
    public long k;
    public erh l;
    public long m;

    public vqh(udi udiVar, pqh pqhVar, qqh qqhVar, sn6 sn6Var) {
        this.a = udiVar;
        this.b = pqhVar;
        this.g = qqhVar;
        this.h = sn6Var;
        sr1 sr1Var = new sr1();
        int iHighestOneBit = Integer.bitCount(16) != 1 ? Integer.highestOneBit(15) << 1 : 16;
        sr1Var.b = 0;
        sr1Var.c = -1;
        sr1Var.d = 0;
        sr1Var.f = new long[iHighestOneBit];
        sr1Var.e = iHighestOneBit - 1;
        this.f = sr1Var;
        this.i = -9223372036854775807L;
        this.l = erh.d;
        this.j = -9223372036854775807L;
        this.k = -9223372036854775807L;
    }

    public final void a(long j, long j2) {
        final udi udiVar = this.a;
        ix4 ix4Var = (ix4) udiVar.b;
        while (true) {
            sr1 sr1Var = this.f;
            int i = sr1Var.d;
            if (i == 0) {
                return;
            }
            if (i == 0) {
                lae.x();
                return;
            }
            long j3 = ((long[]) sr1Var.f)[sr1Var.b];
            Long l = (Long) this.e.f(j3);
            pqh pqhVar = this.b;
            if (l != null && l.longValue() != this.m) {
                this.m = l.longValue();
                pqhVar.e(2);
            }
            sn6 sn6Var = this.h;
            sn6Var.b(1000 * j3);
            long j4 = this.m;
            long jA = sn6Var.a();
            long j5 = sn6Var.h;
            pqh pqhVar2 = this.b;
            fb2 fb2Var = this.c;
            int iA = pqhVar2.a(j3, j, j2, j4, false, false, jA, j5, fb2Var);
            if (iA != 5 && iA != 4) {
                this.g.a(j3, fb2Var.a);
            }
            final int i2 = 0;
            if (iA == 0 || iA == 1) {
                this.j = j3;
                boolean z = iA == 0;
                long jR = sr1Var.r();
                erh erhVar = (erh) this.d.f(jR);
                if (erhVar != null && !erhVar.equals(erh.d) && !erhVar.equals(this.l)) {
                    this.l = erhVar;
                    bw6 bw6Var = new bw6();
                    bw6Var.v = erhVar.a;
                    bw6Var.w = erhVar.b;
                    bw6Var.o = feb.m("video/raw");
                    udiVar.a = new cw6(bw6Var);
                    ix4Var.j.execute(new p(28, udiVar, erhVar));
                }
                long jNanoTime = z ? System.nanoTime() : fb2Var.b;
                i = pqhVar.e == 3 ? 0 : 1;
                pqhVar.e = 3;
                pqhVar.k.getClass();
                pqhVar.g = hnh.O(SystemClock.elapsedRealtime());
                if (i != 0 && ix4Var.f != null) {
                    ix4Var.j.execute(new Runnable() { // from class: hx4
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i3 = i2;
                            udi udiVar2 = udiVar;
                            switch (i3) {
                                case 0:
                                    ((ix4) udiVar2.b).i.a();
                                    break;
                                default:
                                    ((ix4) udiVar2.b).i.n();
                                    break;
                            }
                        }
                    });
                }
                cw6 cw6Var = (cw6) udiVar.a;
                ix4Var.k.d(jR, jNanoTime, cw6Var == null ? new cw6(new bw6()) : cw6Var, null);
                rda rdaVar = (rda) ix4Var.d.remove();
                rdaVar.c.P0(rdaVar.a, rdaVar.b, jNanoTime);
            } else if (iA == 2 || iA == 3) {
                this.j = j3;
                sr1Var.r();
                ix4Var.j.execute(new Runnable() { // from class: hx4
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i3 = i;
                        udi udiVar2 = udiVar;
                        switch (i3) {
                            case 0:
                                ((ix4) udiVar2.b).i.a();
                                break;
                            default:
                                ((ix4) udiVar2.b).i.n();
                                break;
                        }
                    }
                });
                rda rdaVar2 = (rda) ix4Var.d.remove();
                uda udaVar = rdaVar2.c;
                ada adaVar = rdaVar2.a;
                int i3 = rdaVar2.b;
                Trace.beginSection("dropVideoBuffer");
                adaVar.e(i3);
                Trace.endSection();
                udaVar.U0(0, 1);
            } else {
                if (iA != 4) {
                    if (iA == 5) {
                        return;
                    }
                    lii.j(String.valueOf(iA));
                    return;
                }
                this.j = j3;
            }
        }
    }
}
