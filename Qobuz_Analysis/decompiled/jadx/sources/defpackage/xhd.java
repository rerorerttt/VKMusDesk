package defpackage;

import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xhd extends k47 {
    public static final xhd J;
    public static final ff8 K = new ff8(8);
    public int A;
    public List B;
    public List C;
    public int D;
    public kjd E;
    public List F;
    public rjd G;
    public byte H;
    public int I;
    public final uj2 b;
    public int c;
    public int d;
    public int e;
    public int f;
    public List g;
    public List h;
    public List i;
    public int j;
    public List k;
    public int l;
    public List m;
    public List n;
    public int o;
    public List p;
    public List q;
    public List r;
    public List s;
    public List t;
    public List u;
    public int v;
    public int w;
    public ejd x;
    public int y;
    public List z;

    static {
        xhd xhdVar = new xhd();
        J = xhdVar;
        xhdVar.s();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:9:0x004d  */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public xhd(xc3 xc3Var, a86 a86Var) throws Throwable {
        this.j = -1;
        this.l = -1;
        this.o = -1;
        this.v = -1;
        this.A = -1;
        this.D = -1;
        this.H = (byte) -1;
        this.I = -1;
        s();
        sj2 sj2VarQ = uj2.q();
        boolean z = true;
        dd3 dd3VarS = dd3.s(sj2VarQ, 1);
        boolean z2 = false;
        char c = 0;
        while (true) {
            boolean z3 = z;
            if (z2) {
                if (((c == true ? 1 : 0) & 32) == 32) {
                    this.i = DesugarCollections.unmodifiableList(this.i);
                }
                if (((c == true ? 1 : 0) & 8) == 8) {
                    this.g = DesugarCollections.unmodifiableList(this.g);
                }
                if (((c == true ? 1 : 0) & 16) == 16) {
                    this.h = DesugarCollections.unmodifiableList(this.h);
                }
                if (((c == true ? 1 : 0) & 64) == 64) {
                    this.k = DesugarCollections.unmodifiableList(this.k);
                }
                if (((c == true ? 1 : 0) & 512) == 512) {
                    this.p = DesugarCollections.unmodifiableList(this.p);
                }
                if (((c == true ? 1 : 0) & 1024) == 1024) {
                    this.q = DesugarCollections.unmodifiableList(this.q);
                }
                if (((c == true ? 1 : 0) & 2048) == 2048) {
                    this.r = DesugarCollections.unmodifiableList(this.r);
                }
                if (((c == true ? 1 : 0) & 4096) == 4096) {
                    this.s = DesugarCollections.unmodifiableList(this.s);
                }
                if (((c == true ? 1 : 0) & 8192) == 8192) {
                    this.t = DesugarCollections.unmodifiableList(this.t);
                }
                if (((c == true ? 1 : 0) & 16384) == 16384) {
                    this.u = DesugarCollections.unmodifiableList(this.u);
                }
                if (((c == true ? 1 : 0) & 128) == 128) {
                    this.m = DesugarCollections.unmodifiableList(this.m);
                }
                if (((c == true ? 1 : 0) & 256) == 256) {
                    this.n = DesugarCollections.unmodifiableList(this.n);
                }
                if (((c == true ? 1 : 0) & 262144) == 262144) {
                    this.z = DesugarCollections.unmodifiableList(this.z);
                }
                if (((c == true ? 1 : 0) & 524288) == 524288) {
                    this.B = DesugarCollections.unmodifiableList(this.B);
                }
                if (((c == true ? 1 : 0) & 1048576) == 1048576) {
                    this.C = DesugarCollections.unmodifiableList(this.C);
                }
                if (((c == true ? 1 : 0) & 4194304) == 4194304) {
                    this.F = DesugarCollections.unmodifiableList(this.F);
                }
                try {
                    dd3VarS.k();
                } catch (IOException unused) {
                } catch (Throwable th) {
                    this.b = sj2VarQ.m();
                    throw th;
                }
                this.b = sj2VarQ.m();
                p();
                return;
            }
            try {
                try {
                    int iN = xc3Var.n();
                    switch (iN) {
                        case 0:
                            z2 = z3;
                            z = z3;
                            c = c;
                        case 8:
                            this.c |= 1;
                            this.d = xc3Var.f();
                            z = z3;
                            c = c;
                        case 16:
                            int i = (c == true ? 1 : 0) & 32;
                            c = c;
                            if (i != 32) {
                                this.i = new ArrayList();
                                c = (c == true ? 1 : 0) | ' ';
                            }
                            this.i.add(Integer.valueOf(xc3Var.f()));
                            z = z3;
                            c = c;
                        case 18:
                            int iD = xc3Var.d(xc3Var.k());
                            int i2 = (c == true ? 1 : 0) & 32;
                            c = c;
                            if (i2 != 32) {
                                c = c;
                                if (xc3Var.b() > 0) {
                                    this.i = new ArrayList();
                                    c = (c == true ? 1 : 0) | ' ';
                                }
                            }
                            while (xc3Var.b() > 0) {
                                this.i.add(Integer.valueOf(xc3Var.f()));
                            }
                            xc3Var.c(iD);
                            z = z3;
                            c = c;
                        case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                            this.c |= 2;
                            this.e = xc3Var.f();
                            z = z3;
                            c = c;
                        case 32:
                            this.c |= 4;
                            this.f = xc3Var.f();
                            z = z3;
                            c = c;
                        case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                            int i3 = (c == true ? 1 : 0) & 8;
                            c = c;
                            if (i3 != 8) {
                                this.g = new ArrayList();
                                c = (c == true ? 1 : 0) | '\b';
                            }
                            this.g.add(xc3Var.g(jjd.n, a86Var));
                            z = z3;
                            c = c;
                        case 50:
                            int i4 = (c == true ? 1 : 0) & 16;
                            c = c;
                            if (i4 != 16) {
                                this.h = new ArrayList();
                                c = (c == true ? 1 : 0) | 16;
                            }
                            this.h.add(xc3Var.g(ejd.u, a86Var));
                            z = z3;
                            c = c;
                        case 56:
                            int i5 = (c == true ? 1 : 0) & 64;
                            c = c;
                            if (i5 != 64) {
                                this.k = new ArrayList();
                                c = (c == true ? 1 : 0) | '@';
                            }
                            this.k.add(Integer.valueOf(xc3Var.f()));
                            z = z3;
                            c = c;
                        case 58:
                            int iD2 = xc3Var.d(xc3Var.k());
                            int i6 = (c == true ? 1 : 0) & 64;
                            c = c;
                            if (i6 != 64) {
                                c = c;
                                if (xc3Var.b() > 0) {
                                    this.k = new ArrayList();
                                    c = (c == true ? 1 : 0) | '@';
                                }
                            }
                            while (xc3Var.b() > 0) {
                                this.k.add(Integer.valueOf(xc3Var.f()));
                            }
                            xc3Var.c(iD2);
                            z = z3;
                            c = c;
                        case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                            int i7 = (c == true ? 1 : 0) & 512;
                            c = c;
                            if (i7 != 512) {
                                this.p = new ArrayList();
                                c = (c == true ? 1 : 0) | 512;
                            }
                            this.p.add(xc3Var.g(zhd.j, a86Var));
                            z = z3;
                            c = c;
                        case pzd.CTRL_SRVR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 74 */:
                            int i8 = (c == true ? 1 : 0) & 1024;
                            c = c;
                            if (i8 != 1024) {
                                this.q = new ArrayList();
                                c = (c == true ? 1 : 0) | 1024;
                            }
                            this.q.add(xc3Var.g(mid.v, a86Var));
                            z = z3;
                            c = c;
                        case pzd.SRVR_CTRL_RENDERER_STATE_UPDATED_FIELD_NUMBER /* 82 */:
                            int i9 = (c == true ? 1 : 0) & 2048;
                            c = c;
                            if (i9 != 2048) {
                                this.r = new ArrayList();
                                c = (c == true ? 1 : 0) | 2048;
                            }
                            this.r.add(xc3Var.g(uid.v, a86Var));
                            z = z3;
                            c = c;
                        case pzd.SRVR_CTRL_QUEUE_STATE_FIELD_NUMBER /* 90 */:
                            int i10 = (c == true ? 1 : 0) & 4096;
                            c = c;
                            if (i10 != 4096) {
                                this.s = new ArrayList();
                                c = (c == true ? 1 : 0) | 4096;
                            }
                            this.s.add(xc3Var.g(gjd.p, a86Var));
                            z = z3;
                            c = c;
                        case 106:
                            int i11 = (c == true ? 1 : 0) & 8192;
                            c = c;
                            if (i11 != 8192) {
                                this.t = new ArrayList();
                                c = (c == true ? 1 : 0) | 8192;
                            }
                            this.t.add(xc3Var.g(hid.h, a86Var));
                            z = z3;
                            c = c;
                        case 128:
                            int i12 = (c == true ? 1 : 0) & 16384;
                            c = c;
                            if (i12 != 16384) {
                                this.u = new ArrayList();
                                c = (c == true ? 1 : 0) | 16384;
                            }
                            this.u.add(Integer.valueOf(xc3Var.f()));
                            z = z3;
                            c = c;
                        case 130:
                            int iD3 = xc3Var.d(xc3Var.k());
                            int i13 = (c == true ? 1 : 0) & 16384;
                            c = c;
                            if (i13 != 16384) {
                                c = c;
                                if (xc3Var.b() > 0) {
                                    this.u = new ArrayList();
                                    c = (c == true ? 1 : 0) | 16384;
                                }
                            }
                            while (xc3Var.b() > 0) {
                                this.u.add(Integer.valueOf(xc3Var.f()));
                            }
                            xc3Var.c(iD3);
                            z = z3;
                            c = c;
                        case 136:
                            this.c |= 8;
                            this.w = xc3Var.f();
                            z = z3;
                            c = c;
                        case 146:
                            djd djdVarV = (this.c & 16) == 16 ? this.x.g() : null;
                            ejd ejdVar = (ejd) xc3Var.g(ejd.u, a86Var);
                            this.x = ejdVar;
                            if (djdVarV != null) {
                                djdVarV.i(ejdVar);
                                this.x = djdVarV.g();
                            }
                            this.c |= 16;
                            z = z3;
                            c = c;
                        case 152:
                            this.c |= 32;
                            this.y = xc3Var.f();
                            z = z3;
                            c = c;
                        case 162:
                            int i14 = (c == true ? 1 : 0) & 128;
                            c = c;
                            if (i14 != 128) {
                                this.m = new ArrayList();
                                c = (c == true ? 1 : 0) | 128;
                            }
                            this.m.add(xc3Var.g(ejd.u, a86Var));
                            z = z3;
                            c = c;
                        case 168:
                            int i15 = (c == true ? 1 : 0) & 256;
                            c = c;
                            if (i15 != 256) {
                                this.n = new ArrayList();
                                c = (c == true ? 1 : 0) | 256;
                            }
                            this.n.add(Integer.valueOf(xc3Var.f()));
                            z = z3;
                            c = c;
                        case 170:
                            int iD4 = xc3Var.d(xc3Var.k());
                            int i16 = (c == true ? 1 : 0) & 256;
                            c = c;
                            if (i16 != 256) {
                                c = c;
                                if (xc3Var.b() > 0) {
                                    this.n = new ArrayList();
                                    c = (c == true ? 1 : 0) | 256;
                                }
                            }
                            while (xc3Var.b() > 0) {
                                this.n.add(Integer.valueOf(xc3Var.f()));
                            }
                            xc3Var.c(iD4);
                            z = z3;
                            c = c;
                        case 176:
                            int i17 = (c == true ? 1 : 0) & 262144;
                            c = c;
                            if (i17 != 262144) {
                                this.z = new ArrayList();
                                c = (c == true ? 1 : 0) | 0;
                            }
                            this.z.add(Integer.valueOf(xc3Var.f()));
                            z = z3;
                            c = c;
                        case 178:
                            int iD5 = xc3Var.d(xc3Var.k());
                            int i18 = (c == true ? 1 : 0) & 262144;
                            c = c;
                            if (i18 != 262144) {
                                c = c;
                                if (xc3Var.b() > 0) {
                                    this.z = new ArrayList();
                                    c = (c == true ? 1 : 0) | 0;
                                }
                            }
                            while (xc3Var.b() > 0) {
                                this.z.add(Integer.valueOf(xc3Var.f()));
                            }
                            xc3Var.c(iD5);
                            z = z3;
                            c = c;
                        case 186:
                            int i19 = (c == true ? 1 : 0) & 524288;
                            c = c;
                            if (i19 != 524288) {
                                this.B = new ArrayList();
                                c = (c == true ? 1 : 0) | 0;
                            }
                            this.B.add(xc3Var.g(ejd.u, a86Var));
                            z = z3;
                            c = c;
                        case 192:
                            int i20 = (c == true ? 1 : 0) & 1048576;
                            c = c;
                            if (i20 != 1048576) {
                                this.C = new ArrayList();
                                c = (c == true ? 1 : 0) | 0;
                            }
                            this.C.add(Integer.valueOf(xc3Var.f()));
                            z = z3;
                            c = c;
                        case 194:
                            int iD6 = xc3Var.d(xc3Var.k());
                            int i21 = (c == true ? 1 : 0) & 1048576;
                            c = c;
                            if (i21 != 1048576) {
                                c = c;
                                if (xc3Var.b() > 0) {
                                    this.C = new ArrayList();
                                    c = (c == true ? 1 : 0) | 0;
                                }
                            }
                            while (xc3Var.b() > 0) {
                                this.C.add(Integer.valueOf(xc3Var.f()));
                            }
                            xc3Var.c(iD6);
                            z = z3;
                            c = c;
                        case 242:
                            thd thdVarM = (this.c & 64) == 64 ? this.E.m() : null;
                            kjd kjdVar = (kjd) xc3Var.g(kjd.h, a86Var);
                            this.E = kjdVar;
                            if (thdVarM != null) {
                                thdVarM.m(kjdVar);
                                this.E = thdVarM.h();
                            }
                            this.c |= 64;
                            z = z3;
                            c = c;
                        case 248:
                            int i22 = (c == true ? 1 : 0) & 4194304;
                            c = c;
                            if (i22 != 4194304) {
                                this.F = new ArrayList();
                                c = (c == true ? 1 : 0) | 0;
                            }
                            this.F.add(Integer.valueOf(xc3Var.f()));
                            z = z3;
                            c = c;
                        case 250:
                            int iD7 = xc3Var.d(xc3Var.k());
                            int i23 = (c == true ? 1 : 0) & 4194304;
                            c = c;
                            if (i23 != 4194304) {
                                c = c;
                                if (xc3Var.b() > 0) {
                                    this.F = new ArrayList();
                                    c = (c == true ? 1 : 0) | 0;
                                }
                            }
                            while (xc3Var.b() > 0) {
                                this.F.add(Integer.valueOf(xc3Var.f()));
                            }
                            xc3Var.c(iD7);
                            z = z3;
                            c = c;
                        case 258:
                            try {
                                aid aidVarL = (this.c & 128) == 128 ? this.G.l() : null;
                                rjd rjdVar = (rjd) xc3Var.g(rjd.f, a86Var);
                                this.G = rjdVar;
                                if (aidVarL != null) {
                                    aidVarL.n(rjdVar);
                                    this.G = aidVarL.i();
                                }
                                this.c |= 128;
                                z = z3;
                                c = c;
                            } catch (a68 e) {
                                e = e;
                                e.a = this;
                                throw e;
                            } catch (IOException e2) {
                                e = e2;
                                a68 a68Var = new a68(e.getMessage());
                                a68Var.a = this;
                                throw a68Var;
                            } catch (Throwable th2) {
                                th = th2;
                                if (((c == true ? 1 : 0) & 32) == 32) {
                                    this.i = DesugarCollections.unmodifiableList(this.i);
                                }
                                if (((c == true ? 1 : 0) & 8) == 8) {
                                    this.g = DesugarCollections.unmodifiableList(this.g);
                                }
                                if (((c == true ? 1 : 0) & 16) == 16) {
                                    this.h = DesugarCollections.unmodifiableList(this.h);
                                }
                                if (((c == true ? 1 : 0) & 64) == 64) {
                                    this.k = DesugarCollections.unmodifiableList(this.k);
                                }
                                if (((c == true ? 1 : 0) & 512) == 512) {
                                    this.p = DesugarCollections.unmodifiableList(this.p);
                                }
                                if (((c == true ? 1 : 0) & 1024) == 1024) {
                                    this.q = DesugarCollections.unmodifiableList(this.q);
                                }
                                if (((c == true ? 1 : 0) & 2048) == 2048) {
                                    this.r = DesugarCollections.unmodifiableList(this.r);
                                }
                                if (((c == true ? 1 : 0) & 4096) == 4096) {
                                    this.s = DesugarCollections.unmodifiableList(this.s);
                                }
                                if (((c == true ? 1 : 0) & 8192) == 8192) {
                                    this.t = DesugarCollections.unmodifiableList(this.t);
                                }
                                if (((c == true ? 1 : 0) & 16384) == 16384) {
                                    this.u = DesugarCollections.unmodifiableList(this.u);
                                }
                                if (((c == true ? 1 : 0) & 128) == 128) {
                                    this.m = DesugarCollections.unmodifiableList(this.m);
                                }
                                if (((c == true ? 1 : 0) & 256) == 256) {
                                    this.n = DesugarCollections.unmodifiableList(this.n);
                                }
                                if (((c == true ? 1 : 0) & 262144) == 262144) {
                                    this.z = DesugarCollections.unmodifiableList(this.z);
                                }
                                if (((c == true ? 1 : 0) & 524288) == 524288) {
                                    this.B = DesugarCollections.unmodifiableList(this.B);
                                }
                                if (((c == true ? 1 : 0) & 1048576) == 1048576) {
                                    this.C = DesugarCollections.unmodifiableList(this.C);
                                }
                                if (((c == true ? 1 : 0) & 4194304) == 4194304) {
                                    this.F = DesugarCollections.unmodifiableList(this.F);
                                }
                                try {
                                    dd3VarS.k();
                                } catch (IOException unused2) {
                                } catch (Throwable th3) {
                                    this.b = sj2VarQ.m();
                                    throw th3;
                                }
                                this.b = sj2VarQ.m();
                                p();
                                throw th;
                            }
                        default:
                            if (!q(xc3Var, dd3VarS, a86Var, iN)) {
                            }
                            z = z3;
                            c = c;
                            break;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
            } catch (a68 e3) {
                e = e3;
            } catch (IOException e4) {
                e = e4;
            }
        }
    }

    @Override // defpackage.lcb
    public final boolean c() {
        byte b = this.H;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        if ((this.c & 2) != 2) {
            this.H = (byte) 0;
            return false;
        }
        for (int i = 0; i < this.g.size(); i++) {
            if (!((jjd) this.g.get(i)).c()) {
                this.H = (byte) 0;
                return false;
            }
        }
        for (int i2 = 0; i2 < this.h.size(); i2++) {
            if (!((ejd) this.h.get(i2)).c()) {
                this.H = (byte) 0;
                return false;
            }
        }
        for (int i3 = 0; i3 < this.m.size(); i3++) {
            if (!((ejd) this.m.get(i3)).c()) {
                this.H = (byte) 0;
                return false;
            }
        }
        for (int i4 = 0; i4 < this.p.size(); i4++) {
            if (!((zhd) this.p.get(i4)).c()) {
                this.H = (byte) 0;
                return false;
            }
        }
        for (int i5 = 0; i5 < this.q.size(); i5++) {
            if (!((mid) this.q.get(i5)).c()) {
                this.H = (byte) 0;
                return false;
            }
        }
        for (int i6 = 0; i6 < this.r.size(); i6++) {
            if (!((uid) this.r.get(i6)).c()) {
                this.H = (byte) 0;
                return false;
            }
        }
        for (int i7 = 0; i7 < this.s.size(); i7++) {
            if (!((gjd) this.s.get(i7)).c()) {
                this.H = (byte) 0;
                return false;
            }
        }
        for (int i8 = 0; i8 < this.t.size(); i8++) {
            if (!((hid) this.t.get(i8)).c()) {
                this.H = (byte) 0;
                return false;
            }
        }
        if ((this.c & 16) == 16 && !this.x.c()) {
            this.H = (byte) 0;
            return false;
        }
        for (int i9 = 0; i9 < this.B.size(); i9++) {
            if (!((ejd) this.B.get(i9)).c()) {
                this.H = (byte) 0;
                return false;
            }
        }
        if ((this.c & 64) == 64 && !this.E.c()) {
            this.H = (byte) 0;
            return false;
        }
        if (l()) {
            this.H = (byte) 1;
            return true;
        }
        this.H = (byte) 0;
        return false;
    }

    @Override // defpackage.lcb
    public final i4 d() {
        return J;
    }

    @Override // defpackage.i4
    public final int e() {
        List list;
        List list2;
        List list3;
        List list4;
        List list5;
        List list6;
        List list7;
        int i = this.I;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        int iD = (this.c & 1) == 1 ? dd3.d(1, this.d) : 0;
        int i3 = 0;
        int iE = 0;
        while (true) {
            int size = this.i.size();
            list = this.i;
            if (i3 >= size) {
                break;
            }
            iE += dd3.e(((Integer) list.get(i3)).intValue());
            i3++;
        }
        int iF = iD + iE;
        if (!list.isEmpty()) {
            iF = iF + 1 + dd3.e(iE);
        }
        this.j = iE;
        if ((this.c & 2) == 2) {
            iF += dd3.d(3, this.e);
        }
        if ((this.c & 4) == 4) {
            iF += dd3.d(4, this.f);
        }
        for (int i4 = 0; i4 < this.g.size(); i4++) {
            iF += dd3.f(5, (i4) this.g.get(i4));
        }
        for (int i5 = 0; i5 < this.h.size(); i5++) {
            iF += dd3.f(6, (i4) this.h.get(i5));
        }
        int i6 = 0;
        int iE2 = 0;
        while (true) {
            int size2 = this.k.size();
            list2 = this.k;
            if (i6 >= size2) {
                break;
            }
            iE2 += dd3.e(((Integer) list2.get(i6)).intValue());
            i6++;
        }
        int iF2 = iF + iE2;
        if (!list2.isEmpty()) {
            iF2 = iF2 + 1 + dd3.e(iE2);
        }
        this.l = iE2;
        for (int i7 = 0; i7 < this.p.size(); i7++) {
            iF2 += dd3.f(8, (i4) this.p.get(i7));
        }
        for (int i8 = 0; i8 < this.q.size(); i8++) {
            iF2 += dd3.f(9, (i4) this.q.get(i8));
        }
        for (int i9 = 0; i9 < this.r.size(); i9++) {
            iF2 += dd3.f(10, (i4) this.r.get(i9));
        }
        for (int i10 = 0; i10 < this.s.size(); i10++) {
            iF2 += dd3.f(11, (i4) this.s.get(i10));
        }
        for (int i11 = 0; i11 < this.t.size(); i11++) {
            iF2 += dd3.f(13, (i4) this.t.get(i11));
        }
        int i12 = 0;
        int iE3 = 0;
        while (true) {
            int size3 = this.u.size();
            list3 = this.u;
            if (i12 >= size3) {
                break;
            }
            iE3 += dd3.e(((Integer) list3.get(i12)).intValue());
            i12++;
        }
        int iF3 = iF2 + iE3;
        if (!list3.isEmpty()) {
            iF3 = iF3 + 2 + dd3.e(iE3);
        }
        this.v = iE3;
        if ((this.c & 8) == 8) {
            iF3 += dd3.d(17, this.w);
        }
        if ((this.c & 16) == 16) {
            iF3 += dd3.f(18, this.x);
        }
        if ((this.c & 32) == 32) {
            iF3 += dd3.d(19, this.y);
        }
        for (int i13 = 0; i13 < this.m.size(); i13++) {
            iF3 += dd3.f(20, (i4) this.m.get(i13));
        }
        int i14 = 0;
        int iE4 = 0;
        while (true) {
            int size4 = this.n.size();
            list4 = this.n;
            if (i14 >= size4) {
                break;
            }
            iE4 += dd3.e(((Integer) list4.get(i14)).intValue());
            i14++;
        }
        int iE5 = iF3 + iE4;
        if (!list4.isEmpty()) {
            iE5 = iE5 + 2 + dd3.e(iE4);
        }
        this.o = iE4;
        int i15 = 0;
        int iE6 = 0;
        while (true) {
            int size5 = this.z.size();
            list5 = this.z;
            if (i15 >= size5) {
                break;
            }
            iE6 += dd3.e(((Integer) list5.get(i15)).intValue());
            i15++;
        }
        int iF4 = iE5 + iE6;
        if (!list5.isEmpty()) {
            iF4 = iF4 + 2 + dd3.e(iE6);
        }
        this.A = iE6;
        for (int i16 = 0; i16 < this.B.size(); i16++) {
            iF4 += dd3.f(23, (i4) this.B.get(i16));
        }
        int i17 = 0;
        int iE7 = 0;
        while (true) {
            int size6 = this.C.size();
            list6 = this.C;
            if (i17 >= size6) {
                break;
            }
            iE7 += dd3.e(((Integer) list6.get(i17)).intValue());
            i17++;
        }
        int iF5 = iF4 + iE7;
        if (!list6.isEmpty()) {
            iF5 = iF5 + 2 + dd3.e(iE7);
        }
        this.D = iE7;
        if ((this.c & 64) == 64) {
            iF5 += dd3.f(30, this.E);
        }
        int iE8 = 0;
        while (true) {
            int size7 = this.F.size();
            list7 = this.F;
            if (i2 >= size7) {
                break;
            }
            iE8 += dd3.e(((Integer) list7.get(i2)).intValue());
            i2++;
        }
        int size8 = (list7.size() * 2) + iF5 + iE8;
        if ((this.c & 128) == 128) {
            size8 += dd3.f(32, this.G);
        }
        int size9 = this.b.size() + m() + size8;
        this.I = size9;
        return size9;
    }

    @Override // defpackage.i4
    public final f47 f() {
        return vhd.h();
    }

    @Override // defpackage.i4
    public final f47 g() {
        vhd vhdVarH = vhd.h();
        vhdVarH.i(this);
        return vhdVarH;
    }

    @Override // defpackage.i4
    public final void h(dd3 dd3Var) throws IOException {
        e();
        sqi sqiVar = new sqi(this);
        if ((this.c & 1) == 1) {
            dd3Var.B(1, this.d);
        }
        if (this.i.size() > 0) {
            dd3Var.K(18);
            dd3Var.K(this.j);
        }
        for (int i = 0; i < this.i.size(); i++) {
            dd3Var.C(((Integer) this.i.get(i)).intValue());
        }
        if ((this.c & 2) == 2) {
            dd3Var.B(3, this.e);
        }
        if ((this.c & 4) == 4) {
            dd3Var.B(4, this.f);
        }
        for (int i2 = 0; i2 < this.g.size(); i2++) {
            dd3Var.D(5, (i4) this.g.get(i2));
        }
        for (int i3 = 0; i3 < this.h.size(); i3++) {
            dd3Var.D(6, (i4) this.h.get(i3));
        }
        if (this.k.size() > 0) {
            dd3Var.K(58);
            dd3Var.K(this.l);
        }
        for (int i4 = 0; i4 < this.k.size(); i4++) {
            dd3Var.C(((Integer) this.k.get(i4)).intValue());
        }
        for (int i5 = 0; i5 < this.p.size(); i5++) {
            dd3Var.D(8, (i4) this.p.get(i5));
        }
        for (int i6 = 0; i6 < this.q.size(); i6++) {
            dd3Var.D(9, (i4) this.q.get(i6));
        }
        for (int i7 = 0; i7 < this.r.size(); i7++) {
            dd3Var.D(10, (i4) this.r.get(i7));
        }
        for (int i8 = 0; i8 < this.s.size(); i8++) {
            dd3Var.D(11, (i4) this.s.get(i8));
        }
        for (int i9 = 0; i9 < this.t.size(); i9++) {
            dd3Var.D(13, (i4) this.t.get(i9));
        }
        if (this.u.size() > 0) {
            dd3Var.K(130);
            dd3Var.K(this.v);
        }
        for (int i10 = 0; i10 < this.u.size(); i10++) {
            dd3Var.C(((Integer) this.u.get(i10)).intValue());
        }
        if ((this.c & 8) == 8) {
            dd3Var.B(17, this.w);
        }
        if ((this.c & 16) == 16) {
            dd3Var.D(18, this.x);
        }
        if ((this.c & 32) == 32) {
            dd3Var.B(19, this.y);
        }
        for (int i11 = 0; i11 < this.m.size(); i11++) {
            dd3Var.D(20, (i4) this.m.get(i11));
        }
        if (this.n.size() > 0) {
            dd3Var.K(170);
            dd3Var.K(this.o);
        }
        for (int i12 = 0; i12 < this.n.size(); i12++) {
            dd3Var.C(((Integer) this.n.get(i12)).intValue());
        }
        if (this.z.size() > 0) {
            dd3Var.K(178);
            dd3Var.K(this.A);
        }
        for (int i13 = 0; i13 < this.z.size(); i13++) {
            dd3Var.C(((Integer) this.z.get(i13)).intValue());
        }
        for (int i14 = 0; i14 < this.B.size(); i14++) {
            dd3Var.D(23, (i4) this.B.get(i14));
        }
        if (this.C.size() > 0) {
            dd3Var.K(194);
            dd3Var.K(this.D);
        }
        for (int i15 = 0; i15 < this.C.size(); i15++) {
            dd3Var.C(((Integer) this.C.get(i15)).intValue());
        }
        if ((this.c & 64) == 64) {
            dd3Var.D(30, this.E);
        }
        for (int i16 = 0; i16 < this.F.size(); i16++) {
            dd3Var.B(31, ((Integer) this.F.get(i16)).intValue());
        }
        if ((this.c & 128) == 128) {
            dd3Var.D(32, this.G);
        }
        sqiVar.V(19000, dd3Var);
        dd3Var.G(this.b);
    }

    public final void s() {
        this.d = 6;
        this.e = 0;
        this.f = 0;
        List list = Collections.EMPTY_LIST;
        this.g = list;
        this.h = list;
        this.i = list;
        this.k = list;
        this.m = list;
        this.n = list;
        this.p = list;
        this.q = list;
        this.r = list;
        this.s = list;
        this.t = list;
        this.u = list;
        this.w = 0;
        this.x = ejd.t;
        this.y = 0;
        this.z = list;
        this.B = list;
        this.C = list;
        this.E = kjd.g;
        this.F = list;
        this.G = rjd.e;
    }

    public xhd() {
        this.j = -1;
        this.l = -1;
        this.o = -1;
        this.v = -1;
        this.A = -1;
        this.D = -1;
        this.H = (byte) -1;
        this.I = -1;
        this.b = uj2.a;
    }

    public xhd(vhd vhdVar) {
        super(vhdVar);
        this.j = -1;
        this.l = -1;
        this.o = -1;
        this.v = -1;
        this.A = -1;
        this.D = -1;
        this.H = (byte) -1;
        this.I = -1;
        this.b = vhdVar.a;
    }
}
