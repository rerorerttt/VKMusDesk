package defpackage;

import android.media.AudioDeviceInfo;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import androidx.media3.decoder.flac.c;
import androidx.media3.extractor.FlacStreamMetadata;
import java.nio.ByteOrder;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rz8 extends p12 implements yca {
    public boolean A;
    public c B;
    public zo4 C;
    public cpf D;
    public wk5 E;
    public wk5 F;
    public int G;
    public boolean H;
    public boolean I;
    public long J;
    public boolean K;
    public boolean L;
    public boolean M;
    public long N;
    public final long[] O;
    public int P;
    public boolean Q;
    public boolean R;
    public boolean S;
    public long T;
    public long U;
    public long V;
    public long W;
    public boolean X;
    public b56 Y;
    public ek1 Z;
    public final nzi t;
    public final xj1 u;
    public final zo4 v;
    public wo4 w;
    public cw6 x;
    public int y;
    public int z;

    public rz8(Handler handler, mj1 mj1Var, xj1 xj1Var) {
        super(1);
        this.t = new nzi(handler, mj1Var);
        this.u = xj1Var;
        this.v = new zo4(0);
        this.G = 0;
        this.I = true;
        M(-9223372036854775807L);
        this.O = new long[10];
        this.T = -9223372036854775807L;
        this.U = -9223372036854775807L;
        this.V = -9223372036854775807L;
        this.W = -9223372036854775807L;
        this.X = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0062  */
    @Override // defpackage.p12
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int D(cw6 cw6Var) {
        int i;
        cw6 cw6VarC;
        if (!feb.h(cw6Var.p)) {
            return dr.a(0, 0, 0, 0);
        }
        if (go6.isAvailable()) {
            String str = cw6Var.p;
            List list = cw6Var.s;
            if ("audio/flac".equalsIgnoreCase(str)) {
                if (list.isEmpty()) {
                    cw6VarC = hnh.C(2, cw6Var.J, cw6Var.L);
                } else {
                    FlacStreamMetadata flacStreamMetadata = new FlacStreamMetadata((byte[]) list.get(0), 8);
                    int i2 = flacStreamMetadata.bitsPerSample;
                    int i3 = hnh.a;
                    cw6VarC = hnh.C(hnh.B(i2, ByteOrder.LITTLE_ENDIAN), flacStreamMetadata.channels, flacStreamMetadata.sampleRate);
                }
                i = !this.u.i(cw6VarC) ? 1 : cw6Var.T != 0 ? 2 : 4;
            } else {
                i = 0;
            }
        }
        return i <= 2 ? dr.a(i, 0, 0, 0) : i | 168;
    }

    public final boolean H() throws d46 {
        cpf cpfVar = this.D;
        xj1 xj1Var = this.u;
        if (cpfVar == null) {
            cpf cpfVar2 = (cpf) this.B.d();
            this.D = cpfVar2;
            if (cpfVar2 == null) {
                return false;
            }
            int i = cpfVar2.c;
            if (i > 0) {
                this.w.f += i;
                xj1Var.E();
            }
            if (this.D.c(134217728)) {
                xj1Var.E();
                if (this.P != 0) {
                    long[] jArr = this.O;
                    M(jArr[0]);
                    int i2 = this.P - 1;
                    this.P = i2;
                    System.arraycopy(jArr, 1, jArr, 0, i2);
                }
            }
        }
        if (this.D.c(4)) {
            if (this.G == 2) {
                L();
                J();
                this.I = true;
                return false;
            }
            this.D.g();
            this.D = null;
            try {
                this.M = true;
                xj1Var.k();
                this.V = this.U;
                return false;
            } catch (wj1 e) {
                throw f(e, e.c, e.b, 5002);
            }
        }
        this.V = -9223372036854775807L;
        if (this.I) {
            FlacStreamMetadata flacStreamMetadata = this.B.r;
            int i3 = flacStreamMetadata.bitsPerSample;
            int i4 = hnh.a;
            bw6 bw6VarA = hnh.C(hnh.B(i3, ByteOrder.LITTLE_ENDIAN), flacStreamMetadata.channels, flacStreamMetadata.sampleRate).a();
            bw6VarA.M = this.y;
            bw6VarA.N = this.z;
            cw6 cw6Var = this.x;
            bw6VarA.l = cw6Var.m;
            bw6VarA.a = cw6Var.a;
            bw6VarA.b = cw6Var.b;
            bw6VarA.c = ir7.A(cw6Var.c);
            cw6 cw6Var2 = this.x;
            bw6VarA.d = cw6Var2.d;
            bw6VarA.e = cw6Var2.e;
            bw6VarA.f = cw6Var2.f;
            qy6 qy6Var = new qy6(new cw6(bw6VarA));
            qy6Var.c = null;
            qy6Var.d = this.p;
            qy6Var.e = this.q;
            xj1Var.L(qy6Var.s());
            this.I = false;
        }
        cpf cpfVar3 = this.D;
        if (!xj1Var.m(1, cpfVar3.b, cpfVar3.f)) {
            this.V = this.D.b;
            return false;
        }
        this.w.e++;
        this.D.g();
        this.D = null;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean I() throws d46 {
        c cVar = this.B;
        if (cVar != null && this.G != 2 && !this.L) {
            if (this.C == null) {
                zo4 zo4Var = (zo4) cVar.e();
                this.C = zo4Var;
                if (zo4Var != null) {
                    if (this.G == 1) {
                        zo4 zo4Var2 = this.C;
                        zo4Var2.a = 4;
                        c cVar2 = this.B;
                        cVar2.getClass();
                        cVar2.f(zo4Var2);
                        this.C = null;
                        this.G = 2;
                        return false;
                    }
                    edi ediVar = this.c;
                    ediVar.f();
                    int iY = y(ediVar, this.C, 0);
                    if (iY == -5) {
                        K(ediVar);
                        return true;
                    }
                    if (iY == -4) {
                        if (this.C.c(4)) {
                            this.L = true;
                            this.U = this.T;
                            c cVar3 = this.B;
                            zo4 zo4Var3 = this.C;
                            cVar3.getClass();
                            cVar3.f(zo4Var3);
                            this.C = null;
                            return false;
                        }
                        if (!this.A) {
                            this.A = true;
                            this.C.a(134217728);
                        }
                        this.T = this.C.f;
                        if (k() || this.C.c(536870912)) {
                            this.U = this.T;
                        }
                        this.C.j();
                        zo4 zo4Var4 = this.C;
                        zo4Var4.b = this.x;
                        c cVar4 = this.B;
                        cVar4.getClass();
                        cVar4.f(zo4Var4);
                        this.H = true;
                        this.w.c++;
                        this.C = null;
                        return true;
                    }
                    if (iY != -3) {
                        lae.u();
                        return false;
                    }
                    if (k()) {
                        this.U = this.T;
                        return false;
                    }
                }
            }
        }
        return false;
    }

    public final void J() throws d46 {
        nzi nziVar = this.t;
        if (this.B != null) {
            return;
        }
        wk5 wk5Var = this.F;
        np0.G(this.E, wk5Var);
        this.E = wk5Var;
        if (wk5Var != null && wk5Var.h() == null && this.E.g() == null) {
            return;
        }
        int i = 0;
        try {
            if (this.Z == null) {
                this.Z = new ek1(new Handler(Looper.myLooper()), 0);
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            Trace.beginSection("createAudioDecoder");
            cw6 cw6Var = this.x;
            Trace.beginSection("createFlacDecoder");
            c cVar = new c(cw6Var.q, cw6Var.s);
            Trace.endSection();
            this.B = cVar;
            cVar.a(this.l);
            this.B.q(this, this.Z);
            Trace.endSection();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            this.B.getClass();
            String str = "libflac";
            long j = jElapsedRealtime2 - jElapsedRealtime;
            Handler handler = (Handler) nziVar.a;
            if (handler != null) {
                handler.post(new jj1(nziVar, str, jElapsedRealtime2, j));
            }
            this.w.a++;
        } catch (OutOfMemoryError e) {
            throw f(e, this.x, false, 4001);
        } catch (xo4 e2) {
            ng0.l("DecoderAudioRenderer", "Audio codec error", e2);
            Handler handler2 = (Handler) nziVar.a;
            if (handler2 != null) {
                handler2.post(new fj1(nziVar, e2, i));
            }
            throw f(e2, this.x, false, 4001);
        }
    }

    public final void K(edi ediVar) throws d46 {
        cw6 cw6Var = (cw6) ediVar.a;
        cw6Var.getClass();
        wk5 wk5Var = (wk5) ediVar.b;
        np0.G(this.F, wk5Var);
        this.F = wk5Var;
        cw6 cw6Var2 = this.x;
        this.x = cw6Var;
        this.y = cw6Var.N;
        this.z = cw6Var.O;
        c cVar = this.B;
        int i = 0;
        nzi nziVar = this.t;
        if (cVar == null) {
            J();
            cw6 cw6Var3 = this.x;
            Handler handler = (Handler) nziVar.a;
            if (handler != null) {
                handler.post(new kj1(nziVar, cw6Var3, (Object) null, i));
                return;
            }
            return;
        }
        bp4 bp4Var = wk5Var != this.E ? new bp4("libflac", cw6Var2, cw6Var, 0, 128) : new bp4("libflac", cw6Var2, cw6Var, 0, 1);
        if (bp4Var.d == 0) {
            if (this.H) {
                this.G = 1;
            } else {
                L();
                J();
                this.I = true;
            }
        }
        cw6 cw6Var4 = this.x;
        Handler handler2 = (Handler) nziVar.a;
        if (handler2 != null) {
            handler2.post(new kj1(nziVar, cw6Var4, bp4Var, i));
        }
    }

    public final void L() {
        this.C = null;
        this.D = null;
        this.G = 0;
        this.H = false;
        this.T = -9223372036854775807L;
        this.U = -9223372036854775807L;
        c cVar = this.B;
        if (cVar != null) {
            this.w.b++;
            cVar.b();
            this.B.getClass();
            nzi nziVar = this.t;
            Handler handler = (Handler) nziVar.a;
            if (handler != null) {
                handler.post(new s(5, nziVar, "libflac"));
            }
            this.B = null;
        }
        np0.G(this.E, null);
        this.E = null;
    }

    public final void M(long j) {
        this.N = j;
        if (j != -9223372036854775807L) {
            this.u.C(j);
        }
    }

    public final void N() {
        long jX = this.u.x(l());
        if (jX != Long.MIN_VALUE) {
            if (!this.K) {
                jX = Math.max(this.J, jX);
            }
            this.J = jX;
            this.K = false;
        }
    }

    @Override // defpackage.yca
    public final long a() {
        if (this.h == 2) {
            N();
        }
        return this.J;
    }

    @Override // defpackage.yca
    public final boolean b() {
        boolean z = this.Q;
        this.Q = false;
        return z;
    }

    @Override // defpackage.p12, defpackage.vtc
    public final void c(int i, Object obj) {
        xj1 xj1Var = this.u;
        if (i == 2) {
            xj1Var.h(((Float) obj).floatValue());
            return;
        }
        if (i == 3) {
            xj1Var.A((sf1) obj);
            return;
        }
        if (i == 6) {
            xj1Var.O((rr1) obj);
            return;
        }
        if (i == 19) {
            obj.getClass();
            xj1Var.P(((Integer) obj).intValue());
            return;
        }
        if (i == 20) {
            obj.getClass();
            xj1Var.r((dh1) obj);
            return;
        }
        switch (i) {
            case 9:
                xj1Var.X(((Boolean) obj).booleanValue());
                break;
            case 10:
                xj1Var.n(((Integer) obj).intValue());
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                this.Y = (b56) obj;
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                xj1Var.setPreferredDevice((AudioDeviceInfo) obj);
                break;
        }
    }

    @Override // defpackage.yca
    public final void d(jqc jqcVar) {
        this.u.d(jqcVar);
    }

    @Override // defpackage.yca
    public final jqc e() {
        return this.u.e();
    }

    @Override // defpackage.p12
    public final long h(long j, long j2) {
        xj1 xj1Var = this.u;
        boolean z = xj1Var.l() && this.V != -9223372036854775807L;
        if (this.S) {
            long jP = xj1Var.p();
            if (this.R && z && jP != -9223372036854775807L) {
                return Math.max(10000L, (long) ((Math.min(jP, this.V - j) / (xj1Var.e() != null ? xj1Var.e().a : 1.0f)) / 2.0f));
            }
        } else if (z || this.M) {
            return 1000000L;
        }
        return 10000L;
    }

    @Override // defpackage.p12
    public final String j() {
        return "LibflacAudioRenderer";
    }

    @Override // defpackage.p12
    public final boolean l() {
        return this.M && this.u.g();
    }

    @Override // defpackage.p12
    public final boolean m() {
        if (this.u.l()) {
            this.W = -9223372036854775807L;
            this.X = true;
            return true;
        }
        if (!this.X || !this.S || !n() || k()) {
            return false;
        }
        this.g.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.W;
        if (j != -9223372036854775807L) {
            return jElapsedRealtime - j < 100;
        }
        this.W = jElapsedRealtime;
        return true;
    }

    @Override // defpackage.p12
    public final void o() {
        nzi nziVar = this.t;
        this.x = null;
        this.I = true;
        M(-9223372036854775807L);
        this.Q = false;
        this.R = false;
        this.V = -9223372036854775807L;
        try {
            np0.G(this.F, null);
            this.F = null;
            L();
            this.u.reset();
        } finally {
            nziVar.i(this.w);
        }
    }

    @Override // defpackage.p12
    public final void p(boolean z, boolean z2) {
        wo4 wo4Var = new wo4();
        this.w = wo4Var;
        nzi nziVar = this.t;
        Handler handler = (Handler) nziVar.a;
        if (handler != null) {
            handler.post(new gj1(nziVar, wo4Var, 1));
        }
        lke lkeVar = this.d;
        lkeVar.getClass();
        boolean z3 = lkeVar.b;
        xj1 xj1Var = this.u;
        if (z3) {
            xj1Var.M();
        } else {
            xj1Var.y();
        }
        gtc gtcVar = this.f;
        gtcVar.getClass();
        xj1Var.I(gtcVar);
        zgg zggVar = this.g;
        zggVar.getClass();
        xj1Var.Y(zggVar);
        xj1Var.B(new kw9(6, this));
    }

    @Override // defpackage.p12
    public final void q(long j, boolean z, boolean z2) throws d46 {
        this.u.flush();
        this.J = j;
        this.V = -9223372036854775807L;
        this.W = -9223372036854775807L;
        this.X = false;
        this.Q = false;
        this.R = false;
        this.K = true;
        this.L = false;
        this.M = false;
        if (this.B != null) {
            if (this.G != 0) {
                L();
                J();
                return;
            }
            this.C = null;
            cpf cpfVar = this.D;
            if (cpfVar != null) {
                cpfVar.g();
                this.D = null;
            }
            c cVar = this.B;
            cVar.getClass();
            cVar.flush();
            cVar.a(this.l);
            this.H = false;
        }
    }

    @Override // defpackage.p12
    public final void u() {
        this.u.c();
        this.S = true;
    }

    @Override // defpackage.p12
    public final void v() {
        N();
        this.u.pause();
        this.S = false;
        this.R = false;
        this.W = -9223372036854775807L;
        this.X = false;
    }

    @Override // defpackage.p12
    public final void w(cw6[] cw6VarArr, long j, long j2, pza pzaVar) {
        this.A = false;
        if (this.N == -9223372036854775807L) {
            M(j2);
            return;
        }
        int i = this.P;
        long[] jArr = this.O;
        if (i == jArr.length) {
            ng0.H("DecoderAudioRenderer", "Too many stream changes, so dropping offset: " + jArr[this.P - 1]);
        } else {
            this.P = i + 1;
        }
        jArr[this.P - 1] = j2;
    }

    @Override // defpackage.p12
    public final void z(long j, long j2) throws d46 {
        if (this.M) {
            try {
                this.u.k();
                this.V = this.U;
                return;
            } catch (wj1 e) {
                throw f(e, e.c, e.b, 5002);
            }
        }
        int i = 0;
        if (this.x == null) {
            edi ediVar = this.c;
            ediVar.f();
            this.v.d();
            int iY = y(ediVar, this.v, 2);
            if (iY != -5) {
                if (iY == -4) {
                    oa2.u(this.v.c(4));
                    this.L = true;
                    try {
                        this.M = true;
                        this.u.k();
                        this.V = this.U;
                        return;
                    } catch (wj1 e2) {
                        throw f(e2, null, false, 5002);
                    }
                }
                return;
            }
            K(ediVar);
        }
        J();
        if (this.B != null) {
            try {
                Trace.beginSection("drainAndFeed");
                while (H()) {
                }
                while (I()) {
                }
                Trace.endSection();
                synchronized (this.w) {
                }
            } catch (sj1 e3) {
                throw f(e3, e3.a, false, 5001);
            } catch (tj1 e4) {
                throw f(e4, e4.b, e4.a, 5001);
            } catch (wj1 e5) {
                throw f(e5, e5.c, e5.b, 5002);
            } catch (xo4 e6) {
                ng0.l("DecoderAudioRenderer", "Audio codec error", e6);
                nzi nziVar = this.t;
                Handler handler = (Handler) nziVar.a;
                if (handler != null) {
                    handler.post(new fj1(nziVar, e6, i));
                }
                throw f(e6, this.x, false, 4003);
            }
        }
    }

    @Override // defpackage.p12
    public final yca i() {
        return this;
    }
}
