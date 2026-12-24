package defpackage;

import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uid extends k47 {
    public static final uid u;
    public static final ff8 v = new ff8(17);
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
    public mjd o;
    public int p;
    public int q;
    public List r;
    public byte s;
    public int t;

    static {
        uid uidVar = new uid();
        u = uidVar;
        uidVar.s();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean] */
    public uid(xc3 xc3Var, a86 a86Var) {
        this.n = -1;
        this.s = (byte) -1;
        this.t = -1;
        s();
        sj2 sj2Var = new sj2();
        dd3 dd3VarS = dd3.s(sj2Var, 1);
        boolean z = false;
        char c = 0;
        while (true) {
            ?? Q = 256;
            if (z) {
                if (((c == true ? 1 : 0) & 32) == 32) {
                    this.i = DesugarCollections.unmodifiableList(this.i);
                }
                if (((c == true ? 1 : 0) & 256) == 256) {
                    this.l = DesugarCollections.unmodifiableList(this.l);
                }
                if (((c == true ? 1 : 0) & 512) == 512) {
                    this.m = DesugarCollections.unmodifiableList(this.m);
                }
                if (((c == true ? 1 : 0) & 8192) == 8192) {
                    this.r = DesugarCollections.unmodifiableList(this.r);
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
                        ljd ljdVar = null;
                        djd djdVarU2 = null;
                        switch (iN) {
                            case 0:
                                z = true;
                            case 8:
                                this.c |= 2;
                                this.e = xc3Var.k();
                            case 16:
                                this.c |= 4;
                                this.f = xc3Var.k();
                            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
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
                            case 34:
                                int i = (c == true ? 1 : 0) & 32;
                                c = c;
                                if (i != 32) {
                                    this.i = new ArrayList();
                                    c = (c == true ? 1 : 0) | ' ';
                                }
                                this.i.add(xc3Var.g(jjd.n, a86Var));
                            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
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
                            case 50:
                                if ((this.c & 128) == 128) {
                                    mjd mjdVar = this.o;
                                    mjdVar.getClass();
                                    ljdVar = new ljd();
                                    ejd ejdVar5 = ejd.t;
                                    ljdVar.g = ejdVar5;
                                    ljdVar.i = ejdVar5;
                                    ljdVar.h(mjdVar);
                                }
                                mjd mjdVar2 = (mjd) xc3Var.g(mjd.m, a86Var);
                                this.o = mjdVar2;
                                if (ljdVar != null) {
                                    ljdVar.h(mjdVar2);
                                    this.o = ljdVar.g();
                                }
                                this.c |= 128;
                            case 56:
                                this.c |= 256;
                                this.p = xc3Var.k();
                            case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                                this.c |= 512;
                                this.q = xc3Var.k();
                            case pzd.CTRL_SRVR_SET_LOOP_MODE_FIELD_NUMBER /* 72 */:
                                this.c |= 16;
                                this.h = xc3Var.k();
                            case pzd.CTRL_SRVR_AUTOPLAY_REMOVE_TRACKS_FIELD_NUMBER /* 80 */:
                                this.c |= 64;
                                this.k = xc3Var.k();
                            case pzd.SRVR_CTRL_QUEUE_ERROR_MESSAGE_FIELD_NUMBER /* 88 */:
                                this.c |= 1;
                                this.d = xc3Var.k();
                            case pzd.SRVR_CTRL_VOLUME_MUTED_FIELD_NUMBER /* 98 */:
                                int i2 = (c == true ? 1 : 0) & 256;
                                c = c;
                                if (i2 != 256) {
                                    this.l = new ArrayList();
                                    c = (c == true ? 1 : 0) | 256;
                                }
                                this.l.add(xc3Var.g(ejd.u, a86Var));
                            case pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER /* 104 */:
                                int i3 = (c == true ? 1 : 0) & 512;
                                c = c;
                                if (i3 != 512) {
                                    this.m = new ArrayList();
                                    c = (c == true ? 1 : 0) | 512;
                                }
                                this.m.add(Integer.valueOf(xc3Var.k()));
                            case 106:
                                int iD = xc3Var.d(xc3Var.k());
                                int i4 = (c == true ? 1 : 0) & 512;
                                c = c;
                                if (i4 != 512) {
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
                            case 248:
                                int i5 = (c == true ? 1 : 0) & 8192;
                                c = c;
                                if (i5 != 8192) {
                                    this.r = new ArrayList();
                                    c = (c == true ? 1 : 0) | 8192;
                                }
                                this.r.add(Integer.valueOf(xc3Var.k()));
                            case 250:
                                int iD2 = xc3Var.d(xc3Var.k());
                                int i6 = (c == true ? 1 : 0) & 8192;
                                c = c;
                                if (i6 != 8192) {
                                    c = c;
                                    if (xc3Var.b() > 0) {
                                        this.r = new ArrayList();
                                        c = (c == true ? 1 : 0) | 8192;
                                    }
                                }
                                while (xc3Var.b() > 0) {
                                    this.r.add(Integer.valueOf(xc3Var.k()));
                                }
                                xc3Var.c(iD2);
                            default:
                                Q = q(xc3Var, dd3VarS, a86Var, iN);
                                if (Q == 0) {
                                    z = true;
                                }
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
                if (((c == true ? 1 : 0) & 256) == Q) {
                    this.l = DesugarCollections.unmodifiableList(this.l);
                }
                if (((c == true ? 1 : 0) & 512) == 512) {
                    this.m = DesugarCollections.unmodifiableList(this.m);
                }
                if (((c == true ? 1 : 0) & 8192) == 8192) {
                    this.r = DesugarCollections.unmodifiableList(this.r);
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
        if ((this.c & 128) == 128 && !this.o.c()) {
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
        if ((this.c & 128) == 128) {
            iD += dd3.f(6, this.o);
        }
        if ((this.c & 256) == 256) {
            iD += dd3.d(7, this.p);
        }
        if ((this.c & 512) == 512) {
            iD += dd3.d(8, this.q);
        }
        if ((this.c & 16) == 16) {
            iD += dd3.d(9, this.h);
        }
        if ((this.c & 64) == 64) {
            iD += dd3.d(10, this.k);
        }
        if ((this.c & 1) == 1) {
            iD += dd3.d(11, this.d);
        }
        for (int i4 = 0; i4 < this.l.size(); i4++) {
            iD += dd3.f(12, (i4) this.l.get(i4));
        }
        int i5 = 0;
        int iE = 0;
        while (true) {
            int size = this.m.size();
            list = this.m;
            if (i5 >= size) {
                break;
            }
            iE += dd3.e(((Integer) list.get(i5)).intValue());
            i5++;
        }
        int iE2 = iD + iE;
        if (!list.isEmpty()) {
            iE2 = iE2 + 1 + dd3.e(iE);
        }
        this.n = iE;
        int iE3 = 0;
        while (true) {
            int size2 = this.r.size();
            List list2 = this.r;
            if (i2 >= size2) {
                int size3 = this.b.size() + m() + (list2.size() * 2) + iE2 + iE3;
                this.t = size3;
                return size3;
            }
            iE3 += dd3.e(((Integer) list2.get(i2)).intValue());
            i2++;
        }
    }

    @Override // defpackage.i4
    public final f47 f() {
        return tid.h();
    }

    @Override // defpackage.i4
    public final f47 g() {
        tid tidVarH = tid.h();
        tidVarH.i(this);
        return tidVarH;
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
        if ((this.c & 128) == 128) {
            dd3Var.D(6, this.o);
        }
        if ((this.c & 256) == 256) {
            dd3Var.B(7, this.p);
        }
        if ((this.c & 512) == 512) {
            dd3Var.B(8, this.q);
        }
        if ((this.c & 16) == 16) {
            dd3Var.B(9, this.h);
        }
        if ((this.c & 64) == 64) {
            dd3Var.B(10, this.k);
        }
        if ((this.c & 1) == 1) {
            dd3Var.B(11, this.d);
        }
        for (int i2 = 0; i2 < this.l.size(); i2++) {
            dd3Var.D(12, (i4) this.l.get(i2));
        }
        if (this.m.size() > 0) {
            dd3Var.K(106);
            dd3Var.K(this.n);
        }
        for (int i3 = 0; i3 < this.m.size(); i3++) {
            dd3Var.C(((Integer) this.m.get(i3)).intValue());
        }
        for (int i4 = 0; i4 < this.r.size(); i4++) {
            dd3Var.B(31, ((Integer) this.r.get(i4)).intValue());
        }
        sqiVar.V(19000, dd3Var);
        dd3Var.G(this.b);
    }

    public final void s() {
        this.d = 518;
        this.e = 2054;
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
        this.o = mjd.l;
        this.p = 0;
        this.q = 0;
        this.r = list;
    }

    public uid() {
        this.n = -1;
        this.s = (byte) -1;
        this.t = -1;
        this.b = uj2.a;
    }

    public uid(tid tidVar) {
        super(tidVar);
        this.n = -1;
        this.s = (byte) -1;
        this.t = -1;
        this.b = tidVar.a;
    }
}
