package defpackage;

import j$.util.Collection;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.InetAddress;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yvf extends Thread {
    public final rr9 a;
    public final b98 b;

    public yvf(b98 b98Var) {
        super(dr.l(new StringBuilder("SocketListener("), b98Var.r, ")"));
        this.a = ur9.b(yvf.class);
        setDaemon(true);
        this.b = b98Var;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() throws IOException {
        boolean z;
        InetAddress address;
        try {
            DatagramPacket datagramPacket = new DatagramPacket(new byte[8972], 8972);
            while (!this.b.x0() && !this.b.w0()) {
                this.b.getClass();
                datagramPacket.setLength(8972);
                this.b.c.receive(datagramPacket);
                if (this.b.x0() || this.b.w0()) {
                    break;
                }
                if (this.b.j.d.d.b == 6) {
                    break;
                }
                if (this.b.j.d.d.b == 7) {
                    break;
                }
                try {
                    InetAddress inetAddress = this.b.j.b;
                    if (inetAddress == null || (address = datagramPacket.getAddress()) == null) {
                        z = false;
                    } else {
                        z = (inetAddress.isLinkLocalAddress() || inetAddress.isMCLinkLocal()) && !address.isLinkLocalAddress();
                        if (address.isLoopbackAddress() && !inetAddress.isLoopbackAddress()) {
                            z = true;
                        }
                    }
                    if (!z) {
                        vc4 vc4Var = new vc4(datagramPacket);
                        boolean z2 = (vc4Var.c & 15) == 0;
                        rr9 rr9Var = this.a;
                        if (z2) {
                            if (rr9Var.l()) {
                                this.a.s(getName(), vc4Var.l(), "{}.run() JmDNS in:{}");
                            }
                            if (vc4Var.f()) {
                                boolean zAnyMatch = Collection.EL.stream(vc4Var.d).anyMatch(new xvf());
                                b98 b98Var = this.b;
                                if (zAnyMatch) {
                                    b98Var.s0(vc4Var, datagramPacket.getAddress(), datagramPacket.getPort());
                                } else {
                                    b98Var.s0(vc4Var, b98Var.b, rc4.c);
                                }
                            } else {
                                this.b.u0(vc4Var);
                            }
                        } else if (rr9Var.d()) {
                            this.a.m(getName(), vc4Var.l(), "{}.run() JmDNS in message with error code: {}");
                        }
                    }
                } catch (IOException e) {
                    this.a.t(getName(), e, "{}.run() exception ");
                }
            }
        } catch (IOException e2) {
            if (!this.b.x0() && !this.b.w0() && this.b.j.d.d.b != 6 && this.b.j.d.d.b != 7) {
                this.a.t(getName(), e2, "{}.run() exception ");
                this.b.z0();
            }
        }
        this.a.e(getName(), "{}.run() exiting.");
    }
}
