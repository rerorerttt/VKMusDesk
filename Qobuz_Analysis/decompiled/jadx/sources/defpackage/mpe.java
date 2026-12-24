package defpackage;

import java.io.IOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mpe extends rd4 {
    public final rr9 b;
    public final vc4 c;
    public final InetAddress d;
    public final int e;
    public final boolean f;

    public mpe(b98 b98Var, vc4 vc4Var, InetAddress inetAddress, int i) {
        super(b98Var);
        this.b = ur9.b(mpe.class);
        this.c = vc4Var;
        this.d = inetAddress;
        this.e = i;
        this.f = i != rc4.c;
    }

    @Override // defpackage.rd4
    public final String e() {
        StringBuilder sb = new StringBuilder("Responder(");
        b98 b98Var = this.a;
        return dr.l(sb, b98Var != null ? b98Var.r : "", ")");
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() throws IOException {
        boolean z = this.f;
        rr9 rr9Var = this.b;
        b98 b98Var = this.a;
        vc4 vc4Var = this.c;
        b98Var.o.lock();
        try {
            if (b98Var.p == vc4Var) {
                b98Var.p = null;
            }
            b98Var.o.unlock();
            HashSet hashSet = new HashSet();
            HashSet hashSet2 = new HashSet();
            if (b98Var.j.d.d.d()) {
                try {
                    for (cd4 cd4Var : vc4Var.d) {
                        rr9Var.m(e(), cd4Var, "{}.run() JmDNS responding to: {}");
                        if (z) {
                            hashSet.add(cd4Var);
                        }
                        cd4Var.o(b98Var, hashSet2);
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    for (id4 id4Var : vc4Var.e) {
                        if (id4Var.o(50) <= jCurrentTimeMillis) {
                            hashSet2.remove(id4Var);
                            rr9Var.u(e(), "{} - JmDNS Responder Known Answer Removed");
                        }
                    }
                    if (hashSet2.isEmpty()) {
                        return;
                    }
                    rr9Var.u(e(), "{}.run() JmDNS responding");
                    ad4 ad4Var = new ad4(33792, !z, vc4Var.l);
                    ad4Var.n = new InetSocketAddress(this.d, this.e);
                    ad4Var.a = vc4Var.d();
                    Iterator it = hashSet.iterator();
                    while (it.hasNext()) {
                        cd4 cd4Var2 = (cd4) it.next();
                        if (cd4Var2 != null) {
                            ad4Var = c(ad4Var, cd4Var2);
                        }
                    }
                    Iterator it2 = hashSet2.iterator();
                    while (it2.hasNext()) {
                        id4 id4Var2 = (id4) it2.next();
                        if (id4Var2 != null) {
                            ad4Var = a(ad4Var, vc4Var, id4Var2);
                        }
                    }
                    if (ad4Var.e()) {
                        return;
                    }
                    b98Var.D0(ad4Var);
                } catch (Throwable th) {
                    rr9Var.t(e(), th, "{}.run() exception ");
                    b98Var.close();
                }
            }
        } catch (Throwable th2) {
            b98Var.o.unlock();
            throw th2;
        }
    }

    @Override // defpackage.rd4
    public final String toString() {
        return e() + " incoming: " + this.c;
    }
}
