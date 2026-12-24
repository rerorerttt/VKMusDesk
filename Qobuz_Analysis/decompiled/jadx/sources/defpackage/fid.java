package defpackage;

import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fid extends o47 {
    public static final fid i;
    public static final ff8 j = new ff8(11);
    public final uj2 a;
    public int b;
    public did c;
    public List d;
    public kid e;
    public eid f;
    public byte g;
    public int h;

    static {
        fid fidVar = new fid();
        i = fidVar;
        fidVar.c = did.RETURNS_CONSTANT;
        fidVar.d = Collections.EMPTY_LIST;
        fidVar.e = kid.l;
        fidVar.f = eid.AT_MOST_ONCE;
    }

    public fid(xc3 xc3Var, a86 a86Var) {
        this.g = (byte) -1;
        this.h = -1;
        did didVar = did.RETURNS_CONSTANT;
        this.c = didVar;
        this.d = Collections.EMPTY_LIST;
        this.e = kid.l;
        eid eidVar = eid.AT_MOST_ONCE;
        this.f = eidVar;
        sj2 sj2Var = new sj2();
        dd3 dd3VarS = dd3.s(sj2Var, 1);
        boolean z = false;
        char c = 0;
        while (!z) {
            try {
                try {
                    int iN = xc3Var.n();
                    if (iN != 0) {
                        eid eidVar2 = null;
                        did didVar2 = null;
                        iid iidVarG = null;
                        if (iN == 8) {
                            int iK = xc3Var.k();
                            if (iK == 0) {
                                didVar2 = didVar;
                            } else if (iK == 1) {
                                didVar2 = did.CALLS;
                            } else if (iK == 2) {
                                didVar2 = did.RETURNS_NOT_NULL;
                            }
                            if (didVar2 == null) {
                                dd3VarS.K(iN);
                                dd3VarS.K(iK);
                            } else {
                                this.b |= 1;
                                this.c = didVar2;
                            }
                        } else if (iN == 18) {
                            int i2 = (c == true ? 1 : 0) & 2;
                            c = c;
                            if (i2 != 2) {
                                this.d = new ArrayList();
                                c = 2;
                            }
                            this.d.add(xc3Var.g(kid.m, a86Var));
                        } else if (iN == 26) {
                            if ((this.b & 2) == 2) {
                                kid kidVar = this.e;
                                kidVar.getClass();
                                iidVarG = iid.g();
                                iidVarG.h(kidVar);
                            }
                            kid kidVar2 = (kid) xc3Var.g(kid.m, a86Var);
                            this.e = kidVar2;
                            if (iidVarG != null) {
                                iidVarG.h(kidVar2);
                                this.e = iidVarG.f();
                            }
                            this.b |= 2;
                        } else if (iN == 32) {
                            int iK2 = xc3Var.k();
                            if (iK2 == 0) {
                                eidVar2 = eidVar;
                            } else if (iK2 == 1) {
                                eidVar2 = eid.EXACTLY_ONCE;
                            } else if (iK2 == 2) {
                                eidVar2 = eid.AT_LEAST_ONCE;
                            }
                            if (eidVar2 == null) {
                                dd3VarS.K(iN);
                                dd3VarS.K(iK2);
                            } else {
                                this.b |= 4;
                                this.f = eidVar2;
                            }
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
                if (((c == true ? 1 : 0) & 2) == 2) {
                    this.d = DesugarCollections.unmodifiableList(this.d);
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
        if (((c == true ? 1 : 0) & 2) == 2) {
            this.d = DesugarCollections.unmodifiableList(this.d);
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
        byte b = this.g;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        for (int i2 = 0; i2 < this.d.size(); i2++) {
            if (!((kid) this.d.get(i2)).c()) {
                this.g = (byte) 0;
                return false;
            }
        }
        if ((this.b & 2) != 2 || this.e.c()) {
            this.g = (byte) 1;
            return true;
        }
        this.g = (byte) 0;
        return false;
    }

    @Override // defpackage.i4
    public final int e() {
        int i2 = this.h;
        if (i2 != -1) {
            return i2;
        }
        int iC = (this.b & 1) == 1 ? dd3.c(1, this.c.a) : 0;
        for (int i3 = 0; i3 < this.d.size(); i3++) {
            iC += dd3.f(2, (i4) this.d.get(i3));
        }
        if ((this.b & 2) == 2) {
            iC += dd3.f(3, this.e);
        }
        if ((this.b & 4) == 4) {
            iC += dd3.c(4, this.f.a);
        }
        int size = this.a.size() + iC;
        this.h = size;
        return size;
    }

    @Override // defpackage.i4
    public final f47 f() {
        return cid.g();
    }

    @Override // defpackage.i4
    public final f47 g() {
        cid cidVarG = cid.g();
        cidVarG.h(this);
        return cidVarG;
    }

    @Override // defpackage.i4
    public final void h(dd3 dd3Var) throws IOException {
        e();
        if ((this.b & 1) == 1) {
            dd3Var.A(1, this.c.a);
        }
        for (int i2 = 0; i2 < this.d.size(); i2++) {
            dd3Var.D(2, (i4) this.d.get(i2));
        }
        if ((this.b & 2) == 2) {
            dd3Var.D(3, this.e);
        }
        if ((this.b & 4) == 4) {
            dd3Var.A(4, this.f.a);
        }
        dd3Var.G(this.a);
    }

    public fid() {
        this.g = (byte) -1;
        this.h = -1;
        this.a = uj2.a;
    }

    public fid(cid cidVar) {
        this.g = (byte) -1;
        this.h = -1;
        this.a = cidVar.a;
    }
}
