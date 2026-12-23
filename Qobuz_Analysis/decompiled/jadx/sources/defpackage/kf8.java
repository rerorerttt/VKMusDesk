package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kf8 extends o47 {
    public static final kf8 j;
    public static final ff8 k = new ff8(2);
    public final uj2 a;
    public int b;
    public hf8 c;
    public if8 d;
    public if8 e;
    public if8 f;
    public if8 g;
    public byte h;
    public int i;

    static {
        kf8 kf8Var = new kf8();
        j = kf8Var;
        kf8Var.c = hf8.g;
        if8 if8Var = if8.g;
        kf8Var.d = if8Var;
        kf8Var.e = if8Var;
        kf8Var.f = if8Var;
        kf8Var.g = if8Var;
    }

    public kf8(xc3 xc3Var, a86 a86Var) {
        this.h = (byte) -1;
        this.i = -1;
        this.c = hf8.g;
        if8 if8Var = if8.g;
        this.d = if8Var;
        this.e = if8Var;
        this.f = if8Var;
        this.g = if8Var;
        sj2 sj2Var = new sj2();
        dd3 dd3VarS = dd3.s(sj2Var, 1);
        int i = 0;
        boolean z = false;
        while (!z) {
            try {
                try {
                    int iN = xc3Var.n();
                    if (iN != 0) {
                        gf8 gf8VarP = null;
                        if (iN == 10) {
                            if ((this.b & 1) == 1) {
                                hf8 hf8Var = this.c;
                                hf8Var.getClass();
                                gf8VarP = new gf8(i);
                                gf8VarP.h(hf8Var);
                            }
                            hf8 hf8Var2 = (hf8) xc3Var.g(hf8.h, a86Var);
                            this.c = hf8Var2;
                            if (gf8VarP != null) {
                                gf8VarP.h(hf8Var2);
                                this.c = gf8VarP.f();
                            }
                            this.b |= 1;
                        } else if (iN == 18) {
                            if ((this.b & 2) == 2) {
                                if8 if8Var2 = this.d;
                                if8Var2.getClass();
                                gf8VarP = if8.p(if8Var2);
                            }
                            if8 if8Var3 = (if8) xc3Var.g(if8.h, a86Var);
                            this.d = if8Var3;
                            if (gf8VarP != null) {
                                gf8VarP.i(if8Var3);
                                this.d = gf8VarP.g();
                            }
                            this.b |= 2;
                        } else if (iN == 26) {
                            if ((this.b & 4) == 4) {
                                if8 if8Var4 = this.e;
                                if8Var4.getClass();
                                gf8VarP = if8.p(if8Var4);
                            }
                            if8 if8Var5 = (if8) xc3Var.g(if8.h, a86Var);
                            this.e = if8Var5;
                            if (gf8VarP != null) {
                                gf8VarP.i(if8Var5);
                                this.e = gf8VarP.g();
                            }
                            this.b |= 4;
                        } else if (iN == 34) {
                            if ((this.b & 8) == 8) {
                                if8 if8Var6 = this.f;
                                if8Var6.getClass();
                                gf8VarP = if8.p(if8Var6);
                            }
                            if8 if8Var7 = (if8) xc3Var.g(if8.h, a86Var);
                            this.f = if8Var7;
                            if (gf8VarP != null) {
                                gf8VarP.i(if8Var7);
                                this.f = gf8VarP.g();
                            }
                            this.b |= 8;
                        } else if (iN == 42) {
                            if ((this.b & 16) == 16) {
                                if8 if8Var8 = this.g;
                                if8Var8.getClass();
                                gf8VarP = if8.p(if8Var8);
                            }
                            if8 if8Var9 = (if8) xc3Var.g(if8.h, a86Var);
                            this.g = if8Var9;
                            if (gf8VarP != null) {
                                gf8VarP.i(if8Var9);
                                this.g = gf8VarP.g();
                            }
                            this.b |= 16;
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
        if (this.h == 1) {
            return true;
        }
        this.h = (byte) 1;
        return true;
    }

    @Override // defpackage.i4
    public final int e() {
        int i = this.i;
        if (i != -1) {
            return i;
        }
        int iF = (this.b & 1) == 1 ? dd3.f(1, this.c) : 0;
        if ((this.b & 2) == 2) {
            iF += dd3.f(2, this.d);
        }
        if ((this.b & 4) == 4) {
            iF += dd3.f(3, this.e);
        }
        if ((this.b & 8) == 8) {
            iF += dd3.f(4, this.f);
        }
        if ((this.b & 16) == 16) {
            iF += dd3.f(5, this.g);
        }
        int size = this.a.size() + iF;
        this.i = size;
        return size;
    }

    @Override // defpackage.i4
    public final f47 f() {
        return jf8.g();
    }

    @Override // defpackage.i4
    public final f47 g() {
        jf8 jf8VarG = jf8.g();
        jf8VarG.h(this);
        return jf8VarG;
    }

    @Override // defpackage.i4
    public final void h(dd3 dd3Var) throws IOException {
        e();
        if ((this.b & 1) == 1) {
            dd3Var.D(1, this.c);
        }
        if ((this.b & 2) == 2) {
            dd3Var.D(2, this.d);
        }
        if ((this.b & 4) == 4) {
            dd3Var.D(3, this.e);
        }
        if ((this.b & 8) == 8) {
            dd3Var.D(4, this.f);
        }
        if ((this.b & 16) == 16) {
            dd3Var.D(5, this.g);
        }
        dd3Var.G(this.a);
    }

    public final if8 l() {
        return this.g;
    }

    public final boolean m() {
        return (this.b & 16) == 16;
    }

    public kf8() {
        this.h = (byte) -1;
        this.i = -1;
        this.a = uj2.a;
    }

    public kf8(jf8 jf8Var) {
        this.h = (byte) -1;
        this.i = -1;
        this.a = jf8Var.a;
    }
}
