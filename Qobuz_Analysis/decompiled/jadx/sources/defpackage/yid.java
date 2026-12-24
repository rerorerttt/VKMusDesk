package defpackage;

import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yid extends o47 {
    public static final yid e;
    public static final ff8 f = new ff8(18);
    public final uj2 a;
    public List b;
    public byte c;
    public int d;

    static {
        yid yidVar = new yid();
        e = yidVar;
        yidVar.b = Collections.EMPTY_LIST;
    }

    public yid(xc3 xc3Var, a86 a86Var) {
        this.c = (byte) -1;
        this.d = -1;
        this.b = Collections.EMPTY_LIST;
        sj2 sj2Var = new sj2();
        dd3 dd3VarS = dd3.s(sj2Var, 1);
        boolean z = false;
        boolean z2 = false;
        while (!z) {
            try {
                try {
                    int iN = xc3Var.n();
                    if (iN != 0) {
                        if (iN == 10) {
                            if (!z2) {
                                this.b = new ArrayList();
                                z2 = true;
                            }
                            this.b.add(xc3Var.g(xid.i, a86Var));
                        } else if (!xc3Var.q(iN, dd3VarS)) {
                        }
                    }
                    z = true;
                } catch (a68 e2) {
                    e2.a = this;
                    throw e2;
                } catch (IOException e3) {
                    a68 a68Var = new a68(e3.getMessage());
                    a68Var.a = this;
                    throw a68Var;
                }
            } catch (Throwable th) {
                if (z2) {
                    this.b = DesugarCollections.unmodifiableList(this.b);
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
        if (z2) {
            this.b = DesugarCollections.unmodifiableList(this.b);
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
        byte b = this.c;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        for (int i = 0; i < this.b.size(); i++) {
            if (!((xid) this.b.get(i)).c()) {
                this.c = (byte) 0;
                return false;
            }
        }
        this.c = (byte) 1;
        return true;
    }

    @Override // defpackage.i4
    public final int e() {
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int iF = 0;
        for (int i2 = 0; i2 < this.b.size(); i2++) {
            iF += dd3.f(1, (i4) this.b.get(i2));
        }
        int size = this.a.size() + iF;
        this.d = size;
        return size;
    }

    @Override // defpackage.i4
    public final f47 f() {
        aid aidVar = new aid(1);
        aidVar.d = Collections.EMPTY_LIST;
        return aidVar;
    }

    @Override // defpackage.i4
    public final f47 g() {
        aid aidVar = new aid(1);
        aidVar.d = Collections.EMPTY_LIST;
        aidVar.k(this);
        return aidVar;
    }

    @Override // defpackage.i4
    public final void h(dd3 dd3Var) throws IOException {
        e();
        for (int i = 0; i < this.b.size(); i++) {
            dd3Var.D(1, (i4) this.b.get(i));
        }
        dd3Var.G(this.a);
    }

    public yid() {
        this.c = (byte) -1;
        this.d = -1;
        this.a = uj2.a;
    }

    public yid(aid aidVar) {
        this.c = (byte) -1;
        this.d = -1;
        this.a = aidVar.a;
    }
}
