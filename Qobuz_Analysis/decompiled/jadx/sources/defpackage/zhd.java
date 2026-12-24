package defpackage;

import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zhd extends k47 {
    public static final zhd i;
    public static final ff8 j = new ff8(9);
    public final uj2 b;
    public int c;
    public int d;
    public List e;
    public List f;
    public byte g;
    public int h;

    static {
        zhd zhdVar = new zhd();
        i = zhdVar;
        zhdVar.d = 6;
        List list = Collections.EMPTY_LIST;
        zhdVar.e = list;
        zhdVar.f = list;
    }

    public zhd(xc3 xc3Var, a86 a86Var) {
        this.g = (byte) -1;
        this.h = -1;
        this.d = 6;
        List list = Collections.EMPTY_LIST;
        this.e = list;
        this.f = list;
        sj2 sj2Var = new sj2();
        dd3 dd3VarS = dd3.s(sj2Var, 1);
        boolean z = false;
        int i2 = 0;
        while (!z) {
            try {
                try {
                    int iN = xc3Var.n();
                    if (iN != 0) {
                        if (iN == 8) {
                            this.c |= 1;
                            this.d = xc3Var.k();
                        } else if (iN == 18) {
                            if ((i2 & 2) != 2) {
                                this.e = new ArrayList();
                                i2 |= 2;
                            }
                            this.e.add(xc3Var.g(mjd.m, a86Var));
                        } else if (iN == 248) {
                            if ((i2 & 4) != 4) {
                                this.f = new ArrayList();
                                i2 |= 4;
                            }
                            this.f.add(Integer.valueOf(xc3Var.k()));
                        } else if (iN == 250) {
                            int iD = xc3Var.d(xc3Var.k());
                            if ((i2 & 4) != 4 && xc3Var.b() > 0) {
                                this.f = new ArrayList();
                                i2 |= 4;
                            }
                            while (xc3Var.b() > 0) {
                                this.f.add(Integer.valueOf(xc3Var.k()));
                            }
                            xc3Var.c(iD);
                        } else if (!q(xc3Var, dd3VarS, a86Var, iN)) {
                        }
                    }
                    z = true;
                } catch (Throwable th) {
                    if ((i2 & 2) == 2) {
                        this.e = DesugarCollections.unmodifiableList(this.e);
                    }
                    if ((i2 & 4) == 4) {
                        this.f = DesugarCollections.unmodifiableList(this.f);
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
        if ((i2 & 2) == 2) {
            this.e = DesugarCollections.unmodifiableList(this.e);
        }
        if ((i2 & 4) == 4) {
            this.f = DesugarCollections.unmodifiableList(this.f);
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
        byte b = this.g;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        for (int i2 = 0; i2 < this.e.size(); i2++) {
            if (!((mjd) this.e.get(i2)).c()) {
                this.g = (byte) 0;
                return false;
            }
        }
        if (l()) {
            this.g = (byte) 1;
            return true;
        }
        this.g = (byte) 0;
        return false;
    }

    @Override // defpackage.lcb
    public final i4 d() {
        return i;
    }

    @Override // defpackage.i4
    public final int e() {
        int i2 = this.h;
        if (i2 != -1) {
            return i2;
        }
        int i3 = 0;
        int iD = (this.c & 1) == 1 ? dd3.d(1, this.d) : 0;
        for (int i4 = 0; i4 < this.e.size(); i4++) {
            iD += dd3.f(2, (i4) this.e.get(i4));
        }
        int iE = 0;
        while (true) {
            int size = this.f.size();
            List list = this.f;
            if (i3 >= size) {
                int size2 = this.b.size() + m() + (list.size() * 2) + iD + iE;
                this.h = size2;
                return size2;
            }
            iE += dd3.e(((Integer) list.get(i3)).intValue());
            i3++;
        }
    }

    @Override // defpackage.i4
    public final f47 f() {
        return yhd.h();
    }

    @Override // defpackage.i4
    public final f47 g() {
        yhd yhdVarH = yhd.h();
        yhdVarH.i(this);
        return yhdVarH;
    }

    @Override // defpackage.i4
    public final void h(dd3 dd3Var) throws IOException {
        e();
        sqi sqiVar = new sqi(this);
        if ((this.c & 1) == 1) {
            dd3Var.B(1, this.d);
        }
        for (int i2 = 0; i2 < this.e.size(); i2++) {
            dd3Var.D(2, (i4) this.e.get(i2));
        }
        for (int i3 = 0; i3 < this.f.size(); i3++) {
            dd3Var.B(31, ((Integer) this.f.get(i3)).intValue());
        }
        sqiVar.V(19000, dd3Var);
        dd3Var.G(this.b);
    }

    public zhd() {
        this.g = (byte) -1;
        this.h = -1;
        this.b = uj2.a;
    }

    public zhd(yhd yhdVar) {
        super(yhdVar);
        this.g = (byte) -1;
        this.h = -1;
        this.b = yhdVar.a;
    }
}
