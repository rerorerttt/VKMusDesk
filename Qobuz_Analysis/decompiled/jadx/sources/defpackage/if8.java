package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class if8 extends o47 {
    public static final if8 g;
    public static final ff8 h = new ff8(1);
    public final uj2 a;
    public int b;
    public int c;
    public int d;
    public byte e;
    public int f;

    static {
        if8 if8Var = new if8();
        g = if8Var;
        if8Var.c = 0;
        if8Var.d = 0;
    }

    public if8(xc3 xc3Var) {
        this.e = (byte) -1;
        this.f = -1;
        boolean z = false;
        this.c = 0;
        this.d = 0;
        sj2 sj2Var = new sj2();
        dd3 dd3VarS = dd3.s(sj2Var, 1);
        while (!z) {
            try {
                try {
                    int iN = xc3Var.n();
                    if (iN != 0) {
                        if (iN == 8) {
                            this.b |= 1;
                            this.c = xc3Var.k();
                        } else if (iN == 16) {
                            this.b |= 2;
                            this.d = xc3Var.k();
                        } else if (!xc3Var.q(iN, dd3VarS)) {
                        }
                    }
                    z = true;
                } catch (Throwable th) {
                    try {
                        dd3VarS.w();
                    } catch (IOException unused) {
                    } catch (Throwable th2) {
                        this.a = sj2Var.m();
                        throw th2;
                    }
                    this.a = sj2Var.m();
                    throw th;
                }
            } catch (a68 e) {
                e.a = this;
                throw e;
            } catch (IOException e2) {
                a68 a68Var = new a68(e2.getMessage());
                a68Var.a = this;
                throw a68Var;
            }
        }
        try {
            dd3VarS.w();
        } catch (IOException unused2) {
        } catch (Throwable th3) {
            this.a = sj2Var.m();
            throw th3;
        }
        this.a = sj2Var.m();
    }

    public static gf8 p(if8 if8Var) {
        gf8 gf8Var = new gf8(1);
        gf8Var.i(if8Var);
        return gf8Var;
    }

    @Override // defpackage.lcb
    public final boolean c() {
        if (this.e == 1) {
            return true;
        }
        this.e = (byte) 1;
        return true;
    }

    @Override // defpackage.i4
    public final int e() {
        int i = this.f;
        if (i != -1) {
            return i;
        }
        int iD = (this.b & 1) == 1 ? dd3.d(1, this.c) : 0;
        if ((this.b & 2) == 2) {
            iD += dd3.d(2, this.d);
        }
        int size = this.a.size() + iD;
        this.f = size;
        return size;
    }

    @Override // defpackage.i4
    public final f47 f() {
        return new gf8(1);
    }

    @Override // defpackage.i4
    public final f47 g() {
        return p(this);
    }

    @Override // defpackage.i4
    public final void h(dd3 dd3Var) throws IOException {
        e();
        if ((this.b & 1) == 1) {
            dd3Var.B(1, this.c);
        }
        if ((this.b & 2) == 2) {
            dd3Var.B(2, this.d);
        }
        dd3Var.G(this.a);
    }

    public final int l() {
        return this.d;
    }

    public final int m() {
        return this.c;
    }

    public final boolean n() {
        return (this.b & 2) == 2;
    }

    public final boolean o() {
        return (this.b & 1) == 1;
    }

    public if8() {
        this.e = (byte) -1;
        this.f = -1;
        this.a = uj2.a;
    }

    public if8(gf8 gf8Var) {
        this.e = (byte) -1;
        this.f = -1;
        this.a = gf8Var.a;
    }
}
