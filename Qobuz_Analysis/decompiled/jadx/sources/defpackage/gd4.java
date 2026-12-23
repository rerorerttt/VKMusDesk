package defpackage;

import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.DataOutputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.InetAddress;
import java.nio.charset.StandardCharsets;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gd4 extends id4 {
    public final int n;
    public final int o;
    public final int p;
    public final String q;

    public gd4(String str, jd4 jd4Var, boolean z, int i, int i2, int i3, int i4, String str2) {
        super(str, kd4.TYPE_SRV, jd4Var, z, i);
        this.n = i2;
        this.o = i3;
        this.p = i4;
        this.q = str2;
    }

    @Override // defpackage.sc4
    public final void l(DataOutputStream dataOutputStream) throws IOException {
        super.l(dataOutputStream);
        dataOutputStream.writeShort(this.n);
        dataOutputStream.writeShort(this.o);
        dataOutputStream.writeShort(this.p);
        try {
            dataOutputStream.write(this.q.getBytes(StandardCharsets.UTF_8));
        } catch (UnsupportedEncodingException unused) {
        }
    }

    @Override // defpackage.id4, defpackage.sc4
    public final void n(StringBuilder sb) {
        super.n(sb);
        sb.append(" server: '");
        sb.append(this.q);
        sb.append(':');
        sb.append(this.p);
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
        return new lef(DesugarCollections.unmodifiableMap(this.g), this.p, this.o, this.n, z, this.q);
    }

    @Override // defpackage.id4
    public final boolean r(b98 b98Var) throws IOException {
        lef lefVar = (lef) b98Var.h.get(b());
        if (lefVar != null && ((lefVar.q.d.b == 2 || lefVar.q.d.d()) && (this.p != lefVar.h || !this.q.equalsIgnoreCase(b98Var.j.a)))) {
            this.h.u(this.m, "handleQuery() Conflicting probe detected from: {}");
            gd4 gd4Var = new gd4(lefVar.f(), jd4.CLASS_IN, true, rc4.d, lefVar.j, lefVar.i, lefVar.h, b98Var.j.a);
            try {
                if (b98Var.j.b.equals(this.m)) {
                    this.h.t(this, gd4Var, "Got conflicting probe from ourselves\nincoming: {}\nlocal   : {}");
                }
            } catch (IOException e) {
                this.h.v("IOException", e);
            }
            int iA = a(gd4Var);
            if (iA == 0) {
                this.h.k("handleQuery() Ignoring a identical service query");
                return false;
            }
            if (lefVar.q.d.b == 1 && iA > 0) {
                String lowerCase = lefVar.f().toLowerCase();
                rgf rgfVarA = loj.A();
                InetAddress inetAddress = b98Var.j.b;
                lefVar.e = rgfVarA.p(2, lefVar.d());
                lefVar.o = null;
                b98Var.h.remove(lowerCase);
                b98Var.h.put(lefVar.f().toLowerCase(), lefVar);
                this.h.u(lefVar.d(), "handleQuery() Lost tie break: new unique name chosen:{}");
                lefVar.q.e();
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.id4
    public final boolean s(b98 b98Var) {
        rr9 rr9Var = this.h;
        ConcurrentHashMap concurrentHashMap = b98Var.h;
        zh7 zh7Var = b98Var.j;
        lef lefVar = (lef) concurrentHashMap.get(b());
        if (lefVar == null) {
            return false;
        }
        if (this.p == lefVar.h && this.q.equalsIgnoreCase(zh7Var.a)) {
            return false;
        }
        rr9Var.k("handleResponse() Denial detected");
        if (lefVar.q.d.b == 1) {
            String lowerCase = lefVar.f().toLowerCase();
            rgf rgfVarA = loj.A();
            InetAddress inetAddress = zh7Var.b;
            lefVar.e = rgfVarA.p(2, lefVar.d());
            lefVar.o = null;
            concurrentHashMap.remove(lowerCase);
            concurrentHashMap.put(lefVar.f().toLowerCase(), lefVar);
            rr9Var.u(lefVar.d(), "handleResponse() New unique name chose:{}");
        }
        lefVar.q.e();
        return true;
    }

    @Override // defpackage.id4
    public final boolean t() {
        return true;
    }

    @Override // defpackage.id4
    public final boolean u(id4 id4Var) {
        if (!(id4Var instanceof gd4)) {
            return false;
        }
        gd4 gd4Var = (gd4) id4Var;
        return this.n == gd4Var.n && this.o == gd4Var.o && this.p == gd4Var.p && this.q.equals(gd4Var.q);
    }

    @Override // defpackage.id4
    public final void v(zc4 zc4Var) {
        zc4Var.r(this.n);
        zc4Var.r(this.o);
        zc4Var.r(this.p);
        zc4Var.m(this.q);
    }
}
