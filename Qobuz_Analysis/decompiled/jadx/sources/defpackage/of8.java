package defpackage;

import j$.util.DesugarCollections;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class of8 extends o47 {
    public static final of8 m;
    public static final ff8 n = new ff8(4);
    public final uj2 a;
    public int b;
    public int c;
    public int d;
    public Object e;
    public nf8 f;
    public List g;
    public int h;
    public List i;
    public int j;
    public byte k;
    public int l;

    static {
        of8 of8Var = new of8();
        m = of8Var;
        of8Var.c = 1;
        of8Var.d = 0;
        of8Var.e = "";
        of8Var.f = nf8.NONE;
        List list = Collections.EMPTY_LIST;
        of8Var.g = list;
        of8Var.i = list;
    }

    public of8(xc3 xc3Var) {
        this.h = -1;
        this.j = -1;
        this.k = (byte) -1;
        this.l = -1;
        this.c = 1;
        boolean z = false;
        this.d = 0;
        this.e = "";
        nf8 nf8Var = nf8.NONE;
        this.f = nf8Var;
        List list = Collections.EMPTY_LIST;
        this.g = list;
        this.i = list;
        sj2 sj2Var = new sj2();
        dd3 dd3VarS = dd3.s(sj2Var, 1);
        int i = 0;
        while (!z) {
            try {
                try {
                    try {
                        int iN = xc3Var.n();
                        if (iN != 0) {
                            if (iN == 8) {
                                this.b |= 1;
                                this.c = xc3Var.k();
                            } else if (iN == 16) {
                                this.b |= 2;
                                this.d = xc3Var.k();
                            } else if (iN == 24) {
                                int iK = xc3Var.k();
                                nf8 nf8Var2 = iK != 0 ? iK != 1 ? iK != 2 ? null : nf8.DESC_TO_CLASS_ID : nf8.INTERNAL_TO_CLASS_ID : nf8Var;
                                if (nf8Var2 == null) {
                                    dd3VarS.K(iN);
                                    dd3VarS.K(iK);
                                } else {
                                    this.b |= 8;
                                    this.f = nf8Var2;
                                }
                            } else if (iN == 32) {
                                if ((i & 16) != 16) {
                                    this.g = new ArrayList();
                                    i |= 16;
                                }
                                this.g.add(Integer.valueOf(xc3Var.k()));
                            } else if (iN == 34) {
                                int iD = xc3Var.d(xc3Var.k());
                                if ((i & 16) != 16 && xc3Var.b() > 0) {
                                    this.g = new ArrayList();
                                    i |= 16;
                                }
                                while (xc3Var.b() > 0) {
                                    this.g.add(Integer.valueOf(xc3Var.k()));
                                }
                                xc3Var.c(iD);
                            } else if (iN == 40) {
                                if ((i & 32) != 32) {
                                    this.i = new ArrayList();
                                    i |= 32;
                                }
                                this.i.add(Integer.valueOf(xc3Var.k()));
                            } else if (iN == 42) {
                                int iD2 = xc3Var.d(xc3Var.k());
                                if ((i & 32) != 32 && xc3Var.b() > 0) {
                                    this.i = new ArrayList();
                                    i |= 32;
                                }
                                while (xc3Var.b() > 0) {
                                    this.i.add(Integer.valueOf(xc3Var.k()));
                                }
                                xc3Var.c(iD2);
                            } else if (iN == 50) {
                                al9 al9VarE = xc3Var.e();
                                this.b |= 4;
                                this.e = al9VarE;
                            } else if (!xc3Var.q(iN, dd3VarS)) {
                            }
                        }
                        z = true;
                    } catch (a68 e) {
                        e.a = this;
                        throw e;
                    }
                } catch (IOException e2) {
                    a68 a68Var = new a68(e2.getMessage());
                    a68Var.a = this;
                    throw a68Var;
                }
            } catch (Throwable th) {
                if ((i & 16) == 16) {
                    this.g = DesugarCollections.unmodifiableList(this.g);
                }
                if ((i & 32) == 32) {
                    this.i = DesugarCollections.unmodifiableList(this.i);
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
        if ((i & 16) == 16) {
            this.g = DesugarCollections.unmodifiableList(this.g);
        }
        if ((i & 32) == 32) {
            this.i = DesugarCollections.unmodifiableList(this.i);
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
        if (this.k == 1) {
            return true;
        }
        this.k = (byte) 1;
        return true;
    }

    @Override // defpackage.i4
    public final int e() {
        List list;
        List list2;
        uj2 al9Var;
        int i = this.l;
        if (i != -1) {
            return i;
        }
        int iD = (this.b & 1) == 1 ? dd3.d(1, this.c) : 0;
        if ((this.b & 2) == 2) {
            iD += dd3.d(2, this.d);
        }
        if ((this.b & 8) == 8) {
            iD += dd3.c(3, this.f.a);
        }
        int i2 = 0;
        int iE = 0;
        while (true) {
            int size = this.g.size();
            list = this.g;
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
        this.h = iE;
        int i3 = 0;
        int iE3 = 0;
        while (true) {
            int size2 = this.i.size();
            list2 = this.i;
            if (i3 >= size2) {
                break;
            }
            iE3 += dd3.e(((Integer) list2.get(i3)).intValue());
            i3++;
        }
        int size3 = iE2 + iE3;
        if (!list2.isEmpty()) {
            size3 = size3 + 1 + dd3.e(iE3);
        }
        this.j = iE3;
        if ((this.b & 4) == 4) {
            Object obj = this.e;
            if (obj instanceof String) {
                try {
                    al9Var = new al9(((String) obj).getBytes("UTF-8"));
                    this.e = al9Var;
                } catch (UnsupportedEncodingException e) {
                    lae.p("UTF-8 not supported?", e);
                    return 0;
                }
            } else {
                al9Var = (uj2) obj;
            }
            size3 += al9Var.size() + dd3.h(al9Var.size()) + dd3.j(6);
        }
        int size4 = this.a.size() + size3;
        this.l = size4;
        return size4;
    }

    @Override // defpackage.i4
    public final f47 f() {
        return mf8.g();
    }

    @Override // defpackage.i4
    public final f47 g() {
        mf8 mf8VarG = mf8.g();
        mf8VarG.h(this);
        return mf8VarG;
    }

    @Override // defpackage.i4
    public final void h(dd3 dd3Var) throws IOException {
        uj2 al9Var;
        e();
        if ((this.b & 1) == 1) {
            dd3Var.B(1, this.c);
        }
        if ((this.b & 2) == 2) {
            dd3Var.B(2, this.d);
        }
        if ((this.b & 8) == 8) {
            dd3Var.A(3, this.f.a);
        }
        if (this.g.size() > 0) {
            dd3Var.K(34);
            dd3Var.K(this.h);
        }
        for (int i = 0; i < this.g.size(); i++) {
            dd3Var.C(((Integer) this.g.get(i)).intValue());
        }
        if (this.i.size() > 0) {
            dd3Var.K(42);
            dd3Var.K(this.j);
        }
        for (int i2 = 0; i2 < this.i.size(); i2++) {
            dd3Var.C(((Integer) this.i.get(i2)).intValue());
        }
        if ((this.b & 4) == 4) {
            Object obj = this.e;
            if (obj instanceof String) {
                try {
                    al9Var = new al9(((String) obj).getBytes("UTF-8"));
                    this.e = al9Var;
                } catch (UnsupportedEncodingException e) {
                    lae.p("UTF-8 not supported?", e);
                    return;
                }
            } else {
                al9Var = (uj2) obj;
            }
            dd3Var.M(6, 2);
            dd3Var.K(al9Var.size());
            dd3Var.G(al9Var);
        }
        dd3Var.G(this.a);
    }

    public of8() {
        this.h = -1;
        this.j = -1;
        this.k = (byte) -1;
        this.l = -1;
        this.a = uj2.a;
    }

    public of8(mf8 mf8Var) {
        this.h = -1;
        this.j = -1;
        this.k = (byte) -1;
        this.l = -1;
        this.a = mf8Var.a;
    }
}
