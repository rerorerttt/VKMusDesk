package defpackage;

import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jjd extends k47 {
    public static final jjd m;
    public static final ff8 n = new ff8(24);
    public final uj2 b;
    public int c;
    public int d;
    public int e;
    public boolean f;
    public ijd g;
    public List h;
    public List i;
    public int j;
    public byte k;
    public int l;

    static {
        jjd jjdVar = new jjd();
        m = jjdVar;
        jjdVar.d = 0;
        jjdVar.e = 0;
        jjdVar.f = false;
        jjdVar.g = ijd.INV;
        List list = Collections.EMPTY_LIST;
        jjdVar.h = list;
        jjdVar.i = list;
    }

    public jjd(xc3 xc3Var, a86 a86Var) {
        this.j = -1;
        this.k = (byte) -1;
        this.l = -1;
        this.d = 0;
        this.e = 0;
        this.f = false;
        ijd ijdVar = ijd.INV;
        this.g = ijdVar;
        List list = Collections.EMPTY_LIST;
        this.h = list;
        this.i = list;
        sj2 sj2Var = new sj2();
        dd3 dd3VarS = dd3.s(sj2Var, 1);
        boolean z = false;
        int i = 0;
        while (!z) {
            try {
                try {
                    int iN = xc3Var.n();
                    if (iN != 0) {
                        if (iN == 8) {
                            this.c |= 1;
                            this.d = xc3Var.k();
                        } else if (iN == 16) {
                            this.c |= 2;
                            this.e = xc3Var.k();
                        } else if (iN == 24) {
                            this.c |= 4;
                            this.f = xc3Var.l() != 0;
                        } else if (iN == 32) {
                            int iK = xc3Var.k();
                            ijd ijdVar2 = iK != 0 ? iK != 1 ? iK != 2 ? null : ijdVar : ijd.OUT : ijd.IN;
                            if (ijdVar2 == null) {
                                dd3VarS.K(iN);
                                dd3VarS.K(iK);
                            } else {
                                this.c |= 8;
                                this.g = ijdVar2;
                            }
                        } else if (iN == 42) {
                            if ((i & 16) != 16) {
                                this.h = new ArrayList();
                                i |= 16;
                            }
                            this.h.add(xc3Var.g(ejd.u, a86Var));
                        } else if (iN == 48) {
                            if ((i & 32) != 32) {
                                this.i = new ArrayList();
                                i |= 32;
                            }
                            this.i.add(Integer.valueOf(xc3Var.k()));
                        } else if (iN == 50) {
                            int iD = xc3Var.d(xc3Var.k());
                            if ((i & 32) != 32 && xc3Var.b() > 0) {
                                this.i = new ArrayList();
                                i |= 32;
                            }
                            while (xc3Var.b() > 0) {
                                this.i.add(Integer.valueOf(xc3Var.k()));
                            }
                            xc3Var.c(iD);
                        } else if (!q(xc3Var, dd3VarS, a86Var, iN)) {
                        }
                    }
                    z = true;
                } catch (Throwable th) {
                    if ((i & 16) == 16) {
                        this.h = DesugarCollections.unmodifiableList(this.h);
                    }
                    if ((i & 32) == 32) {
                        this.i = DesugarCollections.unmodifiableList(this.i);
                    }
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
            } catch (a68 e) {
                e.a = this;
                throw e;
            } catch (IOException e2) {
                a68 a68Var = new a68(e2.getMessage());
                a68Var.a = this;
                throw a68Var;
            }
        }
        if ((i & 16) == 16) {
            this.h = DesugarCollections.unmodifiableList(this.h);
        }
        if ((i & 32) == 32) {
            this.i = DesugarCollections.unmodifiableList(this.i);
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
        byte b = this.k;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        int i = this.c;
        if ((i & 1) != 1) {
            this.k = (byte) 0;
            return false;
        }
        if ((i & 2) != 2) {
            this.k = (byte) 0;
            return false;
        }
        for (int i2 = 0; i2 < this.h.size(); i2++) {
            if (!((ejd) this.h.get(i2)).c()) {
                this.k = (byte) 0;
                return false;
            }
        }
        if (l()) {
            this.k = (byte) 1;
            return true;
        }
        this.k = (byte) 0;
        return false;
    }

    @Override // defpackage.lcb
    public final i4 d() {
        return m;
    }

    @Override // defpackage.i4
    public final int e() {
        List list;
        int i = this.l;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        int iD = (this.c & 1) == 1 ? dd3.d(1, this.d) : 0;
        if ((this.c & 2) == 2) {
            iD += dd3.d(2, this.e);
        }
        if ((this.c & 4) == 4) {
            iD += dd3.j(3) + 1;
        }
        if ((this.c & 8) == 8) {
            iD += dd3.c(4, this.g.a);
        }
        for (int i3 = 0; i3 < this.h.size(); i3++) {
            iD += dd3.f(5, (i4) this.h.get(i3));
        }
        int iE = 0;
        while (true) {
            int size = this.i.size();
            list = this.i;
            if (i2 >= size) {
                break;
            }
            iE += dd3.e(((Integer) list.get(i2)).intValue());
            i2++;
        }
        int iE2 = iD + iE;
        if (!list.isEmpty()) {
            iE2 = iE2 + 1 + dd3.e(iE);
        }
        this.j = iE;
        int size2 = this.b.size() + m() + iE2;
        this.l = size2;
        return size2;
    }

    @Override // defpackage.i4
    public final f47 f() {
        return hjd.h();
    }

    @Override // defpackage.i4
    public final f47 g() {
        hjd hjdVarH = hjd.h();
        hjdVarH.i(this);
        return hjdVarH;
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
            boolean z = this.f;
            dd3Var.M(3, 0);
            dd3Var.F(z ? 1 : 0);
        }
        if ((this.c & 8) == 8) {
            dd3Var.A(4, this.g.a);
        }
        for (int i = 0; i < this.h.size(); i++) {
            dd3Var.D(5, (i4) this.h.get(i));
        }
        if (this.i.size() > 0) {
            dd3Var.K(50);
            dd3Var.K(this.j);
        }
        for (int i2 = 0; i2 < this.i.size(); i2++) {
            dd3Var.C(((Integer) this.i.get(i2)).intValue());
        }
        sqiVar.V(1000, dd3Var);
        dd3Var.G(this.b);
    }

    public jjd() {
        this.j = -1;
        this.k = (byte) -1;
        this.l = -1;
        this.b = uj2.a;
    }

    public jjd(hjd hjdVar) {
        super(hjdVar);
        this.j = -1;
        this.k = (byte) -1;
        this.l = -1;
        this.b = hjdVar.a;
    }
}
