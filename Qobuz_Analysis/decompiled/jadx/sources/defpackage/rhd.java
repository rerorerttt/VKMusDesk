package defpackage;

import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rhd extends o47 {
    public static final rhd p;
    public static final ff8 q = new ff8(7);
    public final uj2 a;
    public int b;
    public qhd c;
    public long d;
    public float e;
    public double f;
    public int g;
    public int h;
    public int i;
    public uhd j;
    public List k;
    public int l;
    public int m;
    public byte n;
    public int o;

    static {
        rhd rhdVar = new rhd();
        p = rhdVar;
        rhdVar.l();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [boolean] */
    public rhd(xc3 xc3Var, a86 a86Var) {
        thd thdVar;
        this.n = (byte) -1;
        this.o = -1;
        l();
        sj2 sj2Var = new sj2();
        dd3 dd3VarS = dd3.s(sj2Var, 1);
        int i = 0;
        boolean z = false;
        char c = 0;
        while (true) {
            ?? Q = 256;
            if (z) {
                if ((c & 256) == 256) {
                    this.k = DesugarCollections.unmodifiableList(this.k);
                }
                try {
                    dd3VarS.w();
                } catch (IOException unused) {
                } catch (Throwable th) {
                    this.a = sj2Var.m();
                    throw th;
                }
                this.a = sj2Var.m();
                return;
            }
            try {
                try {
                    try {
                        int iN = xc3Var.n();
                        switch (iN) {
                            case 0:
                                z = true;
                            case 8:
                                int iK = xc3Var.k();
                                qhd qhdVarA = qhd.a(iK);
                                if (qhdVarA == null) {
                                    dd3VarS.K(iN);
                                    dd3VarS.K(iK);
                                } else {
                                    this.b |= 1;
                                    this.c = qhdVarA;
                                }
                            case 16:
                                this.b |= 2;
                                long jL = xc3Var.l();
                                this.d = (-(jL & 1)) ^ (jL >>> 1);
                            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                                this.b |= 4;
                                this.e = Float.intBitsToFloat(xc3Var.i());
                            case 33:
                                this.b |= 8;
                                this.f = Double.longBitsToDouble(xc3Var.j());
                            case 40:
                                this.b |= 16;
                                this.g = xc3Var.k();
                            case 48:
                                this.b |= 32;
                                this.h = xc3Var.k();
                            case 56:
                                this.b |= 64;
                                this.i = xc3Var.k();
                            case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                                if ((this.b & 128) == 128) {
                                    uhd uhdVar = this.j;
                                    uhdVar.getClass();
                                    thdVar = new thd(i);
                                    thdVar.d = Collections.EMPTY_LIST;
                                    thdVar.k(uhdVar);
                                } else {
                                    thdVar = null;
                                }
                                uhd uhdVar2 = (uhd) xc3Var.g(uhd.h, a86Var);
                                this.j = uhdVar2;
                                if (thdVar != null) {
                                    thdVar.k(uhdVar2);
                                    this.j = thdVar.g();
                                }
                                this.b |= 128;
                            case pzd.CTRL_SRVR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 74 */:
                                if ((c & 256) != 256) {
                                    this.k = new ArrayList();
                                    c = 256;
                                }
                                this.k.add(xc3Var.g(q, a86Var));
                            case pzd.CTRL_SRVR_AUTOPLAY_REMOVE_TRACKS_FIELD_NUMBER /* 80 */:
                                this.b |= 512;
                                this.m = xc3Var.k();
                            case pzd.SRVR_CTRL_QUEUE_ERROR_MESSAGE_FIELD_NUMBER /* 88 */:
                                this.b |= 256;
                                this.l = xc3Var.k();
                            default:
                                Q = xc3Var.q(iN, dd3VarS);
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
                if ((c & 256) == Q) {
                    this.k = DesugarCollections.unmodifiableList(this.k);
                }
                try {
                    dd3VarS.w();
                } catch (IOException unused2) {
                } catch (Throwable th3) {
                    this.a = sj2Var.m();
                    throw th3;
                }
                this.a = sj2Var.m();
                throw th2;
            }
        }
    }

    @Override // defpackage.lcb
    public final boolean c() {
        byte b = this.n;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        if ((this.b & 128) == 128 && !this.j.c()) {
            this.n = (byte) 0;
            return false;
        }
        for (int i = 0; i < this.k.size(); i++) {
            if (!((rhd) this.k.get(i)).c()) {
                this.n = (byte) 0;
                return false;
            }
        }
        this.n = (byte) 1;
        return true;
    }

    @Override // defpackage.i4
    public final int e() {
        int i = this.o;
        if (i != -1) {
            return i;
        }
        int iC = (this.b & 1) == 1 ? dd3.c(1, this.c.a) : 0;
        if ((this.b & 2) == 2) {
            long j = this.d;
            iC += dd3.i((j >> 63) ^ (j << 1)) + dd3.j(2);
        }
        if ((this.b & 4) == 4) {
            iC += dd3.j(3) + 4;
        }
        if ((this.b & 8) == 8) {
            iC += dd3.j(4) + 8;
        }
        if ((this.b & 16) == 16) {
            iC += dd3.d(5, this.g);
        }
        if ((this.b & 32) == 32) {
            iC += dd3.d(6, this.h);
        }
        if ((this.b & 64) == 64) {
            iC += dd3.d(7, this.i);
        }
        if ((this.b & 128) == 128) {
            iC += dd3.f(8, this.j);
        }
        for (int i2 = 0; i2 < this.k.size(); i2++) {
            iC += dd3.f(9, (i4) this.k.get(i2));
        }
        if ((this.b & 512) == 512) {
            iC += dd3.d(10, this.m);
        }
        if ((this.b & 256) == 256) {
            iC += dd3.d(11, this.l);
        }
        int size = this.a.size() + iC;
        this.o = size;
        return size;
    }

    @Override // defpackage.i4
    public final f47 f() {
        return phd.g();
    }

    @Override // defpackage.i4
    public final f47 g() {
        phd phdVarG = phd.g();
        phdVarG.h(this);
        return phdVarG;
    }

    @Override // defpackage.i4
    public final void h(dd3 dd3Var) throws IOException {
        e();
        if ((this.b & 1) == 1) {
            dd3Var.A(1, this.c.a);
        }
        if ((this.b & 2) == 2) {
            long j = this.d;
            dd3Var.M(2, 0);
            dd3Var.L((j >> 63) ^ (j << 1));
        }
        if ((this.b & 4) == 4) {
            float f = this.e;
            dd3Var.M(3, 5);
            dd3Var.I(Float.floatToRawIntBits(f));
        }
        if ((this.b & 8) == 8) {
            double d = this.f;
            dd3Var.M(4, 1);
            dd3Var.J(Double.doubleToRawLongBits(d));
        }
        if ((this.b & 16) == 16) {
            dd3Var.B(5, this.g);
        }
        if ((this.b & 32) == 32) {
            dd3Var.B(6, this.h);
        }
        if ((this.b & 64) == 64) {
            dd3Var.B(7, this.i);
        }
        if ((this.b & 128) == 128) {
            dd3Var.D(8, this.j);
        }
        for (int i = 0; i < this.k.size(); i++) {
            dd3Var.D(9, (i4) this.k.get(i));
        }
        if ((this.b & 512) == 512) {
            dd3Var.B(10, this.m);
        }
        if ((this.b & 256) == 256) {
            dd3Var.B(11, this.l);
        }
        dd3Var.G(this.a);
    }

    public final void l() {
        this.c = qhd.BYTE;
        this.d = 0L;
        this.e = 0.0f;
        this.f = 0.0d;
        this.g = 0;
        this.h = 0;
        this.i = 0;
        this.j = uhd.g;
        this.k = Collections.EMPTY_LIST;
        this.l = 0;
        this.m = 0;
    }

    public rhd() {
        this.n = (byte) -1;
        this.o = -1;
        this.a = uj2.a;
    }

    public rhd(phd phdVar) {
        this.n = (byte) -1;
        this.o = -1;
        this.a = phdVar.a;
    }
}
