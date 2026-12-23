package defpackage;

import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pf8 extends o47 {
    public static final pf8 g;
    public static final ff8 h = new ff8(3);
    public final uj2 a;
    public List b;
    public List c;
    public int d;
    public byte e;
    public int f;

    static {
        pf8 pf8Var = new pf8();
        g = pf8Var;
        List list = Collections.EMPTY_LIST;
        pf8Var.b = list;
        pf8Var.c = list;
    }

    public pf8(xc3 xc3Var, a86 a86Var) {
        this.d = -1;
        this.e = (byte) -1;
        this.f = -1;
        List list = Collections.EMPTY_LIST;
        this.b = list;
        this.c = list;
        sj2 sj2Var = new sj2();
        dd3 dd3VarS = dd3.s(sj2Var, 1);
        boolean z = false;
        int i = 0;
        while (!z) {
            try {
                try {
                    int iN = xc3Var.n();
                    if (iN != 0) {
                        if (iN == 10) {
                            if ((i & 1) != 1) {
                                this.b = new ArrayList();
                                i |= 1;
                            }
                            this.b.add(xc3Var.g(of8.n, a86Var));
                        } else if (iN == 40) {
                            if ((i & 2) != 2) {
                                this.c = new ArrayList();
                                i |= 2;
                            }
                            this.c.add(Integer.valueOf(xc3Var.k()));
                        } else if (iN == 42) {
                            int iD = xc3Var.d(xc3Var.k());
                            if ((i & 2) != 2 && xc3Var.b() > 0) {
                                this.c = new ArrayList();
                                i |= 2;
                            }
                            while (xc3Var.b() > 0) {
                                this.c.add(Integer.valueOf(xc3Var.k()));
                            }
                            xc3Var.c(iD);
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
                if ((i & 1) == 1) {
                    this.b = DesugarCollections.unmodifiableList(this.b);
                }
                if ((i & 2) == 2) {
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
        if ((i & 1) == 1) {
            this.b = DesugarCollections.unmodifiableList(this.b);
        }
        if ((i & 2) == 2) {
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

    @Override // defpackage.lcb
    public final boolean c() {
        if (this.e == 1) {
            return true;
        }
        this.e = (byte) 1;
        return true;
    }

    @Override // defpackage.i4
    public final int e() {
        List list;
        int i = this.f;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        int iF = 0;
        for (int i3 = 0; i3 < this.b.size(); i3++) {
            iF += dd3.f(1, (i4) this.b.get(i3));
        }
        int iE = 0;
        while (true) {
            int size = this.c.size();
            list = this.c;
            if (i2 >= size) {
                break;
            }
            iE += dd3.e(((Integer) list.get(i2)).intValue());
            i2++;
        }
        int iE2 = iF + iE;
        if (!list.isEmpty()) {
            iE2 = iE2 + 1 + dd3.e(iE);
        }
        this.d = iE;
        int size2 = this.a.size() + iE2;
        this.f = size2;
        return size2;
    }

    @Override // defpackage.i4
    public final f47 f() {
        lf8 lf8Var = new lf8();
        List list = Collections.EMPTY_LIST;
        lf8Var.c = list;
        lf8Var.d = list;
        return lf8Var;
    }

    @Override // defpackage.i4
    public final f47 g() {
        lf8 lf8Var = new lf8();
        List list = Collections.EMPTY_LIST;
        lf8Var.c = list;
        lf8Var.d = list;
        lf8Var.g(this);
        return lf8Var;
    }

    @Override // defpackage.i4
    public final void h(dd3 dd3Var) throws IOException {
        e();
        for (int i = 0; i < this.b.size(); i++) {
            dd3Var.D(1, (i4) this.b.get(i));
        }
        if (this.c.size() > 0) {
            dd3Var.K(42);
            dd3Var.K(this.d);
        }
        for (int i2 = 0; i2 < this.c.size(); i2++) {
            dd3Var.C(((Integer) this.c.get(i2)).intValue());
        }
        dd3Var.G(this.a);
    }

    public pf8() {
        this.d = -1;
        this.e = (byte) -1;
        this.f = -1;
        this.a = uj2.a;
    }

    public pf8(lf8 lf8Var) {
        this.d = -1;
        this.e = (byte) -1;
        this.f = -1;
        this.a = lf8Var.a;
    }
}
