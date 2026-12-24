package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.net.Proxy;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ui7 implements n26 {
    public static final ff7 f;
    public final v5c a;
    public final m26 b;
    public final wmi c;
    public int d;
    public final gf7 e;

    static {
        ff7 ff7Var = ff7.b;
        f = p54.s("OkHttp-Response-Body", "Truncated");
    }

    public ui7(v5c v5cVar, m26 m26Var, wmi wmiVar) {
        wmiVar.getClass();
        this.a = v5cVar;
        this.b = m26Var;
        this.c = wmiVar;
        this.e = new gf7((i7e) wmiVar.c);
    }

    @Override // defpackage.n26
    public final zwf a(ope opeVar) {
        vni vniVar = opeVar.a;
        if (!rj7.a(opeVar)) {
            return k((nk7) vniVar.c, 0L);
        }
        if ("chunked".equalsIgnoreCase(ope.l(opeVar, "Transfer-Encoding"))) {
            nk7 nk7Var = (nk7) vniVar.c;
            if (this.d == 4) {
                this.d = 5;
                return new ri7(this, nk7Var);
            }
            lae.e(this.d, "state: ");
            return null;
        }
        long jE = s4i.e(opeVar);
        if (jE != -1) {
            return k((nk7) vniVar.c, jE);
        }
        nk7 nk7Var2 = (nk7) vniVar.c;
        if (this.d != 4) {
            lae.e(this.d, "state: ");
            return null;
        }
        this.d = 5;
        this.b.a();
        return new ti7(this, nk7Var2);
    }

    @Override // defpackage.n26
    public final void b() {
        ((g7e) this.c.d).flush();
    }

    @Override // defpackage.n26
    public final boolean c() {
        return this.d == 6;
    }

    @Override // defpackage.n26
    public final void cancel() {
        this.b.cancel();
    }

    @Override // defpackage.n26
    public final sqf d(vni vniVar, long j) {
        vniVar.getClass();
        if ("chunked".equalsIgnoreCase(((ff7) vniVar.d).d("Transfer-Encoding"))) {
            if (this.d == 1) {
                this.d = 2;
                return new qi7(this);
            }
            lae.e(this.d, "state: ");
            return null;
        }
        if (j == -1) {
            lii.j("Cannot stream a request body without chunked encoding or a known content length!");
            return null;
        }
        if (this.d == 1) {
            this.d = 2;
            return new wx4(this);
        }
        lae.e(this.d, "state: ");
        return null;
    }

    @Override // defpackage.n26
    public final void e(vni vniVar) {
        vniVar.getClass();
        Proxy.Type type = this.b.h().b.type();
        type.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((String) vniVar.b);
        sb.append(' ');
        nk7 nk7Var = (nk7) vniVar.c;
        if (nk7Var.f() || type != Proxy.Type.HTTP) {
            String strB = nk7Var.b();
            String strD = nk7Var.d();
            if (strD != null) {
                strB = strB + '?' + strD;
            }
            sb.append(strB);
        } else {
            sb.append(nk7Var);
        }
        sb.append(" HTTP/1.1");
        l((ff7) vniVar.d, sb.toString());
    }

    @Override // defpackage.n26
    public final npe f(boolean z) {
        gf7 gf7Var = this.e;
        int i = this.d;
        if (i != 0 && i != 1 && i != 2 && i != 3) {
            lae.e(this.d, "state: ");
            return null;
        }
        try {
            String strD = gf7Var.a.D(gf7Var.b);
            gf7Var.b -= strD.length();
            si3 si3VarG = pge.g(strD);
            int i2 = si3VarG.b;
            npe npeVar = new npe();
            npeVar.b = (lkd) si3VarG.c;
            npeVar.c = i2;
            npeVar.d = (String) si3VarG.d;
            kw9 kw9Var = new kw9(9);
            while (true) {
                String strD2 = gf7Var.a.D(gf7Var.b);
                gf7Var.b -= strD2.length();
                if (strD2.length() == 0) {
                    break;
                }
                kw9Var.s(strD2);
            }
            npeVar.f = kw9Var.z().h();
            if (z && i2 == 100) {
                return null;
            }
            if (i2 == 100) {
                this.d = 3;
                return npeVar;
            }
            if (102 > i2 || i2 >= 200) {
                this.d = 4;
                return npeVar;
            }
            this.d = 3;
            return npeVar;
        } catch (EOFException e) {
            throw new IOException("unexpected end of stream on ".concat(this.b.h().a.h.j()), e);
        }
    }

    @Override // defpackage.n26
    public final long g(ope opeVar) {
        if (!rj7.a(opeVar)) {
            return 0L;
        }
        if ("chunked".equalsIgnoreCase(ope.l(opeVar, "Transfer-Encoding"))) {
            return -1L;
        }
        return s4i.e(opeVar);
    }

    @Override // defpackage.n26
    public final void h() {
        ((g7e) this.c.d).flush();
    }

    @Override // defpackage.n26
    public final uvf i() {
        return this.c;
    }

    @Override // defpackage.n26
    public final m26 j() {
        return this.b;
    }

    public final si7 k(nk7 nk7Var, long j) {
        if (this.d == 4) {
            this.d = 5;
            return new si7(this, nk7Var, j);
        }
        lae.e(this.d, "state: ");
        return null;
    }

    public final void l(ff7 ff7Var, String str) {
        ff7Var.getClass();
        if (this.d != 0) {
            lae.e(this.d, "state: ");
            return;
        }
        wmi wmiVar = this.c;
        g7e g7eVar = (g7e) wmiVar.d;
        g7eVar.L(str);
        g7eVar.L("\r\n");
        int size = ff7Var.size();
        int i = 0;
        while (true) {
            g7e g7eVar2 = (g7e) wmiVar.d;
            if (i >= size) {
                g7eVar2.L("\r\n");
                this.d = 1;
                return;
            } else {
                g7eVar2.L(ff7Var.f(i));
                g7eVar2.L(": ");
                g7eVar2.L(ff7Var.i(i));
                g7eVar2.L("\r\n");
                i++;
            }
        }
    }
}
