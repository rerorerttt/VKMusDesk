package defpackage;

import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kid extends o47 {
    public static final kid l;
    public static final ff8 m = new ff8(13);
    public final uj2 a;
    public int b;
    public int c;
    public int d;
    public jid e;
    public ejd f;
    public int g;
    public List h;
    public List i;
    public byte j;
    public int k;

    static {
        kid kidVar = new kid();
        l = kidVar;
        kidVar.c = 0;
        kidVar.d = 0;
        kidVar.e = jid.TRUE;
        kidVar.f = ejd.t;
        kidVar.g = 0;
        List list = Collections.EMPTY_LIST;
        kidVar.h = list;
        kidVar.i = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v6 */
    public kid(xc3 xc3Var, a86 a86Var) {
        jid jidVar;
        this.j = (byte) -1;
        this.k = -1;
        boolean z = false;
        this.c = 0;
        this.d = 0;
        jid jidVar2 = jid.TRUE;
        this.e = jidVar2;
        this.f = ejd.t;
        this.g = 0;
        List list = Collections.EMPTY_LIST;
        this.h = list;
        this.i = list;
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
                            } else if (iN != 16) {
                                djd djdVarU = null;
                                jid jidVar3 = null;
                                if (iN == 24) {
                                    int iK = xc3Var.k();
                                    if (iK != 0) {
                                        if (iK == 1) {
                                            jidVar3 = jid.FALSE;
                                        } else if (iK == 2) {
                                            jidVar3 = jid.NULL;
                                        }
                                        jidVar = jidVar3;
                                    } else {
                                        jidVar = jidVar2;
                                    }
                                    if (jidVar == null) {
                                        dd3VarS.K(iN);
                                        dd3VarS.K(iK);
                                    } else {
                                        this.b |= 4;
                                        this.e = jidVar;
                                    }
                                } else if (iN == 34) {
                                    if ((this.b & 8) == 8) {
                                        ejd ejdVar = this.f;
                                        ejdVar.getClass();
                                        djdVarU = ejd.u(ejdVar);
                                    }
                                    djd djdVar = djdVarU;
                                    ejd ejdVar2 = (ejd) xc3Var.g(ejd.u, a86Var);
                                    this.f = ejdVar2;
                                    if (djdVar != null) {
                                        djdVar.i(ejdVar2);
                                        this.f = djdVar.g();
                                    }
                                    this.b |= 8;
                                } else if (iN != 40) {
                                    ff8 ff8Var = m;
                                    if (iN == 50) {
                                        int i = (c == true ? 1 : 0) & 32;
                                        c = c;
                                        if (i != 32) {
                                            this.h = new ArrayList();
                                            c = (c == true ? 1 : 0) | ' ';
                                        }
                                        this.h.add(xc3Var.g(ff8Var, a86Var));
                                    } else if (iN == 58) {
                                        int i2 = (c == true ? 1 : 0) & 64;
                                        c = c;
                                        if (i2 != 64) {
                                            this.i = new ArrayList();
                                            c = (c == true ? 1 : 0) | '@';
                                        }
                                        this.i.add(xc3Var.g(ff8Var, a86Var));
                                    } else if (!xc3Var.q(iN, dd3VarS)) {
                                    }
                                } else {
                                    this.b |= 16;
                                    this.g = xc3Var.k();
                                }
                            } else {
                                this.b |= 2;
                                this.d = xc3Var.k();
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
                if (((c == true ? 1 : 0) & 32) == 32) {
                    this.h = DesugarCollections.unmodifiableList(this.h);
                }
                if (((c == true ? 1 : 0) & 64) == 64) {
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
        if (((c == true ? 1 : 0) & 32) == 32) {
            this.h = DesugarCollections.unmodifiableList(this.h);
        }
        if (((c == true ? 1 : 0) & 64) == 64) {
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
        byte b = this.j;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        if ((this.b & 8) == 8 && !this.f.c()) {
            this.j = (byte) 0;
            return false;
        }
        for (int i = 0; i < this.h.size(); i++) {
            if (!((kid) this.h.get(i)).c()) {
                this.j = (byte) 0;
                return false;
            }
        }
        for (int i2 = 0; i2 < this.i.size(); i2++) {
            if (!((kid) this.i.get(i2)).c()) {
                this.j = (byte) 0;
                return false;
            }
        }
        this.j = (byte) 1;
        return true;
    }

    @Override // defpackage.i4
    public final int e() {
        int i = this.k;
        if (i != -1) {
            return i;
        }
        int iD = (this.b & 1) == 1 ? dd3.d(1, this.c) : 0;
        if ((this.b & 2) == 2) {
            iD += dd3.d(2, this.d);
        }
        if ((this.b & 4) == 4) {
            iD += dd3.c(3, this.e.a);
        }
        if ((this.b & 8) == 8) {
            iD += dd3.f(4, this.f);
        }
        if ((this.b & 16) == 16) {
            iD += dd3.d(5, this.g);
        }
        for (int i2 = 0; i2 < this.h.size(); i2++) {
            iD += dd3.f(6, (i4) this.h.get(i2));
        }
        for (int i3 = 0; i3 < this.i.size(); i3++) {
            iD += dd3.f(7, (i4) this.i.get(i3));
        }
        int size = this.a.size() + iD;
        this.k = size;
        return size;
    }

    @Override // defpackage.i4
    public final f47 f() {
        return iid.g();
    }

    @Override // defpackage.i4
    public final f47 g() {
        iid iidVarG = iid.g();
        iidVarG.h(this);
        return iidVarG;
    }

    @Override // defpackage.i4
    public final void h(dd3 dd3Var) throws IOException {
        e();
        if ((this.b & 1) == 1) {
            dd3Var.B(1, this.c);
        }
        if ((this.b & 2) == 2) {
            dd3Var.B(2, this.d);
        }
        if ((this.b & 4) == 4) {
            dd3Var.A(3, this.e.a);
        }
        if ((this.b & 8) == 8) {
            dd3Var.D(4, this.f);
        }
        if ((this.b & 16) == 16) {
            dd3Var.B(5, this.g);
        }
        for (int i = 0; i < this.h.size(); i++) {
            dd3Var.D(6, (i4) this.h.get(i));
        }
        for (int i2 = 0; i2 < this.i.size(); i2++) {
            dd3Var.D(7, (i4) this.i.get(i2));
        }
        dd3Var.G(this.a);
    }

    public kid() {
        this.j = (byte) -1;
        this.k = -1;
        this.a = uj2.a;
    }

    public kid(iid iidVar) {
        this.j = (byte) -1;
        this.k = -1;
        this.a = iidVar.a;
    }
}
