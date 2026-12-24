package defpackage;

import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mid extends k47 {
    public static final mid u;
    public static final ff8 v = new ff8(14);
    public final uj2 b;
    public int c;
    public int d;
    public int e;
    public int f;
    public ejd g;
    public int h;
    public List i;
    public ejd j;
    public int k;
    public List l;
    public List m;
    public int n;
    public List o;
    public kjd p;
    public List q;
    public bid r;
    public byte s;
    public int t;

    static {
        mid midVar = new mid();
        u = midVar;
        midVar.t();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [boolean] */
    public mid(xc3 xc3Var, a86 a86Var) {
        boolean z;
        this.n = -1;
        this.s = (byte) -1;
        this.t = -1;
        t();
        sj2 sj2Var = new sj2();
        boolean z2 = true;
        dd3 dd3VarS = dd3.s(sj2Var, 1);
        int i = 0;
        boolean z3 = false;
        char c = 0;
        while (true) {
            ?? Q = 1024;
            if (z3) {
                if (((c == true ? 1 : 0) & 32) == 32) {
                    this.i = DesugarCollections.unmodifiableList(this.i);
                }
                if (((c == true ? 1 : 0) & 1024) == 1024) {
                    this.o = DesugarCollections.unmodifiableList(this.o);
                }
                if (((c == true ? 1 : 0) & 256) == 256) {
                    this.l = DesugarCollections.unmodifiableList(this.l);
                }
                if (((c == true ? 1 : 0) & 512) == 512) {
                    this.m = DesugarCollections.unmodifiableList(this.m);
                }
                if (((c == true ? 1 : 0) & 4096) == 4096) {
                    this.q = DesugarCollections.unmodifiableList(this.q);
                }
                try {
                    dd3VarS.w();
                } catch (IOException unused) {
                } catch (Throwable th) {
                    this.b = sj2Var.m();
                    throw th;
                }
                this.b = sj2Var.m();
                p();
                return;
            }
            try {
                try {
                    try {
                        int iN = xc3Var.n();
                        djd djdVarU = null;
                        aid aidVar = null;
                        thd thdVarL = null;
                        djd djdVarU2 = null;
                        switch (iN) {
                            case 0:
                                z = z2;
                                z3 = z;
                                z2 = z;
                                c = c;
                            case 8:
                                z = z2;
                                this.c |= 2;
                                this.e = xc3Var.k();
                                z2 = z;
                                c = c;
                            case 16:
                                z = z2;
                                this.c |= 4;
                                this.f = xc3Var.k();
                                z2 = z;
                                c = c;
                            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                                z = z2;
                                if ((this.c & 8) == 8) {
                                    ejd ejdVar = this.g;
                                    ejdVar.getClass();
                                    djdVarU = ejd.u(ejdVar);
                                }
                                ejd ejdVar2 = (ejd) xc3Var.g(ejd.u, a86Var);
                                this.g = ejdVar2;
                                if (djdVarU != null) {
                                    djdVarU.i(ejdVar2);
                                    this.g = djdVarU.g();
                                }
                                this.c |= 8;
                                z2 = z;
                                c = c;
                            case 34:
                                z = z2;
                                int i2 = (c == true ? 1 : 0) & 32;
                                c = c;
                                if (i2 != 32) {
                                    this.i = new ArrayList();
                                    c = (c == true ? 1 : 0) | ' ';
                                }
                                this.i.add(xc3Var.g(jjd.n, a86Var));
                                z2 = z;
                                c = c;
                            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                                z = z2;
                                if ((this.c & 32) == 32) {
                                    ejd ejdVar3 = this.j;
                                    ejdVar3.getClass();
                                    djdVarU2 = ejd.u(ejdVar3);
                                }
                                ejd ejdVar4 = (ejd) xc3Var.g(ejd.u, a86Var);
                                this.j = ejdVar4;
                                if (djdVarU2 != null) {
                                    djdVarU2.i(ejdVar4);
                                    this.j = djdVarU2.g();
                                }
                                this.c |= 32;
                                z2 = z;
                                c = c;
                            case 50:
                                z = z2;
                                int i3 = (c == true ? 1 : 0) & 1024;
                                c = c;
                                if (i3 != 1024) {
                                    this.o = new ArrayList();
                                    c = (c == true ? 1 : 0) | 1024;
                                }
                                this.o.add(xc3Var.g(mjd.m, a86Var));
                                z2 = z;
                                c = c;
                            case 56:
                                z = z2;
                                this.c |= 16;
                                this.h = xc3Var.k();
                                z2 = z;
                                c = c;
                            case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                                z = z2;
                                this.c |= 64;
                                this.k = xc3Var.k();
                                z2 = z;
                                c = c;
                            case pzd.CTRL_SRVR_SET_LOOP_MODE_FIELD_NUMBER /* 72 */:
                                z = z2;
                                this.c |= 1;
                                this.d = xc3Var.k();
                                z2 = z;
                                c = c;
                            case pzd.SRVR_CTRL_RENDERER_STATE_UPDATED_FIELD_NUMBER /* 82 */:
                                z = z2;
                                int i4 = (c == true ? 1 : 0) & 256;
                                c = c;
                                if (i4 != 256) {
                                    this.l = new ArrayList();
                                    c = (c == true ? 1 : 0) | 256;
                                }
                                this.l.add(xc3Var.g(ejd.u, a86Var));
                                z2 = z;
                                c = c;
                            case pzd.SRVR_CTRL_QUEUE_ERROR_MESSAGE_FIELD_NUMBER /* 88 */:
                                z = z2;
                                int i5 = (c == true ? 1 : 0) & 512;
                                c = c;
                                if (i5 != 512) {
                                    this.m = new ArrayList();
                                    c = (c == true ? 1 : 0) | 512;
                                }
                                this.m.add(Integer.valueOf(xc3Var.k()));
                                z2 = z;
                                c = c;
                            case pzd.SRVR_CTRL_QUEUE_STATE_FIELD_NUMBER /* 90 */:
                                z = z2;
                                int iD = xc3Var.d(xc3Var.k());
                                int i6 = (c == true ? 1 : 0) & 512;
                                c = c;
                                if (i6 != 512) {
                                    c = c;
                                    if (xc3Var.b() > 0) {
                                        this.m = new ArrayList();
                                        c = (c == true ? 1 : 0) | 512;
                                    }
                                }
                                while (xc3Var.b() > 0) {
                                    this.m.add(Integer.valueOf(xc3Var.k()));
                                }
                                xc3Var.c(iD);
                                z2 = z;
                                c = c;
                            case 242:
                                z = z2;
                                if ((this.c & 128) == 128) {
                                    kjd kjdVar = this.p;
                                    kjdVar.getClass();
                                    thdVarL = kjd.l(kjdVar);
                                }
                                kjd kjdVar2 = (kjd) xc3Var.g(kjd.h, a86Var);
                                this.p = kjdVar2;
                                if (thdVarL != null) {
                                    thdVarL.m(kjdVar2);
                                    this.p = thdVarL.h();
                                }
                                this.c |= 128;
                                z2 = z;
                                c = c;
                            case 248:
                                z = z2;
                                int i7 = (c == true ? 1 : 0) & 4096;
                                c = c;
                                if (i7 != 4096) {
                                    this.q = new ArrayList();
                                    c = (c == true ? 1 : 0) | 4096;
                                }
                                this.q.add(Integer.valueOf(xc3Var.k()));
                                z2 = z;
                                c = c;
                            case 250:
                                z = z2;
                                int iD2 = xc3Var.d(xc3Var.k());
                                int i8 = (c == true ? 1 : 0) & 4096;
                                c = c;
                                if (i8 != 4096) {
                                    c = c;
                                    if (xc3Var.b() > 0) {
                                        this.q = new ArrayList();
                                        c = (c == true ? 1 : 0) | 4096;
                                    }
                                }
                                while (xc3Var.b() > 0) {
                                    this.q.add(Integer.valueOf(xc3Var.k()));
                                }
                                xc3Var.c(iD2);
                                z2 = z;
                                c = c;
                            case 258:
                                if ((this.c & 256) == 256) {
                                    bid bidVar = this.r;
                                    bidVar.getClass();
                                    aidVar = new aid(i);
                                    z = z2;
                                    aidVar.d = Collections.EMPTY_LIST;
                                    aidVar.j(bidVar);
                                } else {
                                    z = z2;
                                }
                                bid bidVar2 = (bid) xc3Var.g(bid.f, a86Var);
                                this.r = bidVar2;
                                if (aidVar != null) {
                                    aidVar.j(bidVar2);
                                    this.r = aidVar.f();
                                }
                                this.c |= 256;
                                z2 = z;
                                c = c;
                            default:
                                Q = q(xc3Var, dd3VarS, a86Var, iN);
                                if (Q == 0) {
                                    z3 = z2;
                                    z = z3;
                                } else {
                                    z = z2;
                                }
                                z2 = z;
                                c = c;
                        }
                    } catch (a68 e) {
                        e.a = this;
                        throw e;
                    }
                } catch (IOException e2) {
                    a68 a68Var = new a68(e2.getMessage());
                    a68Var.a = this;
                    throw a68Var;
                }
            } catch (Throwable th2) {
                if (((c == true ? 1 : 0) & 32) == 32) {
                    this.i = DesugarCollections.unmodifiableList(this.i);
                }
                if (((c == true ? 1 : 0) & 1024) == Q) {
                    this.o = DesugarCollections.unmodifiableList(this.o);
                }
                if (((c == true ? 1 : 0) & 256) == 256) {
                    this.l = DesugarCollections.unmodifiableList(this.l);
                }
                if (((c == true ? 1 : 0) & 512) == 512) {
                    this.m = DesugarCollections.unmodifiableList(this.m);
                }
                if (((c == true ? 1 : 0) & 4096) == 4096) {
                    this.q = DesugarCollections.unmodifiableList(this.q);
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
                throw th2;
            }
        }
    }

    @Override // defpackage.lcb
    public final boolean c() {
        byte b = this.s;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        int i = this.c;
        if ((i & 4) != 4) {
            this.s = (byte) 0;
            return false;
        }
        if ((i & 8) == 8 && !this.g.c()) {
            this.s = (byte) 0;
            return false;
        }
        for (int i2 = 0; i2 < this.i.size(); i2++) {
            if (!((jjd) this.i.get(i2)).c()) {
                this.s = (byte) 0;
                return false;
            }
        }
        if ((this.c & 32) == 32 && !this.j.c()) {
            this.s = (byte) 0;
            return false;
        }
        for (int i3 = 0; i3 < this.l.size(); i3++) {
            if (!((ejd) this.l.get(i3)).c()) {
                this.s = (byte) 0;
                return false;
            }
        }
        for (int i4 = 0; i4 < this.o.size(); i4++) {
            if (!((mjd) this.o.get(i4)).c()) {
                this.s = (byte) 0;
                return false;
            }
        }
        if ((this.c & 128) == 128 && !this.p.c()) {
            this.s = (byte) 0;
            return false;
        }
        if ((this.c & 256) == 256 && !this.r.c()) {
            this.s = (byte) 0;
            return false;
        }
        if (l()) {
            this.s = (byte) 1;
            return true;
        }
        this.s = (byte) 0;
        return false;
    }

    @Override // defpackage.lcb
    public final i4 d() {
        return u;
    }

    @Override // defpackage.i4
    public final int e() {
        List list;
        List list2;
        int i = this.t;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        int iD = (this.c & 2) == 2 ? dd3.d(1, this.e) : 0;
        if ((this.c & 4) == 4) {
            iD += dd3.d(2, this.f);
        }
        if ((this.c & 8) == 8) {
            iD += dd3.f(3, this.g);
        }
        for (int i3 = 0; i3 < this.i.size(); i3++) {
            iD += dd3.f(4, (i4) this.i.get(i3));
        }
        if ((this.c & 32) == 32) {
            iD += dd3.f(5, this.j);
        }
        for (int i4 = 0; i4 < this.o.size(); i4++) {
            iD += dd3.f(6, (i4) this.o.get(i4));
        }
        if ((this.c & 16) == 16) {
            iD += dd3.d(7, this.h);
        }
        if ((this.c & 64) == 64) {
            iD += dd3.d(8, this.k);
        }
        if ((this.c & 1) == 1) {
            iD += dd3.d(9, this.d);
        }
        for (int i5 = 0; i5 < this.l.size(); i5++) {
            iD += dd3.f(10, (i4) this.l.get(i5));
        }
        int i6 = 0;
        int iE = 0;
        while (true) {
            int size = this.m.size();
            list = this.m;
            if (i6 >= size) {
                break;
            }
            iE += dd3.e(((Integer) list.get(i6)).intValue());
            i6++;
        }
        int iF = iD + iE;
        if (!list.isEmpty()) {
            iF = iF + 1 + dd3.e(iE);
        }
        this.n = iE;
        if ((this.c & 128) == 128) {
            iF += dd3.f(30, this.p);
        }
        int iE2 = 0;
        while (true) {
            int size2 = this.q.size();
            list2 = this.q;
            if (i2 >= size2) {
                break;
            }
            iE2 += dd3.e(((Integer) list2.get(i2)).intValue());
            i2++;
        }
        int size3 = (list2.size() * 2) + iF + iE2;
        if ((this.c & 256) == 256) {
            size3 += dd3.f(32, this.r);
        }
        int size4 = this.b.size() + m() + size3;
        this.t = size4;
        return size4;
    }

    @Override // defpackage.i4
    public final f47 f() {
        return lid.h();
    }

    @Override // defpackage.i4
    public final f47 g() {
        lid lidVarH = lid.h();
        lidVarH.i(this);
        return lidVarH;
    }

    @Override // defpackage.i4
    public final void h(dd3 dd3Var) throws IOException {
        e();
        sqi sqiVar = new sqi(this);
        if ((this.c & 2) == 2) {
            dd3Var.B(1, this.e);
        }
        if ((this.c & 4) == 4) {
            dd3Var.B(2, this.f);
        }
        if ((this.c & 8) == 8) {
            dd3Var.D(3, this.g);
        }
        for (int i = 0; i < this.i.size(); i++) {
            dd3Var.D(4, (i4) this.i.get(i));
        }
        if ((this.c & 32) == 32) {
            dd3Var.D(5, this.j);
        }
        for (int i2 = 0; i2 < this.o.size(); i2++) {
            dd3Var.D(6, (i4) this.o.get(i2));
        }
        if ((this.c & 16) == 16) {
            dd3Var.B(7, this.h);
        }
        if ((this.c & 64) == 64) {
            dd3Var.B(8, this.k);
        }
        if ((this.c & 1) == 1) {
            dd3Var.B(9, this.d);
        }
        for (int i3 = 0; i3 < this.l.size(); i3++) {
            dd3Var.D(10, (i4) this.l.get(i3));
        }
        if (this.m.size() > 0) {
            dd3Var.K(90);
            dd3Var.K(this.n);
        }
        for (int i4 = 0; i4 < this.m.size(); i4++) {
            dd3Var.C(((Integer) this.m.get(i4)).intValue());
        }
        if ((this.c & 128) == 128) {
            dd3Var.D(30, this.p);
        }
        for (int i5 = 0; i5 < this.q.size(); i5++) {
            dd3Var.B(31, ((Integer) this.q.get(i5)).intValue());
        }
        if ((this.c & 256) == 256) {
            dd3Var.D(32, this.r);
        }
        sqiVar.V(19000, dd3Var);
        dd3Var.G(this.b);
    }

    public final kjd s() {
        return this.p;
    }

    public final void t() {
        this.d = 6;
        this.e = 6;
        this.f = 0;
        ejd ejdVar = ejd.t;
        this.g = ejdVar;
        this.h = 0;
        List list = Collections.EMPTY_LIST;
        this.i = list;
        this.j = ejdVar;
        this.k = 0;
        this.l = list;
        this.m = list;
        this.o = list;
        this.p = kjd.g;
        this.q = list;
        this.r = bid.e;
    }

    public mid() {
        this.n = -1;
        this.s = (byte) -1;
        this.t = -1;
        this.b = uj2.a;
    }

    public mid(lid lidVar) {
        super(lidVar);
        this.n = -1;
        this.s = (byte) -1;
        this.t = -1;
        this.b = lidVar.a;
    }
}
