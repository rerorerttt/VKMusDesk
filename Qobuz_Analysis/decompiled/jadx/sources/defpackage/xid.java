package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xid extends o47 {
    public static final xid h;
    public static final ff8 i = new ff8(19);
    public final uj2 a;
    public int b;
    public int c;
    public int d;
    public wid e;
    public byte f;
    public int g;

    static {
        xid xidVar = new xid();
        h = xidVar;
        xidVar.c = -1;
        xidVar.d = 0;
        xidVar.e = wid.PACKAGE;
    }

    public xid(xc3 xc3Var) {
        this.f = (byte) -1;
        this.g = -1;
        this.c = -1;
        boolean z = false;
        this.d = 0;
        wid widVar = wid.PACKAGE;
        this.e = widVar;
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
                        } else if (iN == 24) {
                            int iK = xc3Var.k();
                            wid widVar2 = iK != 0 ? iK != 1 ? iK != 2 ? null : wid.LOCAL : widVar : wid.CLASS;
                            if (widVar2 == null) {
                                dd3VarS.K(iN);
                                dd3VarS.K(iK);
                            } else {
                                this.b |= 4;
                                this.e = widVar2;
                            }
                        } else if (!xc3Var.q(iN, dd3VarS)) {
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
                    this.a = sj2Var.m();
                    throw th2;
                }
                this.a = sj2Var.m();
                throw th;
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

    @Override // defpackage.lcb
    public final boolean c() {
        byte b = this.f;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        if ((this.b & 2) == 2) {
            this.f = (byte) 1;
            return true;
        }
        this.f = (byte) 0;
        return false;
    }

    @Override // defpackage.i4
    public final int e() {
        int i2 = this.g;
        if (i2 != -1) {
            return i2;
        }
        int iD = (this.b & 1) == 1 ? dd3.d(1, this.c) : 0;
        if ((this.b & 2) == 2) {
            iD += dd3.d(2, this.d);
        }
        if ((this.b & 4) == 4) {
            iD += dd3.c(3, this.e.a);
        }
        int size = this.a.size() + iD;
        this.g = size;
        return size;
    }

    @Override // defpackage.i4
    public final f47 f() {
        return vid.g();
    }

    @Override // defpackage.i4
    public final f47 g() {
        vid vidVarG = vid.g();
        vidVarG.h(this);
        return vidVarG;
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
        if ((this.b & 4) == 4) {
            dd3Var.A(3, this.e.a);
        }
        dd3Var.G(this.a);
    }

    public xid() {
        this.f = (byte) -1;
        this.g = -1;
        this.a = uj2.a;
    }

    public xid(vid vidVar) {
        this.f = (byte) -1;
        this.g = -1;
        this.a = vidVar.a;
    }
}
