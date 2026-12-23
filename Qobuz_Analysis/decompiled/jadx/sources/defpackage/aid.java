package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class aid extends f47 implements lcb {
    public final /* synthetic */ int b;
    public int c;
    public List d;

    public /* synthetic */ aid(int i) {
        this.b = i;
    }

    @Override // defpackage.f47
    public final i4 a() {
        switch (this.b) {
            case 0:
                bid bidVarF = f();
                if (bidVarF.c()) {
                    return bidVarF;
                }
                throw new oz4(9);
            case 1:
                yid yidVarG = g();
                if (yidVarG.c()) {
                    return yidVarG;
                }
                throw new oz4(9);
            case 2:
                rjd rjdVarI = i();
                rjdVarI.c();
                return rjdVarI;
            default:
                zid zidVarH = h();
                zidVarH.c();
                return zidVarH;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x007a  */
    @Override // defpackage.f47
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final f47 b(xc3 xc3Var, a86 a86Var) throws Throwable {
        zid zidVar = null;
        bid bidVar = null;
        yid yidVar = null;
        rjd rjdVar = null;
        try {
            try {
                try {
                    switch (this.b) {
                        case 0:
                            try {
                                try {
                                    bid.f.getClass();
                                    j(new bid(xc3Var, a86Var));
                                    return this;
                                } catch (a68 e) {
                                    bid bidVar2 = (bid) e.a;
                                    try {
                                        throw e;
                                    } catch (Throwable th) {
                                        th = th;
                                        bidVar = bidVar2;
                                        if (bidVar != null) {
                                            j(bidVar);
                                        }
                                        throw th;
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                if (bidVar != null) {
                                }
                                throw th;
                            }
                        case 1:
                            try {
                                yid.f.getClass();
                                k(new yid(xc3Var, a86Var));
                                return this;
                            } catch (a68 e2) {
                                yid yidVar2 = (yid) e2.a;
                                try {
                                    throw e2;
                                } catch (Throwable th3) {
                                    th = th3;
                                    yidVar = yidVar2;
                                    if (yidVar != null) {
                                        k(yidVar);
                                    }
                                    throw th;
                                }
                            }
                        case 2:
                            try {
                                rjd.f.getClass();
                                n(new rjd(xc3Var, a86Var));
                                return this;
                            } catch (a68 e3) {
                                rjd rjdVar2 = (rjd) e3.a;
                                try {
                                    throw e3;
                                } catch (Throwable th4) {
                                    th = th4;
                                    rjdVar = rjdVar2;
                                    if (rjdVar != null) {
                                        n(rjdVar);
                                    }
                                    throw th;
                                }
                            }
                        default:
                            try {
                                zid.f.getClass();
                                m(new zid(xc3Var));
                                return this;
                            } catch (a68 e4) {
                                zid zidVar2 = (zid) e4.a;
                                try {
                                    throw e4;
                                } catch (Throwable th5) {
                                    th = th5;
                                    zidVar = zidVar2;
                                    if (zidVar != null) {
                                        m(zidVar);
                                    }
                                    throw th;
                                }
                            }
                    }
                } catch (Throwable th6) {
                    th = th6;
                }
            } catch (Throwable th7) {
                th = th7;
            }
        } catch (Throwable th8) {
            th = th8;
        }
    }

    public final Object clone() {
        switch (this.b) {
            case 0:
                aid aidVar = new aid(0);
                aidVar.d = Collections.EMPTY_LIST;
                aidVar.j(f());
                return aidVar;
            case 1:
                aid aidVar2 = new aid(1);
                aidVar2.d = Collections.EMPTY_LIST;
                aidVar2.k(g());
                return aidVar2;
            case 2:
                aid aidVar3 = new aid(2);
                aidVar3.d = Collections.EMPTY_LIST;
                aidVar3.n(i());
                return aidVar3;
            default:
                aid aidVar4 = new aid(3);
                aidVar4.d = ux8.b;
                aidVar4.m(h());
                return aidVar4;
        }
    }

    @Override // defpackage.f47
    public final /* bridge */ /* synthetic */ f47 e(o47 o47Var) {
        switch (this.b) {
            case 0:
                j((bid) o47Var);
                break;
            case 1:
                k((yid) o47Var);
                break;
            case 2:
                n((rjd) o47Var);
                break;
            default:
                m((zid) o47Var);
                break;
        }
        return this;
    }

    public bid f() {
        bid bidVar = new bid(this);
        if ((this.c & 1) == 1) {
            this.d = DesugarCollections.unmodifiableList(this.d);
            this.c &= -2;
        }
        bidVar.b = this.d;
        return bidVar;
    }

    public yid g() {
        yid yidVar = new yid(this);
        if ((this.c & 1) == 1) {
            this.d = DesugarCollections.unmodifiableList(this.d);
            this.c &= -2;
        }
        yidVar.b = this.d;
        return yidVar;
    }

    public zid h() {
        zid zidVar = new zid(this);
        if ((this.c & 1) == 1) {
            this.d = ((xx8) this.d).g();
            this.c &= -2;
        }
        zidVar.b = (xx8) this.d;
        return zidVar;
    }

    public rjd i() {
        rjd rjdVar = new rjd(this);
        if ((this.c & 1) == 1) {
            this.d = DesugarCollections.unmodifiableList(this.d);
            this.c &= -2;
        }
        rjdVar.b = this.d;
        return rjdVar;
    }

    public void j(bid bidVar) {
        if (bidVar == bid.e) {
            return;
        }
        if (!bidVar.b.isEmpty()) {
            if (this.d.isEmpty()) {
                this.d = bidVar.b;
                this.c &= -2;
            } else {
                if ((this.c & 1) != 1) {
                    this.d = new ArrayList(this.d);
                    this.c |= 1;
                }
                this.d.addAll(bidVar.b);
            }
        }
        this.a = this.a.d(bidVar.a);
    }

    public void k(yid yidVar) {
        if (yidVar == yid.e) {
            return;
        }
        if (!yidVar.b.isEmpty()) {
            if (this.d.isEmpty()) {
                this.d = yidVar.b;
                this.c &= -2;
            } else {
                if ((this.c & 1) != 1) {
                    this.d = new ArrayList(this.d);
                    this.c |= 1;
                }
                this.d.addAll(yidVar.b);
            }
        }
        this.a = this.a.d(yidVar.a);
    }

    public void m(zid zidVar) {
        if (zidVar == zid.e) {
            return;
        }
        if (!zidVar.b.isEmpty()) {
            if (((xx8) this.d).isEmpty()) {
                this.d = zidVar.b;
                this.c &= -2;
            } else {
                if ((this.c & 1) != 1) {
                    this.d = new ux8((xx8) this.d);
                    this.c |= 1;
                }
                ((xx8) this.d).addAll(zidVar.b);
            }
        }
        this.a = this.a.d(zidVar.a);
    }

    public void n(rjd rjdVar) {
        if (rjdVar == rjd.e) {
            return;
        }
        if (!rjdVar.b.isEmpty()) {
            if (this.d.isEmpty()) {
                this.d = rjdVar.b;
                this.c &= -2;
            } else {
                if ((this.c & 1) != 1) {
                    this.d = new ArrayList(this.d);
                    this.c |= 1;
                }
                this.d.addAll(rjdVar.b);
            }
        }
        this.a = this.a.d(rjdVar.a);
    }
}
