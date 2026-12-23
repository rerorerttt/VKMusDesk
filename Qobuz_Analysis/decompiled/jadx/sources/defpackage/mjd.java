package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mjd extends k47 {
    public static final mjd l;
    public static final ff8 m = new ff8(26);
    public final uj2 b;
    public int c;
    public int d;
    public int e;
    public ejd f;
    public int g;
    public ejd h;
    public int i;
    public byte j;
    public int k;

    static {
        mjd mjdVar = new mjd();
        l = mjdVar;
        mjdVar.d = 0;
        mjdVar.e = 0;
        ejd ejdVar = ejd.t;
        mjdVar.f = ejdVar;
        mjdVar.g = 0;
        mjdVar.h = ejdVar;
        mjdVar.i = 0;
    }

    public mjd(xc3 xc3Var, a86 a86Var) {
        this.j = (byte) -1;
        this.k = -1;
        boolean z = false;
        this.d = 0;
        this.e = 0;
        ejd ejdVar = ejd.t;
        this.f = ejdVar;
        this.g = 0;
        this.h = ejdVar;
        this.i = 0;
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
                        } else if (iN != 16) {
                            djd djdVarU = null;
                            if (iN == 26) {
                                if ((this.c & 4) == 4) {
                                    ejd ejdVar2 = this.f;
                                    ejdVar2.getClass();
                                    djdVarU = ejd.u(ejdVar2);
                                }
                                ejd ejdVar3 = (ejd) xc3Var.g(ejd.u, a86Var);
                                this.f = ejdVar3;
                                if (djdVarU != null) {
                                    djdVarU.i(ejdVar3);
                                    this.f = djdVarU.g();
                                }
                                this.c |= 4;
                            } else if (iN == 34) {
                                if ((this.c & 16) == 16) {
                                    ejd ejdVar4 = this.h;
                                    ejdVar4.getClass();
                                    djdVarU = ejd.u(ejdVar4);
                                }
                                ejd ejdVar5 = (ejd) xc3Var.g(ejd.u, a86Var);
                                this.h = ejdVar5;
                                if (djdVarU != null) {
                                    djdVarU.i(ejdVar5);
                                    this.h = djdVarU.g();
                                }
                                this.c |= 16;
                            } else if (iN == 40) {
                                this.c |= 8;
                                this.g = xc3Var.k();
                            } else if (iN == 48) {
                                this.c |= 32;
                                this.i = xc3Var.k();
                            } else if (!q(xc3Var, dd3VarS, a86Var, iN)) {
                            }
                        } else {
                            this.c |= 2;
                            this.e = xc3Var.k();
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
        byte b = this.j;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        int i = this.c;
        if ((i & 2) != 2) {
            this.j = (byte) 0;
            return false;
        }
        if ((i & 4) == 4 && !this.f.c()) {
            this.j = (byte) 0;
            return false;
        }
        if ((this.c & 16) == 16 && !this.h.c()) {
            this.j = (byte) 0;
            return false;
        }
        if (l()) {
            this.j = (byte) 1;
            return true;
        }
        this.j = (byte) 0;
        return false;
    }

    @Override // defpackage.lcb
    public final i4 d() {
        return l;
    }

    @Override // defpackage.i4
    public final int e() {
        int i = this.k;
        if (i != -1) {
            return i;
        }
        int iD = (this.c & 1) == 1 ? dd3.d(1, this.d) : 0;
        if ((this.c & 2) == 2) {
            iD += dd3.d(2, this.e);
        }
        if ((this.c & 4) == 4) {
            iD += dd3.f(3, this.f);
        }
        if ((this.c & 16) == 16) {
            iD += dd3.f(4, this.h);
        }
        if ((this.c & 8) == 8) {
            iD += dd3.d(5, this.g);
        }
        if ((this.c & 32) == 32) {
            iD += dd3.d(6, this.i);
        }
        int size = this.b.size() + m() + iD;
        this.k = size;
        return size;
    }

    @Override // defpackage.i4
    public final f47 f() {
        ljd ljdVar = new ljd();
        ejd ejdVar = ejd.t;
        ljdVar.g = ejdVar;
        ljdVar.i = ejdVar;
        return ljdVar;
    }

    @Override // defpackage.i4
    public final f47 g() {
        ljd ljdVar = new ljd();
        ejd ejdVar = ejd.t;
        ljdVar.g = ejdVar;
        ljdVar.i = ejdVar;
        ljdVar.h(this);
        return ljdVar;
    }

    @Override // defpackage.i4
    public final void h(dd3 dd3Var) throws IOException {
        e();
        sqi sqiVar = new sqi(this);
        if ((this.c & 1) == 1) {
            dd3Var.B(1, this.d);
        }
        if ((this.c & 2) == 2) {
            dd3Var.B(2, this.e);
        }
        if ((this.c & 4) == 4) {
            dd3Var.D(3, this.f);
        }
        if ((this.c & 16) == 16) {
            dd3Var.D(4, this.h);
        }
        if ((this.c & 8) == 8) {
            dd3Var.B(5, this.g);
        }
        if ((this.c & 32) == 32) {
            dd3Var.B(6, this.i);
        }
        sqiVar.V(200, dd3Var);
        dd3Var.G(this.b);
    }

    public mjd() {
        this.j = (byte) -1;
        this.k = -1;
        this.b = uj2.a;
    }

    public mjd(ljd ljdVar) {
        super(ljdVar);
        this.j = (byte) -1;
        this.k = -1;
        this.b = ljdVar.a;
    }
}
