package defpackage;

import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uhd extends o47 {
    public static final uhd g;
    public static final ff8 h = new ff8(5);
    public final uj2 a;
    public int b;
    public int c;
    public List d;
    public byte e;
    public int f;

    static {
        uhd uhdVar = new uhd();
        g = uhdVar;
        uhdVar.c = 0;
        uhdVar.d = Collections.EMPTY_LIST;
    }

    public uhd(xc3 xc3Var, a86 a86Var) {
        this.e = (byte) -1;
        this.f = -1;
        boolean z = false;
        this.c = 0;
        this.d = Collections.EMPTY_LIST;
        sj2 sj2Var = new sj2();
        dd3 dd3VarS = dd3.s(sj2Var, 1);
        char c = 0;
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
                                if ((c & 2) != 2) {
                                    this.d = new ArrayList();
                                    c = 2;
                                }
                                this.d.add(xc3Var.g(shd.h, a86Var));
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
                if ((c & 2) == 2) {
                    this.d = DesugarCollections.unmodifiableList(this.d);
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
        if ((c & 2) == 2) {
            this.d = DesugarCollections.unmodifiableList(this.d);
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
        if ((this.b & 1) != 1) {
            this.e = (byte) 0;
            return false;
        }
        for (int i = 0; i < this.d.size(); i++) {
            if (!((shd) this.d.get(i)).c()) {
                this.e = (byte) 0;
                return false;
            }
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
        for (int i2 = 0; i2 < this.d.size(); i2++) {
            iD += dd3.f(2, (i4) this.d.get(i2));
        }
        int size = this.a.size() + iD;
        this.f = size;
        return size;
    }

    @Override // defpackage.i4
    public final f47 f() {
        thd thdVar = new thd(0);
        thdVar.d = Collections.EMPTY_LIST;
        return thdVar;
    }

    @Override // defpackage.i4
    public final f47 g() {
        thd thdVar = new thd(0);
        thdVar.d = Collections.EMPTY_LIST;
        thdVar.k(this);
        return thdVar;
    }

    @Override // defpackage.i4
    public final void h(dd3 dd3Var) throws IOException {
        e();
        if ((this.b & 1) == 1) {
            dd3Var.B(1, this.c);
        }
        for (int i = 0; i < this.d.size(); i++) {
            dd3Var.D(2, (i4) this.d.get(i));
        }
        dd3Var.G(this.a);
    }

    public uhd() {
        this.e = (byte) -1;
        this.f = -1;
        this.a = uj2.a;
    }

    public uhd(thd thdVar) {
        this.e = (byte) -1;
        this.f = -1;
        this.a = thdVar.a;
    }
}
