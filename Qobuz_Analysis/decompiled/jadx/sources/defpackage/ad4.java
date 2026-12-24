package defpackage;

import java.io.IOException;
import java.net.InetSocketAddress;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ad4 extends xc4 {
    public final HashMap h;
    public final int i;
    public final zc4 j;
    public final zc4 k;
    public final zc4 l;
    public final zc4 m;
    public InetSocketAddress n;

    public ad4(int i, boolean z, int i2) {
        super(i, 0, z);
        this.h = new HashMap();
        this.i = i2 > 0 ? i2 : 1460;
        this.j = new zc4(i2, this, 0);
        this.k = new zc4(i2, this, 0);
        this.l = new zc4(i2, this, 0);
        this.m = new zc4(i2, this, 0);
    }

    public final void h(vc4 vc4Var, id4 id4Var) throws IOException {
        if (vc4Var != null) {
            id4Var.getClass();
            try {
                Iterator it = vc4Var.c().iterator();
                while (it.hasNext()) {
                    id4 id4Var2 = (id4) it.next();
                    if (id4Var.equals(id4Var2) && id4Var2.i > id4Var.i / 2) {
                        return;
                    }
                }
            } catch (ArrayIndexOutOfBoundsException e) {
                id4Var.h.t(vc4Var, e, "suppressedBy() message {} exception ");
            }
        }
        i(id4Var, 0L);
    }

    public final void i(id4 id4Var, long j) throws IOException {
        if (id4Var != null) {
            if (j == 0 || !id4Var.g(j)) {
                zc4 zc4Var = new zc4(512, this, 0);
                zc4Var.q(id4Var, j);
                byte[] byteArray = zc4Var.toByteArray();
                zc4Var.close();
                if (byteArray.length >= l()) {
                    hl6.i("message full");
                } else {
                    this.e.add(id4Var);
                    this.k.write(byteArray, 0, byteArray.length);
                }
            }
        }
    }

    public final void j(id4 id4Var) throws IOException {
        zc4 zc4Var = new zc4(512, this, 0);
        zc4Var.q(id4Var, 0L);
        byte[] byteArray = zc4Var.toByteArray();
        zc4Var.close();
        if (byteArray.length >= l()) {
            hl6.i("message full");
        } else {
            this.f.add(id4Var);
            this.l.write(byteArray, 0, byteArray.length);
        }
    }

    public final void k(cd4 cd4Var) throws IOException {
        zc4 zc4Var = new zc4(512, this, 0);
        zc4Var.m(cd4Var.c());
        zc4Var.r(cd4Var.d.a);
        zc4Var.r(cd4Var.d().a);
        byte[] byteArray = zc4Var.toByteArray();
        zc4Var.close();
        if (byteArray.length >= l()) {
            hl6.i("message full");
        } else {
            this.d.add(cd4Var);
            this.j.write(byteArray, 0, byteArray.length);
        }
    }

    public final int l() {
        return ((((this.i - 12) - this.j.size()) - this.k.size()) - this.l.size()) - this.m.size();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(f() ? "dns[query:" : "dns[response:");
        sb.append(" id=0x");
        sb.append(Integer.toHexString(d()));
        if (this.c != 0) {
            sb.append(", flags=0x");
            sb.append(Integer.toHexString(this.c));
            if ((this.c & 32768) == 32768) {
                sb.append(":r");
            }
            if ((this.c & 1024) != 0) {
                sb.append(":aa");
            }
            if ((this.c & 512) != 0) {
                sb.append(":tc");
            }
        }
        sb.append(g());
        sb.append("\nnames=");
        sb.append(this.h);
        sb.append("]");
        return sb.toString();
    }

    public ad4(int i) {
        this(i, true, 1460);
    }
}
