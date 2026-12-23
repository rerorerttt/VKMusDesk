package defpackage;

import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ejd extends k47 {
    public static final ejd t;
    public static final ff8 u = new ff8(21);
    public final uj2 b;
    public int c;
    public List d;
    public boolean e;
    public int f;
    public ejd g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public ejd m;
    public int n;
    public ejd o;
    public int p;
    public int q;
    public byte r;
    public int s;

    static {
        ejd ejdVar = new ejd();
        t = ejdVar;
        ejdVar.t();
    }

    public ejd(xc3 xc3Var, a86 a86Var) {
        this.r = (byte) -1;
        this.s = -1;
        t();
        sj2 sj2Var = new sj2();
        dd3 dd3VarS = dd3.s(sj2Var, 1);
        boolean z = false;
        boolean z2 = false;
        while (!z) {
            try {
                try {
                    int iN = xc3Var.n();
                    ff8 ff8Var = u;
                    djd djdVarU = null;
                    switch (iN) {
                        case 0:
                            break;
                        case 8:
                            this.c |= 4096;
                            this.q = xc3Var.k();
                            continue;
                        case 18:
                            if (!z2) {
                                this.d = new ArrayList();
                                z2 = true;
                            }
                            this.d.add(xc3Var.g(cjd.i, a86Var));
                            continue;
                        case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                            this.c |= 1;
                            this.e = xc3Var.l() != 0;
                            continue;
                        case 32:
                            this.c |= 2;
                            this.f = xc3Var.k();
                            continue;
                        case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                            if ((this.c & 4) == 4) {
                                ejd ejdVar = this.g;
                                ejdVar.getClass();
                                djdVarU = u(ejdVar);
                            }
                            ejd ejdVar2 = (ejd) xc3Var.g(ff8Var, a86Var);
                            this.g = ejdVar2;
                            if (djdVarU != null) {
                                djdVarU.i(ejdVar2);
                                this.g = djdVarU.g();
                            }
                            this.c |= 4;
                            continue;
                        case 48:
                            this.c |= 16;
                            this.i = xc3Var.k();
                            continue;
                        case 56:
                            this.c |= 32;
                            this.j = xc3Var.k();
                            continue;
                        case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                            this.c |= 8;
                            this.h = xc3Var.k();
                            continue;
                        case pzd.CTRL_SRVR_SET_LOOP_MODE_FIELD_NUMBER /* 72 */:
                            this.c |= 64;
                            this.k = xc3Var.k();
                            continue;
                        case pzd.SRVR_CTRL_RENDERER_STATE_UPDATED_FIELD_NUMBER /* 82 */:
                            if ((this.c & 256) == 256) {
                                ejd ejdVar3 = this.m;
                                ejdVar3.getClass();
                                djdVarU = u(ejdVar3);
                            }
                            ejd ejdVar4 = (ejd) xc3Var.g(ff8Var, a86Var);
                            this.m = ejdVar4;
                            if (djdVarU != null) {
                                djdVarU.i(ejdVar4);
                                this.m = djdVarU.g();
                            }
                            this.c |= 256;
                            continue;
                        case pzd.SRVR_CTRL_QUEUE_ERROR_MESSAGE_FIELD_NUMBER /* 88 */:
                            this.c |= 512;
                            this.n = xc3Var.k();
                            continue;
                        case pzd.SRVR_CTRL_SHUFFLE_MODE_SET_FIELD_NUMBER /* 96 */:
                            this.c |= 128;
                            this.l = xc3Var.k();
                            continue;
                        case 106:
                            if ((this.c & 1024) == 1024) {
                                ejd ejdVar5 = this.o;
                                ejdVar5.getClass();
                                djdVarU = u(ejdVar5);
                            }
                            ejd ejdVar6 = (ejd) xc3Var.g(ff8Var, a86Var);
                            this.o = ejdVar6;
                            if (djdVarU != null) {
                                djdVarU.i(ejdVar6);
                                this.o = djdVarU.g();
                            }
                            this.c |= 1024;
                            continue;
                        case 112:
                            this.c |= 2048;
                            this.p = xc3Var.k();
                            continue;
                        default:
                            if (!q(xc3Var, dd3VarS, a86Var, iN)) {
                                break;
                            }
                    }
                    z = true;
                } catch (Throwable th) {
                    if (z2) {
                        this.d = DesugarCollections.unmodifiableList(this.d);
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
        if (z2) {
            this.d = DesugarCollections.unmodifiableList(this.d);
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

    public static djd u(ejd ejdVar) {
        djd djdVarH = djd.h();
        djdVarH.i(ejdVar);
        return djdVarH;
    }

    @Override // defpackage.lcb
    public final boolean c() {
        byte b = this.r;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        for (int i = 0; i < this.d.size(); i++) {
            if (!((cjd) this.d.get(i)).c()) {
                this.r = (byte) 0;
                return false;
            }
        }
        if ((this.c & 4) == 4 && !this.g.c()) {
            this.r = (byte) 0;
            return false;
        }
        if ((this.c & 256) == 256 && !this.m.c()) {
            this.r = (byte) 0;
            return false;
        }
        if ((this.c & 1024) == 1024 && !this.o.c()) {
            this.r = (byte) 0;
            return false;
        }
        if (l()) {
            this.r = (byte) 1;
            return true;
        }
        this.r = (byte) 0;
        return false;
    }

    @Override // defpackage.lcb
    public final i4 d() {
        return t;
    }

    @Override // defpackage.i4
    public final int e() {
        int i = this.s;
        if (i != -1) {
            return i;
        }
        int iD = (this.c & 4096) == 4096 ? dd3.d(1, this.q) : 0;
        for (int i2 = 0; i2 < this.d.size(); i2++) {
            iD += dd3.f(2, (i4) this.d.get(i2));
        }
        if ((this.c & 1) == 1) {
            iD += dd3.j(3) + 1;
        }
        if ((this.c & 2) == 2) {
            iD += dd3.d(4, this.f);
        }
        if ((this.c & 4) == 4) {
            iD += dd3.f(5, this.g);
        }
        if ((this.c & 16) == 16) {
            iD += dd3.d(6, this.i);
        }
        if ((this.c & 32) == 32) {
            iD += dd3.d(7, this.j);
        }
        if ((this.c & 8) == 8) {
            iD += dd3.d(8, this.h);
        }
        if ((this.c & 64) == 64) {
            iD += dd3.d(9, this.k);
        }
        if ((this.c & 256) == 256) {
            iD += dd3.f(10, this.m);
        }
        if ((this.c & 512) == 512) {
            iD += dd3.d(11, this.n);
        }
        if ((this.c & 128) == 128) {
            iD += dd3.d(12, this.l);
        }
        if ((this.c & 1024) == 1024) {
            iD += dd3.f(13, this.o);
        }
        if ((this.c & 2048) == 2048) {
            iD += dd3.d(14, this.p);
        }
        int size = this.b.size() + m() + iD;
        this.s = size;
        return size;
    }

    @Override // defpackage.i4
    public final f47 f() {
        return djd.h();
    }

    @Override // defpackage.i4
    public final void h(dd3 dd3Var) throws IOException {
        e();
        sqi sqiVar = new sqi(this);
        if ((this.c & 4096) == 4096) {
            dd3Var.B(1, this.q);
        }
        for (int i = 0; i < this.d.size(); i++) {
            dd3Var.D(2, (i4) this.d.get(i));
        }
        if ((this.c & 1) == 1) {
            boolean z = this.e;
            dd3Var.M(3, 0);
            dd3Var.F(z ? 1 : 0);
        }
        if ((this.c & 2) == 2) {
            dd3Var.B(4, this.f);
        }
        if ((this.c & 4) == 4) {
            dd3Var.D(5, this.g);
        }
        if ((this.c & 16) == 16) {
            dd3Var.B(6, this.i);
        }
        if ((this.c & 32) == 32) {
            dd3Var.B(7, this.j);
        }
        if ((this.c & 8) == 8) {
            dd3Var.B(8, this.h);
        }
        if ((this.c & 64) == 64) {
            dd3Var.B(9, this.k);
        }
        if ((this.c & 256) == 256) {
            dd3Var.D(10, this.m);
        }
        if ((this.c & 512) == 512) {
            dd3Var.B(11, this.n);
        }
        if ((this.c & 128) == 128) {
            dd3Var.B(12, this.l);
        }
        if ((this.c & 1024) == 1024) {
            dd3Var.D(13, this.o);
        }
        if ((this.c & 2048) == 2048) {
            dd3Var.B(14, this.p);
        }
        sqiVar.V(200, dd3Var);
        dd3Var.G(this.b);
    }

    public final boolean s() {
        return (this.c & 16) == 16;
    }

    public final void t() {
        this.d = Collections.EMPTY_LIST;
        this.e = false;
        this.f = 0;
        ejd ejdVar = t;
        this.g = ejdVar;
        this.h = 0;
        this.i = 0;
        this.j = 0;
        this.k = 0;
        this.l = 0;
        this.m = ejdVar;
        this.n = 0;
        this.o = ejdVar;
        this.p = 0;
        this.q = 0;
    }

    @Override // defpackage.i4
    /* renamed from: v, reason: merged with bridge method [inline-methods] */
    public final djd g() {
        return u(this);
    }

    public ejd() {
        this.r = (byte) -1;
        this.s = -1;
        this.b = uj2.a;
    }

    public ejd(djd djdVar) {
        super(djdVar);
        this.r = (byte) -1;
        this.s = -1;
        this.b = djdVar.a;
    }
}
