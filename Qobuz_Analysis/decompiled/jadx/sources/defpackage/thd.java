package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class thd extends f47 implements lcb {
    public final /* synthetic */ int b;
    public int c;
    public Object d;
    public int e;

    public /* synthetic */ thd(int i) {
        this.b = i;
    }

    public static thd i() {
        thd thdVar = new thd(1);
        thdVar.d = Collections.EMPTY_LIST;
        thdVar.e = -1;
        return thdVar;
    }

    @Override // defpackage.f47
    public final i4 a() {
        switch (this.b) {
            case 0:
                uhd uhdVarG = g();
                if (uhdVarG.c()) {
                    return uhdVarG;
                }
                throw new oz4(9);
            case 1:
                kjd kjdVarH = h();
                if (kjdVarH.c()) {
                    return kjdVarH;
                }
                throw new oz4(9);
            default:
                shd shdVarF = f();
                if (shdVarF.c()) {
                    return shdVarF;
                }
                throw new oz4(9);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x005a  */
    @Override // defpackage.f47
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final f47 b(xc3 xc3Var, a86 a86Var) throws Throwable {
        shd shdVar = null;
        uhd uhdVar = null;
        kjd kjdVar = null;
        try {
            try {
                switch (this.b) {
                    case 0:
                        try {
                            try {
                                k((uhd) uhd.h.c(xc3Var, a86Var));
                                return this;
                            } catch (a68 e) {
                                uhd uhdVar2 = (uhd) e.a;
                                try {
                                    throw e;
                                } catch (Throwable th) {
                                    th = th;
                                    uhdVar = uhdVar2;
                                    if (uhdVar != null) {
                                        k(uhdVar);
                                    }
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            if (uhdVar != null) {
                            }
                            throw th;
                        }
                    case 1:
                        try {
                            kjd.h.getClass();
                            m(new kjd(xc3Var, a86Var));
                            return this;
                        } catch (a68 e2) {
                            kjd kjdVar2 = (kjd) e2.a;
                            try {
                                throw e2;
                            } catch (Throwable th3) {
                                th = th3;
                                kjdVar = kjdVar2;
                                if (kjdVar != null) {
                                    m(kjdVar);
                                }
                                throw th;
                            }
                        }
                    default:
                        try {
                            shd.h.getClass();
                            j(new shd(xc3Var, a86Var));
                            return this;
                        } catch (a68 e3) {
                            shd shdVar2 = (shd) e3.a;
                            try {
                                throw e3;
                            } catch (Throwable th4) {
                                th = th4;
                                shdVar = shdVar2;
                                if (shdVar != null) {
                                    j(shdVar);
                                }
                                throw th;
                            }
                        }
                }
            } catch (Throwable th5) {
                th = th5;
            }
        } catch (Throwable th6) {
            th = th6;
        }
    }

    public final Object clone() {
        switch (this.b) {
            case 0:
                thd thdVar = new thd(0);
                thdVar.d = Collections.EMPTY_LIST;
                thdVar.k(g());
                return thdVar;
            case 1:
                thd thdVarI = i();
                thdVarI.m(h());
                return thdVarI;
            default:
                thd thdVar2 = new thd(2);
                thdVar2.d = rhd.p;
                thdVar2.j(f());
                return thdVar2;
        }
    }

    @Override // defpackage.f47
    public final /* bridge */ /* synthetic */ f47 e(o47 o47Var) {
        switch (this.b) {
            case 0:
                k((uhd) o47Var);
                break;
            case 1:
                m((kjd) o47Var);
                break;
            default:
                j((shd) o47Var);
                break;
        }
        return this;
    }

    public shd f() {
        shd shdVar = new shd(this);
        int i = this.c;
        int i2 = (i & 1) != 1 ? 0 : 1;
        shdVar.c = this.e;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        shdVar.d = (rhd) this.d;
        shdVar.b = i2;
        return shdVar;
    }

    public uhd g() {
        uhd uhdVar = new uhd(this);
        int i = this.c;
        int i2 = (i & 1) != 1 ? 0 : 1;
        uhdVar.c = this.e;
        if ((i & 2) == 2) {
            this.d = DesugarCollections.unmodifiableList((List) this.d);
            this.c &= -3;
        }
        uhdVar.d = (List) this.d;
        uhdVar.b = i2;
        return uhdVar;
    }

    public kjd h() {
        kjd kjdVar = new kjd(this);
        int i = this.c;
        if ((i & 1) == 1) {
            this.d = DesugarCollections.unmodifiableList((List) this.d);
            this.c &= -2;
        }
        kjdVar.c = (List) this.d;
        int i2 = (i & 2) != 2 ? 0 : 1;
        kjdVar.d = this.e;
        kjdVar.b = i2;
        return kjdVar;
    }

    public void j(shd shdVar) {
        rhd rhdVar;
        if (shdVar == shd.g) {
            return;
        }
        int i = shdVar.b;
        if ((i & 1) == 1) {
            int i2 = shdVar.c;
            this.c = 1 | this.c;
            this.e = i2;
        }
        if ((i & 2) == 2) {
            rhd rhdVar2 = shdVar.d;
            if ((this.c & 2) != 2 || (rhdVar = (rhd) this.d) == rhd.p) {
                this.d = rhdVar2;
            } else {
                phd phdVarG = phd.g();
                phdVarG.h(rhdVar);
                phdVarG.h(rhdVar2);
                this.d = phdVarG.f();
            }
            this.c |= 2;
        }
        this.a = this.a.d(shdVar.a);
    }

    public void k(uhd uhdVar) {
        if (uhdVar == uhd.g) {
            return;
        }
        if ((uhdVar.b & 1) == 1) {
            int i = uhdVar.c;
            this.c = 1 | this.c;
            this.e = i;
        }
        if (!uhdVar.d.isEmpty()) {
            if (((List) this.d).isEmpty()) {
                this.d = uhdVar.d;
                this.c &= -3;
            } else {
                if ((this.c & 2) != 2) {
                    this.d = new ArrayList((List) this.d);
                    this.c |= 2;
                }
                ((List) this.d).addAll(uhdVar.d);
            }
        }
        this.a = this.a.d(uhdVar.a);
    }

    public void m(kjd kjdVar) {
        if (kjdVar == kjd.g) {
            return;
        }
        if (!kjdVar.c.isEmpty()) {
            if (((List) this.d).isEmpty()) {
                this.d = kjdVar.c;
                this.c &= -2;
            } else {
                if ((this.c & 1) != 1) {
                    this.d = new ArrayList((List) this.d);
                    this.c |= 1;
                }
                ((List) this.d).addAll(kjdVar.c);
            }
        }
        if ((kjdVar.b & 1) == 1) {
            int i = kjdVar.d;
            this.c |= 2;
            this.e = i;
        }
        this.a = this.a.d(kjdVar.a);
    }
}
