package defpackage;

import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lq3 {
    public static final lq3 e;
    public static final lq3 f;
    public final boolean a;
    public final boolean b;
    public final String[] c;
    public final String[] d;

    static {
        rw2 rw2Var = rw2.r;
        rw2 rw2Var2 = rw2.s;
        rw2 rw2Var3 = rw2.t;
        rw2 rw2Var4 = rw2.l;
        rw2 rw2Var5 = rw2.n;
        rw2 rw2Var6 = rw2.m;
        rw2 rw2Var7 = rw2.o;
        rw2 rw2Var8 = rw2.q;
        rw2 rw2Var9 = rw2.p;
        List listE = az7.E(rw2Var, rw2Var2, rw2Var3, rw2Var4, rw2Var5, rw2Var6, rw2Var7, rw2Var8, rw2Var9);
        List listE2 = az7.E(rw2Var, rw2Var2, rw2Var3, rw2Var4, rw2Var5, rw2Var6, rw2Var7, rw2Var8, rw2Var9, rw2.j, rw2.k, rw2.h, rw2.i, rw2.f, rw2.g, rw2.e);
        kq3 kq3Var = new kq3();
        rw2[] rw2VarArr = (rw2[]) listE.toArray(new rw2[0]);
        kq3Var.b((rw2[]) Arrays.copyOf(rw2VarArr, rw2VarArr.length));
        wtg wtgVar = wtg.TLS_1_3;
        wtg wtgVar2 = wtg.TLS_1_2;
        kq3Var.e(wtgVar, wtgVar2);
        kq3Var.b = true;
        kq3Var.a();
        kq3 kq3Var2 = new kq3();
        rw2[] rw2VarArr2 = (rw2[]) listE2.toArray(new rw2[0]);
        kq3Var2.b((rw2[]) Arrays.copyOf(rw2VarArr2, rw2VarArr2.length));
        kq3Var2.e(wtgVar, wtgVar2);
        kq3Var2.b = true;
        e = kq3Var2.a();
        kq3 kq3Var3 = new kq3();
        rw2[] rw2VarArr3 = (rw2[]) listE2.toArray(new rw2[0]);
        kq3Var3.b((rw2[]) Arrays.copyOf(rw2VarArr3, rw2VarArr3.length));
        kq3Var3.e(wtgVar, wtgVar2, wtg.TLS_1_1, wtg.TLS_1_0);
        kq3Var3.b = true;
        kq3Var3.a();
        f = new lq3(false, false, null, null);
    }

    public lq3(boolean z, boolean z2, String[] strArr, String[] strArr2) {
        this.a = z;
        this.b = z2;
        this.c = strArr;
        this.d = strArr2;
    }

    public final void a(SSLSocket sSLSocket, boolean z) {
        String[] enabledProtocols;
        String[] enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
        enabledCipherSuites.getClass();
        String[] strArr = this.c;
        if (strArr != null) {
            enabledCipherSuites = q4i.l(strArr, enabledCipherSuites, rw2.c);
        }
        String[] strArr2 = this.d;
        if (strArr2 != null) {
            String[] enabledProtocols2 = sSLSocket.getEnabledProtocols();
            enabledProtocols2.getClass();
            enabledProtocols = q4i.l(enabledProtocols2, strArr2, prb.b);
        } else {
            enabledProtocols = sSLSocket.getEnabledProtocols();
        }
        String[] supportedCipherSuites = sSLSocket.getSupportedCipherSuites();
        supportedCipherSuites.getClass();
        b7c b7cVar = rw2.c;
        byte[] bArr = q4i.a;
        int length = supportedCipherSuites.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            } else if (b7cVar.compare(supportedCipherSuites[i], "TLS_FALLBACK_SCSV") == 0) {
                break;
            } else {
                i++;
            }
        }
        if (z && i != -1) {
            String str = supportedCipherSuites[i];
            str.getClass();
            enabledCipherSuites.getClass();
            enabledCipherSuites = (String[]) Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length + 1);
            enabledCipherSuites[enabledCipherSuites.length - 1] = str;
        }
        String[] strArr3 = (String[]) Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length);
        boolean z2 = this.a;
        if (!z2) {
            lg0.h("no cipher suites for cleartext connections");
            return;
        }
        if (strArr3.length == 0) {
            lg0.h("At least one cipher suite is required");
            return;
        }
        String[] strArr4 = (String[]) Arrays.copyOf(strArr3, strArr3.length);
        String[] strArr5 = (String[]) Arrays.copyOf(enabledProtocols, enabledProtocols.length);
        if (!z2) {
            lg0.h("no TLS versions for cleartext connections");
            return;
        }
        if (strArr5.length == 0) {
            lg0.h("At least one TLS version is required");
            return;
        }
        lq3 lq3Var = new lq3(z2, this.b, strArr4, (String[]) Arrays.copyOf(strArr5, strArr5.length));
        if (lq3Var.c() != null) {
            sSLSocket.setEnabledProtocols(lq3Var.d);
        }
        if (lq3Var.b() != null) {
            sSLSocket.setEnabledCipherSuites(lq3Var.c);
        }
    }

    public final ArrayList b() {
        String[] strArr = this.c;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(rw2.b.s(str));
        }
        return arrayList;
    }

    public final ArrayList c() {
        String[] strArr = this.d;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            wtg.b.getClass();
            arrayList.add(abi.z(str));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof lq3)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        lq3 lq3Var = (lq3) obj;
        boolean z = lq3Var.a;
        boolean z2 = this.a;
        if (z2 != z) {
            return false;
        }
        if (z2) {
            return Arrays.equals(this.c, lq3Var.c) && Arrays.equals(this.d, lq3Var.d) && this.b == lq3Var.b;
        }
        return true;
    }

    public final int hashCode() {
        if (!this.a) {
            return 17;
        }
        String[] strArr = this.c;
        int iHashCode = (527 + (strArr != null ? Arrays.hashCode(strArr) : 0)) * 31;
        String[] strArr2 = this.d;
        return ((iHashCode + (strArr2 != null ? Arrays.hashCode(strArr2) : 0)) * 31) + (!this.b ? 1 : 0);
    }

    public final String toString() {
        if (!this.a) {
            return "ConnectionSpec()";
        }
        StringBuilder sb = new StringBuilder("ConnectionSpec(cipherSuites=");
        sb.append(Objects.toString(b(), "[all enabled]"));
        sb.append(", tlsVersions=");
        sb.append(Objects.toString(c(), "[all enabled]"));
        sb.append(", supportsTlsExtensions=");
        return jch.a(sb, this.b, ')');
    }
}
