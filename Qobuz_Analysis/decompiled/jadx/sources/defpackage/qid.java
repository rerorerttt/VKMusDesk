package defpackage;

import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qid extends k47 {
    public static final qid k;
    public static final ff8 l = new ff8(15);
    public final uj2 b;
    public int c;
    public List d;
    public List e;
    public List f;
    public kjd g;
    public rjd h;
    public byte i;
    public int j;

    static {
        qid qidVar = new qid();
        k = qidVar;
        List list = Collections.EMPTY_LIST;
        qidVar.d = list;
        qidVar.e = list;
        qidVar.f = list;
        qidVar.g = kjd.g;
        qidVar.h = rjd.e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v8 */
    public qid(xc3 xc3Var, a86 a86Var) {
        this.i = (byte) -1;
        this.j = -1;
        List list = Collections.EMPTY_LIST;
        this.d = list;
        this.e = list;
        this.f = list;
        this.g = kjd.g;
        this.h = rjd.e;
        sj2 sj2Var = new sj2();
        dd3 dd3VarS = dd3.s(sj2Var, 1);
        boolean z = false;
        char c = 0;
        while (true) {
            int i = 2;
            if (z) {
                break;
            }
            try {
                try {
                    try {
                        int iN = xc3Var.n();
                        if (iN != 0) {
                            if (iN == 26) {
                                int i2 = (c == true ? 1 : 0) & 1;
                                c = c;
                                if (i2 != 1) {
                                    this.d = new ArrayList();
                                    c = (c == true ? 1 : 0) | 1;
                                }
                                this.d.add(xc3Var.g(mid.v, a86Var));
                            } else if (iN == 34) {
                                int i3 = (c == true ? 1 : 0) & 2;
                                c = c;
                                if (i3 != 2) {
                                    this.e = new ArrayList();
                                    c = (c == true ? 1 : 0) | 2;
                                }
                                this.e.add(xc3Var.g(uid.v, a86Var));
                            } else if (iN != 42) {
                                aid aidVar = null;
                                thd thdVarL = null;
                                if (iN == 242) {
                                    if ((this.c & 1) == 1) {
                                        kjd kjdVar = this.g;
                                        kjdVar.getClass();
                                        thdVarL = kjd.l(kjdVar);
                                    }
                                    kjd kjdVar2 = (kjd) xc3Var.g(kjd.h, a86Var);
                                    this.g = kjdVar2;
                                    if (thdVarL != null) {
                                        thdVarL.m(kjdVar2);
                                        this.g = thdVarL.h();
                                    }
                                    this.c |= 1;
                                } else if (iN == 258) {
                                    if ((this.c & 2) == 2) {
                                        rjd rjdVar = this.h;
                                        rjdVar.getClass();
                                        aidVar = new aid(i);
                                        aidVar.d = Collections.EMPTY_LIST;
                                        aidVar.n(rjdVar);
                                    }
                                    rjd rjdVar2 = (rjd) xc3Var.g(rjd.f, a86Var);
                                    this.h = rjdVar2;
                                    if (aidVar != null) {
                                        aidVar.n(rjdVar2);
                                        this.h = aidVar.i();
                                    }
                                    this.c |= 2;
                                } else if (!q(xc3Var, dd3VarS, a86Var, iN)) {
                                }
                            } else {
                                int i4 = (c == true ? 1 : 0) & 4;
                                c = c;
                                if (i4 != 4) {
                                    this.f = new ArrayList();
                                    c = (c == true ? 1 : 0) | 4;
                                }
                                this.f.add(xc3Var.g(gjd.p, a86Var));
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
                if (((c == true ? 1 : 0) & 1) == 1) {
                    this.d = DesugarCollections.unmodifiableList(this.d);
                }
                if (((c == true ? 1 : 0) & 2) == 2) {
                    this.e = DesugarCollections.unmodifiableList(this.e);
                }
                if (((c == true ? 1 : 0) & 4) == 4) {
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
        }
        if (((c == true ? 1 : 0) & 1) == 1) {
            this.d = DesugarCollections.unmodifiableList(this.d);
        }
        if (((c == true ? 1 : 0) & 2) == 2) {
            this.e = DesugarCollections.unmodifiableList(this.e);
        }
        if (((c == true ? 1 : 0) & 4) == 4) {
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
        byte b = this.i;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        for (int i = 0; i < this.d.size(); i++) {
            if (!((mid) this.d.get(i)).c()) {
                this.i = (byte) 0;
                return false;
            }
        }
        for (int i2 = 0; i2 < this.e.size(); i2++) {
            if (!((uid) this.e.get(i2)).c()) {
                this.i = (byte) 0;
                return false;
            }
        }
        for (int i3 = 0; i3 < this.f.size(); i3++) {
            if (!((gjd) this.f.get(i3)).c()) {
                this.i = (byte) 0;
                return false;
            }
        }
        if ((this.c & 1) == 1 && !this.g.c()) {
            this.i = (byte) 0;
            return false;
        }
        if (l()) {
            this.i = (byte) 1;
            return true;
        }
        this.i = (byte) 0;
        return false;
    }

    @Override // defpackage.lcb
    public final i4 d() {
        return k;
    }

    @Override // defpackage.i4
    public final int e() {
        int i = this.j;
        if (i != -1) {
            return i;
        }
        int iF = 0;
        for (int i2 = 0; i2 < this.d.size(); i2++) {
            iF += dd3.f(3, (i4) this.d.get(i2));
        }
        for (int i3 = 0; i3 < this.e.size(); i3++) {
            iF += dd3.f(4, (i4) this.e.get(i3));
        }
        for (int i4 = 0; i4 < this.f.size(); i4++) {
            iF += dd3.f(5, (i4) this.f.get(i4));
        }
        if ((this.c & 1) == 1) {
            iF += dd3.f(30, this.g);
        }
        if ((this.c & 2) == 2) {
            iF += dd3.f(32, this.h);
        }
        int size = this.b.size() + m() + iF;
        this.j = size;
        return size;
    }

    @Override // defpackage.i4
    public final f47 f() {
        return pid.h();
    }

    @Override // defpackage.i4
    public final f47 g() {
        pid pidVarH = pid.h();
        pidVarH.i(this);
        return pidVarH;
    }

    @Override // defpackage.i4
    public final void h(dd3 dd3Var) throws IOException {
        e();
        sqi sqiVar = new sqi(this);
        for (int i = 0; i < this.d.size(); i++) {
            dd3Var.D(3, (i4) this.d.get(i));
        }
        for (int i2 = 0; i2 < this.e.size(); i2++) {
            dd3Var.D(4, (i4) this.e.get(i2));
        }
        for (int i3 = 0; i3 < this.f.size(); i3++) {
            dd3Var.D(5, (i4) this.f.get(i3));
        }
        if ((this.c & 1) == 1) {
            dd3Var.D(30, this.g);
        }
        if ((this.c & 2) == 2) {
            dd3Var.D(32, this.h);
        }
        sqiVar.V(200, dd3Var);
        dd3Var.G(this.b);
    }

    public qid() {
        this.i = (byte) -1;
        this.j = -1;
        this.b = uj2.a;
    }

    public qid(pid pidVar) {
        super(pidVar);
        this.i = (byte) -1;
        this.j = -1;
        this.b = pidVar.a;
    }
}
