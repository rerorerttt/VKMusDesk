package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qjd extends o47 {
    public static final qjd k;
    public static final ff8 l = new ff8(27);
    public final uj2 a;
    public int b;
    public int c;
    public int d;
    public ojd e;
    public int f;
    public int g;
    public pjd h;
    public byte i;
    public int j;

    static {
        qjd qjdVar = new qjd();
        k = qjdVar;
        qjdVar.c = 0;
        qjdVar.d = 0;
        qjdVar.e = ojd.ERROR;
        qjdVar.f = 0;
        qjdVar.g = 0;
        qjdVar.h = pjd.LANGUAGE_VERSION;
    }

    public qjd(xc3 xc3Var) {
        this.i = (byte) -1;
        this.j = -1;
        boolean z = false;
        this.c = 0;
        this.d = 0;
        ojd ojdVar = ojd.ERROR;
        this.e = ojdVar;
        this.f = 0;
        this.g = 0;
        pjd pjdVar = pjd.LANGUAGE_VERSION;
        this.h = pjdVar;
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
                        } else if (iN != 16) {
                            pjd pjdVar2 = null;
                            ojd ojdVar2 = null;
                            if (iN == 24) {
                                int iK = xc3Var.k();
                                if (iK == 0) {
                                    ojdVar2 = ojd.WARNING;
                                } else if (iK == 1) {
                                    ojdVar2 = ojdVar;
                                } else if (iK == 2) {
                                    ojdVar2 = ojd.HIDDEN;
                                }
                                if (ojdVar2 == null) {
                                    dd3VarS.K(iN);
                                    dd3VarS.K(iK);
                                } else {
                                    this.b |= 4;
                                    this.e = ojdVar2;
                                }
                            } else if (iN == 32) {
                                this.b |= 8;
                                this.f = xc3Var.k();
                            } else if (iN == 40) {
                                this.b |= 16;
                                this.g = xc3Var.k();
                            } else if (iN == 48) {
                                int iK2 = xc3Var.k();
                                if (iK2 == 0) {
                                    pjdVar2 = pjdVar;
                                } else if (iK2 == 1) {
                                    pjdVar2 = pjd.COMPILER_VERSION;
                                } else if (iK2 == 2) {
                                    pjdVar2 = pjd.API_VERSION;
                                }
                                if (pjdVar2 == null) {
                                    dd3VarS.K(iN);
                                    dd3VarS.K(iK2);
                                } else {
                                    this.b |= 32;
                                    this.h = pjdVar2;
                                }
                            } else if (!xc3Var.q(iN, dd3VarS)) {
                            }
                        } else {
                            this.b |= 2;
                            this.d = xc3Var.k();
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
        if (this.i == 1) {
            return true;
        }
        this.i = (byte) 1;
        return true;
    }

    @Override // defpackage.i4
    public final int e() {
        int i = this.j;
        if (i != -1) {
            return i;
        }
        int iD = (this.b & 1) == 1 ? dd3.d(1, this.c) : 0;
        if ((this.b & 2) == 2) {
            iD += dd3.d(2, this.d);
        }
        if ((this.b & 4) == 4) {
            iD += dd3.c(3, this.e.a);
        }
        if ((this.b & 8) == 8) {
            iD += dd3.d(4, this.f);
        }
        if ((this.b & 16) == 16) {
            iD += dd3.d(5, this.g);
        }
        if ((this.b & 32) == 32) {
            iD += dd3.c(6, this.h.a);
        }
        int size = this.a.size() + iD;
        this.j = size;
        return size;
    }

    @Override // defpackage.i4
    public final f47 f() {
        return njd.g();
    }

    @Override // defpackage.i4
    public final f47 g() {
        njd njdVarG = njd.g();
        njdVarG.h(this);
        return njdVarG;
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
        if ((this.b & 8) == 8) {
            dd3Var.B(4, this.f);
        }
        if ((this.b & 16) == 16) {
            dd3Var.B(5, this.g);
        }
        if ((this.b & 32) == 32) {
            dd3Var.A(6, this.h.a);
        }
        dd3Var.G(this.a);
    }

    public qjd() {
        this.i = (byte) -1;
        this.j = -1;
        this.a = uj2.a;
    }

    public qjd(njd njdVar) {
        this.i = (byte) -1;
        this.j = -1;
        this.a = njdVar.a;
    }
}
