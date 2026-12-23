package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hid extends k47 {
    public static final hid g;
    public static final ff8 h = new ff8(12);
    public final uj2 b;
    public int c;
    public int d;
    public byte e;
    public int f;

    static {
        hid hidVar = new hid();
        g = hidVar;
        hidVar.d = 0;
    }

    public hid(xc3 xc3Var, a86 a86Var) {
        this.e = (byte) -1;
        this.f = -1;
        boolean z = false;
        this.d = 0;
        sj2 sj2Var = new sj2();
        dd3 dd3VarS = dd3.s(sj2Var, 1);
        while (!z) {
            try {
                try {
                    int iN = xc3Var.n();
                    if (iN != 0) {
                        if (iN == 8) {
                            this.c |= 1;
                            this.d = xc3Var.k();
                        } else if (!q(xc3Var, dd3VarS, a86Var, iN)) {
                        }
                    }
                    z = true;
                } catch (a68 e) {
                    e.a = this;
                    throw e;
                } catch (IOException e2) {
                    a68 a68Var = new a68(e2.getMessage());
                    a68Var.a = this;
                    throw a68Var;
                }
            } catch (Throwable th) {
                try {
                    dd3VarS.w();
                } catch (IOException unused) {
                } catch (Throwable th2) {
                    this.b = sj2Var.m();
                    throw th2;
                }
                this.b = sj2Var.m();
                p();
                throw th;
            }
        }
        try {
            dd3VarS.w();
        } catch (IOException unused2) {
        } catch (Throwable th3) {
            this.b = sj2Var.m();
            throw th3;
        }
        this.b = sj2Var.m();
        p();
    }

    @Override // defpackage.lcb
    public final boolean c() {
        byte b = this.e;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        if (l()) {
            this.e = (byte) 1;
            return true;
        }
        this.e = (byte) 0;
        return false;
    }

    @Override // defpackage.lcb
    public final i4 d() {
        return g;
    }

    @Override // defpackage.i4
    public final int e() {
        int i = this.f;
        if (i != -1) {
            return i;
        }
        int size = this.b.size() + m() + ((this.c & 1) == 1 ? dd3.d(1, this.d) : 0);
        this.f = size;
        return size;
    }

    @Override // defpackage.i4
    public final f47 f() {
        return new gid();
    }

    @Override // defpackage.i4
    public final f47 g() {
        gid gidVar = new gid();
        gidVar.g(this);
        return gidVar;
    }

    @Override // defpackage.i4
    public final void h(dd3 dd3Var) throws IOException {
        e();
        sqi sqiVar = new sqi(this);
        if ((this.c & 1) == 1) {
            dd3Var.B(1, this.d);
        }
        sqiVar.V(200, dd3Var);
        dd3Var.G(this.b);
    }

    public hid() {
        this.e = (byte) -1;
        this.f = -1;
        this.b = uj2.a;
    }

    public hid(gid gidVar) {
        super(gidVar);
        this.e = (byte) -1;
        this.f = -1;
        this.b = gidVar.a;
    }
}
