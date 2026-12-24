package defpackage;

import java.net.InetAddress;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class td4 implements vd4 {
    public final b98 a;
    public final sd4 b;
    public final sd4 c;

    public td4(b98 b98Var) {
        this.a = b98Var;
        this.b = new sd4(dr.l(new StringBuilder("JmDNS("), b98Var.r, ").Timer"), true);
        this.c = new sd4(dr.l(new StringBuilder("JmDNS("), b98Var.r, ").State.Timer"), false);
    }

    @Override // defpackage.vd4
    public final void A() {
        p60 p60Var = new p60(this.a, p60.f, 2);
        nd4 nd4Var = nd4.c;
        p60Var.d = nd4Var;
        p60Var.g(nd4Var);
        sd4 sd4Var = this.c;
        long jCurrentTimeMillis = System.currentTimeMillis();
        b98 b98Var = p60Var.a;
        if (jCurrentTimeMillis - b98Var.m < 5000) {
            b98Var.l++;
        } else {
            b98Var.l = 1;
        }
        b98Var.m = jCurrentTimeMillis;
        if (b98Var.j.d.d.d() && b98Var.l < 10) {
            sd4Var.schedule(p60Var, b98.u.nextInt(251), 250L);
        } else {
            if (b98Var.x0() || b98Var.w0()) {
                return;
            }
            sd4Var.schedule(p60Var, 1000L, 1000L);
        }
    }

    @Override // defpackage.vd4
    public final void F(vc4 vc4Var, InetAddress inetAddress, int i) {
        rr9 rr9Var;
        b98 b98Var;
        mpe mpeVar = new mpe(this.a, vc4Var, inetAddress, i);
        vc4 vc4Var2 = mpeVar.c;
        Iterator it = vc4Var2.d.iterator();
        boolean zQ = true;
        do {
            boolean zHasNext = it.hasNext();
            rr9Var = mpeVar.b;
            b98Var = mpeVar.a;
            if (!zHasNext) {
                break;
            }
            cd4 cd4Var = (cd4) it.next();
            rr9Var.s(mpeVar.e(), cd4Var, "{}.start() question={}");
            zQ = cd4Var.q(b98Var);
        } while (zQ);
        int iNextInt = (zQ && (vc4Var2.c & 512) == 0) ? 0 : (b98.u.nextInt(96) + 20) - ((int) (System.currentTimeMillis() - vc4Var2.j));
        int i2 = iNextInt >= 0 ? iNextInt : 0;
        rr9Var.s(mpeVar.e(), Integer.valueOf(i2), "{}.start() Responder chosen delay={}");
        if (b98Var.x0() || b98Var.w0()) {
            return;
        }
        this.b.schedule(mpeVar, i2);
    }

    @Override // defpackage.vd4
    public final void I() {
        p60 p60Var = new p60(this.a, p60.f, 0);
        nd4 nd4Var = nd4.f;
        p60Var.d = nd4Var;
        p60Var.g(nd4Var);
        b98 b98Var = p60Var.a;
        if (b98Var.x0() || b98Var.w0()) {
            return;
        }
        this.c.schedule(p60Var, 1000L, 1000L);
    }

    @Override // defpackage.vd4
    public final void O() {
        this.c.purge();
    }

    @Override // defpackage.vd4
    public final void R() {
        p60 p60Var = new p60(this.a, p60.f, 3);
        nd4 nd4Var = nd4.h;
        p60Var.d = nd4Var;
        p60Var.g(nd4Var);
        b98 b98Var = p60Var.a;
        if (b98Var.x0() || b98Var.w0()) {
            return;
        }
        long j = rc4.e;
        this.c.schedule(p60Var, j, j);
    }

    @Override // defpackage.vd4
    public final void X() {
        new dch(this.a).i(this.b);
    }

    @Override // defpackage.vd4
    public final void c() {
        this.b.purge();
    }

    @Override // defpackage.vd4
    public final void l() {
        this.c.cancel();
    }

    @Override // defpackage.vd4
    public final void m(String str) {
        new mef(this.a, str).i(this.b);
    }

    @Override // defpackage.vd4
    public final void q() {
        this.b.cancel();
    }

    @Override // defpackage.vd4
    public final void r(lef lefVar) {
        new mef(this.a, lefVar).i(this.b);
    }

    @Override // defpackage.vd4
    public final void v() {
        p60 p60Var = new p60(this.a, 0, 1);
        nd4 nd4Var = nd4.i;
        p60Var.d = nd4Var;
        p60Var.g(nd4Var);
        this.c.schedule(p60Var, 0L, 1000L);
    }

    @Override // defpackage.vd4
    public final void y() {
        fae faeVar = new fae(this.a);
        b98 b98Var = faeVar.a;
        if (b98Var.x0() || b98Var.w0()) {
            return;
        }
        this.b.schedule(faeVar, 10000L, 10000L);
    }
}
