package defpackage;

import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kjd extends o47 {
    public static final kjd g;
    public static final ff8 h = new ff8(25);
    public final uj2 a;
    public int b;
    public List c;
    public int d;
    public byte e;
    public int f;

    static {
        kjd kjdVar = new kjd();
        g = kjdVar;
        kjdVar.c = Collections.EMPTY_LIST;
        kjdVar.d = -1;
    }

    public kjd(xc3 xc3Var, a86 a86Var) {
        this.e = (byte) -1;
        this.f = -1;
        this.c = Collections.EMPTY_LIST;
        this.d = -1;
        sj2 sj2Var = new sj2();
        dd3 dd3VarS = dd3.s(sj2Var, 1);
        boolean z = false;
        boolean z2 = false;
        while (!z) {
            try {
                try {
                    try {
                        int iN = xc3Var.n();
                        if (iN != 0) {
                            if (iN == 10) {
                                if (!z2) {
                                    this.c = new ArrayList();
                                    z2 = true;
                                }
                                this.c.add(xc3Var.g(ejd.u, a86Var));
                            } else if (iN == 16) {
                                this.b |= 1;
                                this.d = xc3Var.k();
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
                if (z2) {
                    this.c = DesugarCollections.unmodifiableList(this.c);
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
            this.c = DesugarCollections.unmodifiableList(this.c);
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

    public static thd l(kjd kjdVar) {
        thd thdVarI = thd.i();
        thdVarI.m(kjdVar);
        return thdVarI;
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
        for (int i = 0; i < this.c.size(); i++) {
            if (!((ejd) this.c.get(i)).c()) {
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
        int iD = 0;
        for (int i2 = 0; i2 < this.c.size(); i2++) {
            iD += dd3.f(1, (i4) this.c.get(i2));
        }
        if ((this.b & 1) == 1) {
            iD += dd3.d(2, this.d);
        }
        int size = this.a.size() + iD;
        this.f = size;
        return size;
    }

    @Override // defpackage.i4
    public final f47 f() {
        return thd.i();
    }

    @Override // defpackage.i4
    public final f47 g() {
        return l(this);
    }

    @Override // defpackage.i4
    public final void h(dd3 dd3Var) throws IOException {
        e();
        for (int i = 0; i < this.c.size(); i++) {
            dd3Var.D(1, (i4) this.c.get(i));
        }
        if ((this.b & 1) == 1) {
            dd3Var.B(2, this.d);
        }
        dd3Var.G(this.a);
    }

    public final thd m() {
        return l(this);
    }

    public kjd() {
        this.e = (byte) -1;
        this.f = -1;
        this.a = uj2.a;
    }

    public kjd(thd thdVar) {
        this.e = (byte) -1;
        this.f = -1;
        this.a = thdVar.a;
    }
}
