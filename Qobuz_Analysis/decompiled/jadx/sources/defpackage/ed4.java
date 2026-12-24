package defpackage;

import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.DataOutputStream;
import java.io.IOException;
import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ed4 extends id4 {
    public final rr9 n;
    public final InetAddress o;
    public final /* synthetic */ int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ed4(String str, kd4 kd4Var, jd4 jd4Var, boolean z, int i, byte[] bArr, int i2) {
        super(str, kd4Var, jd4Var, z, i);
        this.p = i2;
        this.n = ur9.b(ed4.class);
        try {
            this.o = InetAddress.getByAddress(bArr);
        } catch (UnknownHostException e) {
            this.n.v("Address() exception ", e);
        }
    }

    @Override // defpackage.sc4
    public final void l(DataOutputStream dataOutputStream) throws IOException {
        super.l(dataOutputStream);
        InetAddress inetAddress = this.o;
        if (inetAddress == null) {
            return;
        }
        for (byte b : inetAddress.getAddress()) {
            dataOutputStream.writeByte(b);
        }
    }

    @Override // defpackage.id4, defpackage.sc4
    public final void n(StringBuilder sb) {
        super.n(sb);
        sb.append(" address: '");
        InetAddress inetAddress = this.o;
        sb.append(inetAddress != null ? inetAddress.getHostAddress() : "null");
        sb.append('\'');
    }

    @Override // defpackage.id4
    public final hef p(b98 b98Var) {
        lef lefVarQ = q(false);
        lefVarQ.q.b = b98Var;
        return new hef(b98Var, lefVarQ.i(), lefVarQ.d(), lefVarQ);
    }

    @Override // defpackage.id4
    public final lef q(boolean z) {
        switch (this.p) {
            case 0:
                lef lefVar = new lef(DesugarCollections.unmodifiableMap(this.g), 0, 0, 0, z, (byte[]) null);
                lefVar.m.add((Inet4Address) this.o);
                return lefVar;
            default:
                lef lefVar2 = new lef(DesugarCollections.unmodifiableMap(this.g), 0, 0, 0, z, (byte[]) null);
                lefVar2.n.add((Inet6Address) this.o);
                return lefVar2;
        }
    }

    @Override // defpackage.id4
    public final boolean r(b98 b98Var) throws IOException {
        ed4 ed4VarC;
        zh7 zh7Var = b98Var.j;
        boolean z = false;
        if (zh7Var.b(this) && (ed4VarC = zh7Var.c(this.d, this.f, rc4.d)) != null) {
            int iA = a(ed4VarC);
            rr9 rr9Var = this.n;
            if (iA == 0) {
                rr9Var.k("handleQuery() Ignoring an identical address query");
                return false;
            }
            rr9Var.k("handleQuery() Conflicting query detected.");
            z = true;
            if (b98Var.j.d.d.b == 1 && iA > 0) {
                zh7Var.e();
                b98Var.g.clear();
                Iterator it = b98Var.h.values().iterator();
                while (it.hasNext()) {
                    ((lef) ((jef) it.next())).q.e();
                }
            }
            b98Var.j.d.e();
        }
        return z;
    }

    @Override // defpackage.id4
    public final boolean s(b98 b98Var) {
        if (!b98Var.j.b(this)) {
            return false;
        }
        this.n.k("handleResponse() Denial detected");
        if (b98Var.j.d.d.b == 1) {
            b98Var.j.e();
            b98Var.g.clear();
            Iterator it = b98Var.h.values().iterator();
            while (it.hasNext()) {
                ((lef) ((jef) it.next())).q.e();
            }
        }
        b98Var.j.d.e();
        return true;
    }

    @Override // defpackage.id4
    public final boolean t() {
        return false;
    }

    @Override // defpackage.id4
    public final boolean u(id4 id4Var) {
        try {
            if (id4Var instanceof ed4) {
                return Objects.equals(this.o, ((ed4) id4Var).o);
            }
            return false;
        } catch (Exception e) {
            this.n.q(e);
            return false;
        }
    }

    @Override // defpackage.id4
    public final void v(zc4 zc4Var) {
        int i = this.p;
        InetAddress inetAddress = this.o;
        switch (i) {
            case 0:
                if (inetAddress != null) {
                    byte[] address = inetAddress.getAddress();
                    if (inetAddress instanceof Inet6Address) {
                        byte[] bArr = new byte[4];
                        System.arraycopy(inetAddress.getAddress(), 12, bArr, 0, 4);
                        address = bArr;
                    }
                    zc4Var.l(address.length, address);
                    break;
                }
                break;
            default:
                if (inetAddress != null) {
                    byte[] address2 = inetAddress.getAddress();
                    if (inetAddress instanceof Inet4Address) {
                        byte[] bArr2 = new byte[16];
                        bArr2[10] = -1;
                        bArr2[11] = -1;
                        System.arraycopy(address2, 0, bArr2, 12, address2.length);
                        address2 = bArr2;
                    }
                    zc4Var.l(address2.length, address2);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ed4(String str, kd4 kd4Var, boolean z, int i, InetAddress inetAddress, int i2) {
        super(str, kd4Var, jd4.CLASS_IN, z, i);
        this.p = i2;
        this.n = ur9.b(ed4.class);
        this.o = inetAddress;
    }
}
