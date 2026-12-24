package defpackage;

import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sid extends k47 {
    public static final sid j;
    public static final ff8 k = new ff8(16);
    public final uj2 b;
    public int c;
    public zid d;
    public yid e;
    public qid f;
    public List g;
    public byte h;
    public int i;

    static {
        sid sidVar = new sid();
        j = sidVar;
        sidVar.d = zid.e;
        sidVar.e = yid.e;
        sidVar.f = qid.k;
        sidVar.g = Collections.EMPTY_LIST;
    }

    public sid(xc3 xc3Var, a86 a86Var) {
        this.h = (byte) -1;
        this.i = -1;
        this.d = zid.e;
        this.e = yid.e;
        this.f = qid.k;
        this.g = Collections.EMPTY_LIST;
        sj2 sj2Var = new sj2();
        dd3 dd3VarS = dd3.s(sj2Var, 1);
        boolean z = false;
        char c = 0;
        while (!z) {
            try {
                try {
                    int iN = xc3Var.n();
                    if (iN != 0) {
                        pid pidVarH = null;
                        aid aidVar = null;
                        aid aidVar2 = null;
                        if (iN == 10) {
                            if ((this.c & 1) == 1) {
                                zid zidVar = this.d;
                                zidVar.getClass();
                                aidVar = new aid(3);
                                aidVar.d = ux8.b;
                                aidVar.m(zidVar);
                            }
                            zid zidVar2 = (zid) xc3Var.g(zid.f, a86Var);
                            this.d = zidVar2;
                            if (aidVar != null) {
                                aidVar.m(zidVar2);
                                this.d = aidVar.h();
                            }
                            this.c |= 1;
                        } else if (iN == 18) {
                            if ((this.c & 2) == 2) {
                                yid yidVar = this.e;
                                yidVar.getClass();
                                aidVar2 = new aid(1);
                                aidVar2.d = Collections.EMPTY_LIST;
                                aidVar2.k(yidVar);
                            }
                            yid yidVar2 = (yid) xc3Var.g(yid.f, a86Var);
                            this.e = yidVar2;
                            if (aidVar2 != null) {
                                aidVar2.k(yidVar2);
                                this.e = aidVar2.g();
                            }
                            this.c |= 2;
                        } else if (iN == 26) {
                            if ((this.c & 4) == 4) {
                                qid qidVar = this.f;
                                qidVar.getClass();
                                pidVarH = pid.h();
                                pidVarH.i(qidVar);
                            }
                            qid qidVar2 = (qid) xc3Var.g(qid.l, a86Var);
                            this.f = qidVar2;
                            if (pidVarH != null) {
                                pidVarH.i(qidVar2);
                                this.f = pidVarH.g();
                            }
                            this.c |= 4;
                        } else if (iN == 34) {
                            int i = (c == true ? 1 : 0) & '\b';
                            c = c;
                            if (i != 8) {
                                this.g = new ArrayList();
                                c = '\b';
                            }
                            this.g.add(xc3Var.g(xhd.K, a86Var));
                        } else if (!q(xc3Var, dd3VarS, a86Var, iN)) {
                        }
                    }
                    z = true;
                } catch (Throwable th) {
                    if (((c == true ? 1 : 0) & '\b') == 8) {
                        this.g = DesugarCollections.unmodifiableList(this.g);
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
        if (((c == true ? 1 : 0) & '\b') == 8) {
            this.g = DesugarCollections.unmodifiableList(this.g);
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
        byte b = this.h;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        if ((this.c & 2) == 2 && !this.e.c()) {
            this.h = (byte) 0;
            return false;
        }
        if ((this.c & 4) == 4 && !this.f.c()) {
            this.h = (byte) 0;
            return false;
        }
        for (int i = 0; i < this.g.size(); i++) {
            if (!((xhd) this.g.get(i)).c()) {
                this.h = (byte) 0;
                return false;
            }
        }
        if (l()) {
            this.h = (byte) 1;
            return true;
        }
        this.h = (byte) 0;
        return false;
    }

    @Override // defpackage.lcb
    public final i4 d() {
        return j;
    }

    @Override // defpackage.i4
    public final int e() {
        int i = this.i;
        if (i != -1) {
            return i;
        }
        int iF = (this.c & 1) == 1 ? dd3.f(1, this.d) : 0;
        if ((this.c & 2) == 2) {
            iF += dd3.f(2, this.e);
        }
        if ((this.c & 4) == 4) {
            iF += dd3.f(3, this.f);
        }
        for (int i2 = 0; i2 < this.g.size(); i2++) {
            iF += dd3.f(4, (i4) this.g.get(i2));
        }
        int size = this.b.size() + m() + iF;
        this.i = size;
        return size;
    }

    @Override // defpackage.i4
    public final f47 f() {
        return rid.h();
    }

    @Override // defpackage.i4
    public final f47 g() {
        rid ridVarH = rid.h();
        ridVarH.i(this);
        return ridVarH;
    }

    @Override // defpackage.i4
    public final void h(dd3 dd3Var) throws IOException {
        e();
        sqi sqiVar = new sqi(this);
        if ((this.c & 1) == 1) {
            dd3Var.D(1, this.d);
        }
        if ((this.c & 2) == 2) {
            dd3Var.D(2, this.e);
        }
        if ((this.c & 4) == 4) {
            dd3Var.D(3, this.f);
        }
        for (int i = 0; i < this.g.size(); i++) {
            dd3Var.D(4, (i4) this.g.get(i));
        }
        sqiVar.V(200, dd3Var);
        dd3Var.G(this.b);
    }

    public sid() {
        this.h = (byte) -1;
        this.i = -1;
        this.b = uj2.a;
    }

    public sid(rid ridVar) {
        super(ridVar);
        this.h = (byte) -1;
        this.i = -1;
        this.b = ridVar.a;
    }
}
