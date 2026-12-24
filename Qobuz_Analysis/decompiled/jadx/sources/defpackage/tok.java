package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tok extends yrj {
    public final AtomicReference g;
    public final ree h;

    public tok(hqk hqkVar) {
        this.g = new AtomicReference(hqkVar);
        this.h = new ree(hqkVar.d, 4);
    }

    @Override // defpackage.yrj
    public final void j(int i) {
        hqk hqkVar = null;
        hqk hqkVar2 = (hqk) this.g.getAndSet(null);
        if (hqkVar2 != null) {
            hqkVar2.N = -1;
            hqkVar2.O = -1;
            hqkVar2.B = null;
            hqkVar2.H = null;
            hqkVar2.L = 0.0d;
            hqkVar2.z();
            hqkVar2.I = false;
            hqkVar2.M = null;
            hqkVar = hqkVar2;
        }
        if (hqkVar == null) {
            return;
        }
        hqk.T.a("ICastDeviceControllerListener.onDisconnected: %d", Integer.valueOf(i));
        if (i != 0) {
            int i2 = hqkVar.y.get();
            lvj lvjVar = hqkVar.g;
            lvjVar.sendMessage(lvjVar.obtainMessage(6, i2, 2));
        }
    }

    @Override // defpackage.yrj
    public final void n1(hn0 hn0Var, String str, String str2, boolean z) {
        hqk hqkVar = (hqk) this.g.get();
        if (hqkVar == null) {
            return;
        }
        hqkVar.B = hn0Var;
        hqkVar.P = hn0Var.a;
        hqkVar.Q = str2;
        hqkVar.H = str;
        synchronized (hqk.U) {
        }
    }

    @Override // defpackage.yrj
    public final void o1(int i) {
        if (((hqk) this.g.get()) == null) {
            return;
        }
        synchronized (hqk.U) {
        }
    }

    @Override // defpackage.yrj
    public final void p1(int i) {
        if (((hqk) this.g.get()) == null) {
            return;
        }
        synchronized (hqk.V) {
        }
    }

    @Override // defpackage.yrj
    public final void q1(int i) {
        if (((hqk) this.g.get()) == null) {
            return;
        }
        synchronized (hqk.V) {
        }
    }

    @Override // defpackage.yrj
    public final void r1(int i) {
        hqk hqkVar = (hqk) this.g.get();
        if (hqkVar == null) {
            return;
        }
        hqkVar.P = null;
        hqkVar.Q = null;
        synchronized (hqk.V) {
        }
        if (hqkVar.D != null) {
            this.h.post(new dn2(this, hqkVar, i));
        }
    }

    @Override // defpackage.yrj
    public final void s1() {
        hqk.T.a("Deprecated callback: \"onStatusreceived\"", new Object[0]);
    }

    @Override // defpackage.yrj
    public final void t1(qnj qnjVar) {
        hqk hqkVar = (hqk) this.g.get();
        if (hqkVar == null) {
            return;
        }
        hqk.T.a("onDeviceStatusChanged", new Object[0]);
        this.h.post(new dck(this, hqkVar, qnjVar, 9));
    }

    @Override // defpackage.yrj
    public final void u1(elj eljVar) {
        hqk hqkVar = (hqk) this.g.get();
        if (hqkVar == null) {
            return;
        }
        hqk.T.a("onApplicationStatusChanged", new Object[0]);
        this.h.post(new dck(this, hqkVar, eljVar, 10));
    }

    @Override // defpackage.yrj
    public final void v1(String str, String str2) {
        hqk hqkVar = (hqk) this.g.get();
        if (hqkVar == null) {
            return;
        }
        hqk.T.a("Receive (type=text, ns=%s) %s", str, str2);
        this.h.post(new af7(this, hqkVar, str, str2));
    }

    @Override // defpackage.yrj
    public final void w1(String str, byte[] bArr) {
        if (((hqk) this.g.get()) == null) {
            return;
        }
        pr9 pr9Var = hqk.T;
        hqk.T.a("IGNORING: Receive (type=binary, ns=%s) <%d bytes>", str, Integer.valueOf(bArr.length));
    }

    @Override // defpackage.yrj
    public final void x1(int i, long j) {
        hqk hqkVar = (hqk) this.g.get();
        if (hqkVar == null) {
            return;
        }
        hqkVar.A(i, j);
    }

    @Override // defpackage.yrj
    public final void y1(long j) {
        hqk hqkVar = (hqk) this.g.get();
        if (hqkVar == null) {
            return;
        }
        hqkVar.A(0, j);
    }

    @Override // defpackage.yrj
    public final void m1(int i) {
    }

    @Override // defpackage.yrj
    public final void q0(int i) {
    }
}
