package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cjd extends o47 {
    public static final cjd h;
    public static final ff8 i = new ff8(22);
    public final uj2 a;
    public int b;
    public bjd c;
    public ejd d;
    public int e;
    public byte f;
    public int g;

    static {
        cjd cjdVar = new cjd();
        h = cjdVar;
        cjdVar.c = bjd.INV;
        cjdVar.d = ejd.t;
        cjdVar.e = 0;
    }

    public cjd(xc3 xc3Var, a86 a86Var) {
        this.f = (byte) -1;
        this.g = -1;
        bjd bjdVar = bjd.INV;
        this.c = bjdVar;
        this.d = ejd.t;
        boolean z = false;
        this.e = 0;
        sj2 sj2Var = new sj2();
        dd3 dd3VarS = dd3.s(sj2Var, 1);
        while (!z) {
            try {
                try {
                    int iN = xc3Var.n();
                    if (iN != 0) {
                        djd djdVarU = null;
                        bjd bjdVar2 = null;
                        if (iN == 8) {
                            int iK = xc3Var.k();
                            if (iK == 0) {
                                bjdVar2 = bjd.IN;
                            } else if (iK == 1) {
                                bjdVar2 = bjd.OUT;
                            } else if (iK == 2) {
                                bjdVar2 = bjdVar;
                            } else if (iK == 3) {
                                bjdVar2 = bjd.STAR;
                            }
                            if (bjdVar2 == null) {
                                dd3VarS.K(iN);
                                dd3VarS.K(iK);
                            } else {
                                this.b |= 1;
                                this.c = bjdVar2;
                            }
                        } else if (iN == 18) {
                            if ((this.b & 2) == 2) {
                                ejd ejdVar = this.d;
                                ejdVar.getClass();
                                djdVarU = ejd.u(ejdVar);
                            }
                            ejd ejdVar2 = (ejd) xc3Var.g(ejd.u, a86Var);
                            this.d = ejdVar2;
                            if (djdVarU != null) {
                                djdVarU.i(ejdVar2);
                                this.d = djdVarU.g();
                            }
                            this.b |= 2;
                        } else if (iN == 24) {
                            this.b |= 4;
                            this.e = xc3Var.k();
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

    @Override // defpackage.lcb
    public final boolean c() {
        byte b = this.f;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        if ((this.b & 2) != 2 || this.d.c()) {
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
        int iC = (this.b & 1) == 1 ? dd3.c(1, this.c.a) : 0;
        if ((this.b & 2) == 2) {
            iC += dd3.f(2, this.d);
        }
        if ((this.b & 4) == 4) {
            iC += dd3.d(3, this.e);
        }
        int size = this.a.size() + iC;
        this.g = size;
        return size;
    }

    @Override // defpackage.i4
    public final f47 f() {
        return ajd.g();
    }

    @Override // defpackage.i4
    public final f47 g() {
        ajd ajdVarG = ajd.g();
        ajdVarG.h(this);
        return ajdVarG;
    }

    @Override // defpackage.i4
    public final void h(dd3 dd3Var) throws IOException {
        e();
        if ((this.b & 1) == 1) {
            dd3Var.A(1, this.c.a);
        }
        if ((this.b & 2) == 2) {
            dd3Var.D(2, this.d);
        }
        if ((this.b & 4) == 4) {
            dd3Var.B(3, this.e);
        }
        dd3Var.G(this.a);
    }

    public cjd() {
        this.f = (byte) -1;
        this.g = -1;
        this.a = uj2.a;
    }

    public cjd(ajd ajdVar) {
        this.f = (byte) -1;
        this.g = -1;
        this.a = ajdVar.a;
    }
}
