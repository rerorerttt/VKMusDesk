package defpackage;

import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zh7 implements qd4 {
    public String a;
    public final InetAddress b;
    public final NetworkInterface c;
    public final yh7 d;

    public zh7(InetAddress inetAddress, String str, b98 b98Var, NetworkInterface networkInterface) {
        yh7 yh7Var = new yh7();
        yh7Var.b = b98Var;
        this.d = yh7Var;
        this.b = inetAddress;
        this.a = str;
        this.c = networkInterface;
    }

    public final ArrayList a(jd4 jd4Var, boolean z, int i) {
        boolean z2;
        int i2;
        ed4 ed4Var;
        ArrayList arrayList = new ArrayList();
        InetAddress inetAddress = this.b;
        if (inetAddress instanceof Inet4Address) {
            z2 = z;
            i2 = i;
            ed4Var = new ed4(this.a, kd4.TYPE_A, z2, i2, inetAddress, 0);
        } else {
            z2 = z;
            i2 = i;
            ed4Var = null;
        }
        if (ed4Var != null && ed4Var.k(jd4Var)) {
            arrayList.add(ed4Var);
        }
        ed4 ed4Var2 = inetAddress instanceof Inet6Address ? new ed4(this.a, kd4.TYPE_AAAA, z2, i2, inetAddress, 1) : null;
        if (ed4Var2 != null && ed4Var2.k(jd4Var)) {
            arrayList.add(ed4Var2);
        }
        return arrayList;
    }

    public final boolean b(ed4 ed4Var) {
        kd4 kd4Var = ed4Var.d;
        ed4 ed4VarC = c(kd4Var, ed4Var.f, rc4.d);
        return ed4VarC != null && ed4VarC.d == kd4Var && ed4VarC.c().equalsIgnoreCase(ed4Var.c()) && !ed4VarC.u(ed4Var);
    }

    public final ed4 c(kd4 kd4Var, boolean z, int i) {
        int iOrdinal = kd4Var.ordinal();
        InetAddress inetAddress = this.b;
        if (iOrdinal == 1) {
            if (inetAddress instanceof Inet4Address) {
                return new ed4(this.a, kd4.TYPE_A, z, i, inetAddress, 0);
            }
            return null;
        }
        if ((iOrdinal == 28 || iOrdinal == 38) && (inetAddress instanceof Inet6Address)) {
            return new ed4(this.a, kd4.TYPE_AAAA, z, i, inetAddress, 1);
        }
        return null;
    }

    public final fd4 d(kd4 kd4Var, int i) {
        int iOrdinal = kd4Var.ordinal();
        jd4 jd4Var = jd4.CLASS_IN;
        InetAddress inetAddress = this.b;
        if (iOrdinal == 1) {
            if (!(inetAddress instanceof Inet4Address)) {
                return null;
            }
            return new fd4(inetAddress.getHostAddress() + ".in-addr.arpa.", jd4Var, false, i, this.a);
        }
        if ((iOrdinal != 28 && iOrdinal != 38) || !(inetAddress instanceof Inet6Address)) {
            return null;
        }
        return new fd4(inetAddress.getHostAddress() + ".ip6.arpa.", jd4Var, false, i, this.a);
    }

    public final synchronized void e() {
        this.a = loj.A().p(1, this.a);
    }

    @Override // defpackage.qd4
    public final void j0(rd4 rd4Var) {
        this.d.j0(rd4Var);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("local host info[");
        String str = this.a;
        if (str == null) {
            str = "no name";
        }
        sb.append(str);
        sb.append(", ");
        NetworkInterface networkInterface = this.c;
        sb.append(networkInterface != null ? networkInterface.getDisplayName() : "???");
        sb.append(":");
        InetAddress inetAddress = this.b;
        sb.append(inetAddress != null ? inetAddress.getHostAddress() : "no address");
        sb.append(", ");
        sb.append(this.d);
        sb.append("]");
        return sb.toString();
    }
}
