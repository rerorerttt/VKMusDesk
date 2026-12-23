package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class shd extends o47 {
    public static final shd g;
    public static final ff8 h = new ff8(6);
    public final uj2 a;
    public int b;
    public int c;
    public rhd d;
    public byte e;
    public int f;

    static {
        shd shdVar = new shd();
        g = shdVar;
        shdVar.c = 0;
        shdVar.d = rhd.p;
    }

    public shd(xc3 xc3Var, a86 a86Var) {
        phd phdVarG;
        this.e = (byte) -1;
        this.f = -1;
        boolean z = false;
        this.c = 0;
        this.d = rhd.p;
        sj2 sj2Var = new sj2();
        dd3 dd3VarS = dd3.s(sj2Var, 1);
        while (!z) {
            try {
                try {
                    try {
                        int iN = xc3Var.n();
                        if (iN != 0) {
                            if (iN == 8) {
                                this.b |= 1;
                                this.c = xc3Var.k();
                            } else if (iN == 18) {
                                if ((this.b & 2) == 2) {
                                    rhd rhdVar = this.d;
                                    rhdVar.getClass();
                                    phdVarG = phd.g();
                                    phdVarG.h(rhdVar);
                                } else {
                                    phdVarG = null;
                                }
                                rhd rhdVar2 = (rhd) xc3Var.g(rhd.q, a86Var);
                                this.d = rhdVar2;
                                if (phdVarG != null) {
                                    phdVarG.h(rhdVar2);
                                    this.d = phdVarG.f();
                                }
                                this.b |= 2;
                            } else if (!xc3Var.q(iN, dd3VarS)) {
                            }
                        }
                        z = true;
                    } catch (IOException e) {
                        a68 a68Var = new a68(e.getMessage());
                        a68Var.a = this;
                        throw a68Var;
                    }
                } catch (a68 e2) {
                    e2.a = this;
                    throw e2;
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
        byte b = this.e;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        int i = this.b;
        if ((i & 1) != 1) {
            this.e = (byte) 0;
            return false;
        }
        if ((i & 2) != 2) {
            this.e = (byte) 0;
            return false;
        }
        if (this.d.c()) {
            this.e = (byte) 1;
            return true;
        }
        this.e = (byte) 0;
        return false;
    }

    @Override // defpackage.i4
    public final int e() {
        int i = this.f;
        if (i != -1) {
            return i;
        }
        int iD = (this.b & 1) == 1 ? dd3.d(1, this.c) : 0;
        if ((this.b & 2) == 2) {
            iD += dd3.f(2, this.d);
        }
        int size = this.a.size() + iD;
        this.f = size;
        return size;
    }

    @Override // defpackage.i4
    public final f47 f() {
        thd thdVar = new thd(2);
        thdVar.d = rhd.p;
        return thdVar;
    }

    @Override // defpackage.i4
    public final f47 g() {
        thd thdVar = new thd(2);
        thdVar.d = rhd.p;
        thdVar.j(this);
        return thdVar;
    }

    @Override // defpackage.i4
    public final void h(dd3 dd3Var) throws IOException {
        e();
        if ((this.b & 1) == 1) {
            dd3Var.B(1, this.c);
        }
        if ((this.b & 2) == 2) {
            dd3Var.D(2, this.d);
        }
        dd3Var.G(this.a);
    }

    public shd() {
        this.e = (byte) -1;
        this.f = -1;
        this.a = uj2.a;
    }

    public shd(thd thdVar) {
        this.e = (byte) -1;
        this.f = -1;
        this.a = thdVar.a;
    }
}
