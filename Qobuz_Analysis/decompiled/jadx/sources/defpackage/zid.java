package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zid extends o47 {
    public static final zid e;
    public static final ff8 f = new ff8(20);
    public final uj2 a;
    public xx8 b;
    public byte c;
    public int d;

    static {
        zid zidVar = new zid();
        e = zidVar;
        zidVar.b = ux8.b;
    }

    public zid(xc3 xc3Var) {
        this.c = (byte) -1;
        this.d = -1;
        this.b = ux8.b;
        sj2 sj2Var = new sj2();
        dd3 dd3VarS = dd3.s(sj2Var, 1);
        boolean z = false;
        boolean z2 = false;
        while (!z) {
            try {
                try {
                    int iN = xc3Var.n();
                    if (iN != 0) {
                        if (iN == 10) {
                            al9 al9VarE = xc3Var.e();
                            if (!z2) {
                                this.b = new ux8();
                                z2 = true;
                            }
                            this.b.s(al9VarE);
                        } else if (!xc3Var.q(iN, dd3VarS)) {
                        }
                    }
                    z = true;
                } catch (a68 e2) {
                    e2.a = this;
                    throw e2;
                } catch (IOException e3) {
                    a68 a68Var = new a68(e3.getMessage());
                    a68Var.a = this;
                    throw a68Var;
                }
            } catch (Throwable th) {
                if (z2) {
                    this.b = this.b.g();
                }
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
        if (z2) {
            this.b = this.b.g();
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
        if (this.c == 1) {
            return true;
        }
        this.c = (byte) 1;
        return true;
    }

    @Override // defpackage.i4
    public final int e() {
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        int size = 0;
        while (true) {
            int size2 = this.b.size();
            xx8 xx8Var = this.b;
            if (i2 >= size2) {
                int size3 = this.a.size() + xx8Var.size() + size;
                this.d = size3;
                return size3;
            }
            uj2 uj2VarR = xx8Var.r(i2);
            size += uj2VarR.size() + dd3.h(uj2VarR.size());
            i2++;
        }
    }

    @Override // defpackage.i4
    public final f47 f() {
        aid aidVar = new aid(3);
        aidVar.d = ux8.b;
        return aidVar;
    }

    @Override // defpackage.i4
    public final f47 g() {
        aid aidVar = new aid(3);
        aidVar.d = ux8.b;
        aidVar.m(this);
        return aidVar;
    }

    @Override // defpackage.i4
    public final void h(dd3 dd3Var) throws IOException {
        e();
        for (int i = 0; i < this.b.size(); i++) {
            uj2 uj2VarR = this.b.r(i);
            dd3Var.M(1, 2);
            dd3Var.K(uj2VarR.size());
            dd3Var.G(uj2VarR);
        }
        dd3Var.G(this.a);
    }

    public zid() {
        this.c = (byte) -1;
        this.d = -1;
        this.a = uj2.a;
    }

    public zid(aid aidVar) {
        this.c = (byte) -1;
        this.d = -1;
        this.a = aidVar.a;
    }
}
