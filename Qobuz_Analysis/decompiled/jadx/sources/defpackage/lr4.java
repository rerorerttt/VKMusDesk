package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioTrack;
import android.media.PlaybackParams;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lr4 implements xj1 {
    public long A;
    public long B;
    public boolean B0;
    public long C;
    public boolean C0;
    public long D;
    public long D0;
    public int E;
    public long E0;
    public int F;
    public Handler F0;
    public long G;
    public boolean H;
    public boolean I;
    public long J;
    public long K;
    public float L;
    public ByteBuffer M;
    public int N;
    public ByteBuffer O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public boolean S;
    public boolean T;
    public int U;
    public boolean V;
    public rr1 W;
    public AudioDeviceInfo X;
    public int Y;
    public boolean Z;
    public final Context a;
    public final wmi b;
    public long b0;
    public final boolean c;
    public final fu2 d;
    public final w9h e;
    public final ytg f;
    public final ytg g;
    public final xee h;
    public final ArrayDeque i;
    public int j;
    public gr4 k;
    public final kr4 l;
    public final kr4 m;
    public gtc n;
    public uj1 o;
    public ir4 p;
    public ir4 q;
    public bi1 r;
    public dh1 s;
    public er4 t;
    public hk1 u;
    public sf1 v;
    public jr4 w;
    public jr4 x;
    public jqc y;
    public boolean z;

    public lr4(hr4 hr4Var) {
        int deviceId;
        Context context = (Context) hr4Var.d;
        this.a = context == null ? null : context.getApplicationContext();
        this.v = sf1.i;
        this.b = (wmi) hr4Var.f;
        this.c = hr4Var.b;
        this.j = 0;
        this.s = (kk1) hr4Var.h;
        fu2 fu2Var = new fu2();
        this.d = fu2Var;
        w9h w9hVar = new w9h();
        w9hVar.m = hnh.c;
        this.e = w9hVar;
        this.f = new ytg(1);
        this.g = new ytg(0);
        this.h = ir7.F(w9hVar, fu2Var);
        this.L = 1.0f;
        this.U = 0;
        this.W = new rr1();
        jqc jqcVar = jqc.d;
        this.x = new jr4(jqcVar, 0L, 0L);
        this.y = jqcVar;
        this.z = false;
        this.i = new ArrayDeque();
        this.l = new kr4(this);
        this.m = new kr4(this);
        int i = -1;
        if (Build.VERSION.SDK_INT >= 34 && context != null && (deviceId = context.getDeviceId()) != 0 && deviceId != -1) {
            i = deviceId;
        }
        this.Y = i;
    }

    public static int t(int i, ByteBuffer byteBuffer) {
        int i2;
        byte b;
        int i3;
        byte b2;
        if (i == 20) {
            return ec7.Q(byteBuffer);
        }
        if (i != 30) {
            switch (i) {
                case 5:
                case 6:
                    break;
                case 7:
                case 8:
                    break;
                case 9:
                    int iPosition = byteBuffer.position();
                    int i4 = hnh.a;
                    int iReverseBytes = byteBuffer.getInt(iPosition);
                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                        iReverseBytes = Integer.reverseBytes(iReverseBytes);
                    }
                    int iA0 = qdi.a0(iReverseBytes);
                    if (iA0 != -1) {
                        return iA0;
                    }
                    lae.d();
                    return 0;
                case 10:
                    return 1024;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    return 2048;
                default:
                    switch (i) {
                        case 14:
                            int iO = nhh.o(byteBuffer);
                            if (iO == -1) {
                                return 0;
                            }
                            return nhh.w(iO, byteBuffer) * 16;
                        case 15:
                            return 512;
                        case 16:
                            return 1024;
                        case 17:
                            return th6.q(byteBuffer);
                        case 18:
                            break;
                        default:
                            lii.j(tc2.n(i, "Unexpected audio encoding: "));
                            return 0;
                    }
            }
            return nhh.s(byteBuffer);
        }
        if (byteBuffer.getInt(0) == -233094848 || byteBuffer.getInt(0) == -398277519) {
            return 1024;
        }
        if (byteBuffer.getInt(0) == 622876772) {
            return 4096;
        }
        int iPosition2 = byteBuffer.position();
        byte b3 = byteBuffer.get(iPosition2);
        if (b3 != -2) {
            if (b3 == -1) {
                i2 = (byteBuffer.get(iPosition2 + 4) & 7) << 4;
                b2 = byteBuffer.get(iPosition2 + 7);
            } else if (b3 != 31) {
                i2 = (byteBuffer.get(iPosition2 + 4) & 1) << 6;
                b = byteBuffer.get(iPosition2 + 5);
            } else {
                i2 = (byteBuffer.get(iPosition2 + 5) & 7) << 4;
                b2 = byteBuffer.get(iPosition2 + 6);
            }
            i3 = b2 & 60;
            return (((i3 >> 2) | i2) + 1) * 32;
        }
        i2 = (byteBuffer.get(iPosition2 + 5) & 1) << 6;
        b = byteBuffer.get(iPosition2 + 4);
        i3 = b & 252;
        return (((i3 >> 2) | i2) + 1) * 32;
    }

    @Override // defpackage.xj1
    public final void A(sf1 sf1Var) throws IllegalStateException {
        if (this.v.equals(sf1Var)) {
            return;
        }
        this.v = sf1Var;
        if (this.Z) {
            return;
        }
        J();
    }

    @Override // defpackage.xj1
    public final void B(uj1 uj1Var) {
        this.o = uj1Var;
    }

    @Override // defpackage.xj1
    public final void C(long j) {
        this.K = j;
    }

    public final boolean D() throws tj1 {
        int iQ;
        hk1 hk1VarF;
        boolean z;
        kr4 kr4Var = this.l;
        if (((Exception) kr4Var.c) != null) {
            ((kk1) ((lr4) kr4Var.d).s).getClass();
            synchronized (hk1.t) {
                z = hk1.v > 0;
            }
            if (z || SystemClock.elapsedRealtime() < kr4Var.b) {
                return false;
            }
        }
        try {
            hk1VarF = f(this.q.e);
        } catch (tj1 e) {
            ch1 ch1Var = this.q.e;
            int i = ch1Var.f;
            boolean zK = hnh.K(ch1Var.a);
            ir4 ir4Var = this.q;
            if (zK) {
                iQ = ir4Var.e.b * ir4Var.d;
            } else {
                int i2 = ir4Var.a.k;
                if (i2 != -1) {
                    iQ = i2 / 8;
                } else {
                    iQ = daa.q(ir4Var.e.a);
                    if (iQ == -2147483647) {
                        iQ = 1000000;
                    }
                }
            }
            ch1 ch1Var2 = this.q.e;
            int iMax = Math.max(iQ, AudioTrack.getMinBufferSize(ch1Var2.b, ch1Var2.c, ch1Var2.a));
            int i3 = this.q.d;
            int i4 = i3 != -1 ? i3 : 1;
            while (i > iMax) {
                int iMax2 = Math.max(iMax, i / 2);
                int i5 = iMax2 % i4;
                i = i5 != 0 ? (i4 - i5) + iMax2 : iMax2;
                bh1 bh1VarA = this.q.e.a();
                bh1VarA.f = i;
                ch1 ch1Var3 = new ch1(bh1VarA);
                try {
                    hk1VarF = f(ch1Var3);
                    this.q = ir4.a(this.q, ch1Var3);
                } catch (tj1 e2) {
                    e.addSuppressed(e2);
                }
            }
            if (!this.q.e.e) {
                throw e;
            }
            this.B0 = true;
            throw e;
        }
        this.u = hk1VarF;
        gr4 gr4Var = new gr4(this, this.q.e);
        this.k = gr4Var;
        hk1VarF.j.a(gr4Var);
        if (this.u.c()) {
            ir4 ir4Var2 = this.q;
            if (ir4Var2.e.k) {
                hk1 hk1Var = this.u;
                cw6 cw6Var = ir4Var2.a;
                hk1Var.d(cw6Var.N, cw6Var.O);
            }
        }
        gtc gtcVar = this.n;
        if (gtcVar != null) {
            this.u.f(gtcVar);
        }
        if (F()) {
            this.u.a.setVolume(this.L);
        }
        this.W.getClass();
        AudioDeviceInfo audioDeviceInfo = this.X;
        if (audioDeviceInfo != null) {
            this.u.a.setPreferredDevice(audioDeviceInfo);
        }
        this.I = true;
        int audioSessionId = this.u.a.getAudioSessionId();
        boolean z2 = audioSessionId != this.U;
        this.U = audioSessionId;
        uj1 uj1Var = this.o;
        if (uj1Var != null) {
            ch1 ch1Var4 = this.q.e;
            uj1Var.h(new rj1(ch1Var4.a, ch1Var4.b, ch1Var4.c, ch1Var4.f, ch1Var4.d, ch1Var4.e));
            if (z2) {
                this.V = true;
                ir4 ir4Var3 = this.q;
                bh1 bh1VarA2 = ir4Var3.e.a();
                bh1VarA2.h = this.U;
                this.q = ir4.a(ir4Var3, new ch1(bh1VarA2));
                ir4 ir4Var4 = this.p;
                if (ir4Var4 != null) {
                    bh1 bh1VarA3 = ir4Var4.e.a();
                    bh1VarA3.h = this.U;
                    this.p = ir4.a(ir4Var4, new ch1(bh1VarA3));
                }
                this.o.a(this.U);
            }
        }
        return true;
    }

    @Override // defpackage.xj1
    public final void E() {
        this.H = true;
    }

    public final boolean F() {
        return this.u != null;
    }

    public final void G() throws IllegalStateException {
        if (this.Q) {
            return;
        }
        this.Q = true;
        if (this.u.c()) {
            this.R = false;
        }
        hk1 hk1Var = this.u;
        if (hk1Var.k) {
            return;
        }
        hk1Var.k = true;
        lk1 lk1Var = hk1Var.f;
        long jB = hk1Var.b();
        lk1Var.w = lk1Var.a();
        lk1Var.b.getClass();
        lk1Var.u = hnh.O(SystemClock.elapsedRealtime());
        lk1Var.x = jB;
        hk1Var.a.stop();
        hk1Var.p = 0;
    }

    public final void H(long j) throws wj1 {
        ByteBuffer byteBuffer;
        j(j);
        if (this.O != null) {
            return;
        }
        if (!this.r.c()) {
            ByteBuffer byteBuffer2 = this.M;
            if (byteBuffer2 != null) {
                Q(byteBuffer2);
                j(j);
                return;
            }
            return;
        }
        while (!this.r.b()) {
            do {
                bi1 bi1Var = this.r;
                if (bi1Var.c()) {
                    ByteBuffer byteBuffer3 = bi1Var.c[bi1Var.a()];
                    if (byteBuffer3.hasRemaining()) {
                        byteBuffer = byteBuffer3;
                    } else {
                        bi1Var.d(gi1.a);
                        byteBuffer = bi1Var.c[bi1Var.a()];
                    }
                } else {
                    byteBuffer = gi1.a;
                }
                if (byteBuffer.hasRemaining()) {
                    Q(byteBuffer);
                    j(j);
                } else {
                    ByteBuffer byteBuffer4 = this.M;
                    if (byteBuffer4 == null || !byteBuffer4.hasRemaining()) {
                        return;
                    }
                    bi1 bi1Var2 = this.r;
                    ByteBuffer byteBuffer5 = this.M;
                    if (bi1Var2.c() && !bi1Var2.d) {
                        bi1Var2.d(byteBuffer5);
                    }
                }
            } while (this.O == null);
            return;
        }
    }

    @Override // defpackage.xj1
    public final void I(gtc gtcVar) {
        this.n = gtcVar;
    }

    public final void J() throws IllegalStateException {
        if (this.q != null) {
            ir4 ir4Var = this.p;
            if (ir4Var != null) {
                this.q = ir4Var;
                this.p = null;
            }
            try {
                this.q = ir4.a(this.q, ((kk1) this.s).c(s(this.q.b)));
            } catch (wg1 e) {
                lae.t(new sj1(e, this.q.a));
                return;
            }
        }
        flush();
    }

    public final void K() {
        if (F()) {
            hk1 hk1Var = this.u;
            jqc jqcVar = this.y;
            AudioTrack audioTrack = hk1Var.a;
            try {
                audioTrack.setPlaybackParams(new PlaybackParams().allowDefaults().setSpeed(hnh.h(jqcVar.a, 0.1f, hk1Var.c)).setPitch(hnh.h(jqcVar.b, 0.1f, 8.0f)).setAudioFallbackMode(2));
            } catch (IllegalArgumentException e) {
                ng0.I("AudioTrackAudioOutput", "Failed to set playback params", e);
            }
            lk1 lk1Var = hk1Var.f;
            lk1Var.i = audioTrack.getPlaybackParams().getSpeed();
            lk1Var.h.a(0);
            lk1Var.e();
            PlaybackParams playbackParams = this.u.a.getPlaybackParams();
            this.y = new jqc(playbackParams.getSpeed(), playbackParams.getPitch());
        }
    }

    @Override // defpackage.xj1
    public final void L(qj1 qj1Var) throws sj1, fi1 {
        bi1 bi1Var;
        cw6 cw6Var;
        int iU;
        if (this.t == null && this.a != null) {
            er4 er4Var = new er4(this);
            this.t = er4Var;
            kk1 kk1Var = (kk1) this.s;
            kk1Var.f();
            if (kk1Var.f == null) {
                kk1Var.f = new qk9(Thread.currentThread());
            }
            kk1Var.f.a(er4Var);
        }
        cw6 cw6Var2 = qj1Var.a;
        String str = cw6Var2.p;
        int i = cw6Var2.J;
        int i2 = cw6Var2.M;
        if ("audio/raw".equals(str)) {
            oa2.m(hnh.K(i2));
            int iU2 = hnh.u(i2) * i;
            cr7 cr7Var = new cr7(4);
            cr7Var.e(this.h);
            if (S(i2)) {
                cr7Var.c(this.g);
            } else {
                cr7Var.c(this.f);
                cr7Var.d((gi1[]) this.b.b);
            }
            bi1Var = new bi1(cr7Var.g());
            if (bi1Var.equals(this.r)) {
                bi1Var = this.r;
            }
            int i3 = cw6Var2.N;
            int i4 = cw6Var2.O;
            w9h w9hVar = this.e;
            w9hVar.i = i3;
            w9hVar.j = i4;
            this.d.i = qj1Var.b;
            ci1 ci1Var = new ci1(cw6Var2.L, i, i2);
            try {
                ir7 ir7Var = bi1Var.a;
                if (ci1Var.equals(ci1.e)) {
                    throw new fi1(ci1Var);
                }
                for (int i5 = 0; i5 < ir7Var.size(); i5++) {
                    gi1 gi1Var = (gi1) ir7Var.get(i5);
                    ci1 ci1VarK = gi1Var.k(ci1Var);
                    if (gi1Var.c()) {
                        oa2.u(!ci1VarK.equals(ci1.e));
                        ci1Var = ci1VarK;
                    }
                }
                int i6 = ci1Var.b;
                int i7 = ci1Var.c;
                bw6 bw6VarA = cw6Var2.a();
                bw6VarA.L = i7;
                bw6VarA.K = ci1Var.a;
                bw6VarA.I = i6;
                bw6VarA.J = i6 == i ? cw6Var2.K : -1;
                cw6Var = new cw6(bw6VarA);
                iU = hnh.u(i7) * i6;
                i = iU2;
            } catch (fi1 e) {
                throw new sj1(e, cw6Var2);
            }
        } else {
            bi1Var = new bi1(xee.e);
            cw6Var = cw6Var2;
            iU = -1;
        }
        bi1 bi1Var2 = bi1Var;
        xg1 xg1VarS = s(cw6Var);
        cw6 cw6Var3 = xg1VarS.a;
        try {
            ch1 ch1VarC = ((kk1) this.s).c(xg1VarS);
            boolean z = ch1VarC.e;
            if (ch1VarC.a == 0) {
                throw new sj1(co1.e("Invalid output encoding (isOffload=", ")", z), cw6Var3);
            }
            if (ch1VarC.c == 0) {
                throw new sj1(co1.e("Invalid output channel config (isOffload=", ")", z), cw6Var3);
            }
            this.B0 = false;
            dsg dsgVar = qj1Var.c;
            pza pzaVar = qj1Var.d;
            ir4 ir4Var = new ir4(cw6Var2, cw6Var, i, iU, ch1VarC, bi1Var2, dsgVar, pzaVar != null ? pzaVar.a : null);
            if (F()) {
                this.p = ir4Var;
            } else {
                this.q = ir4Var;
            }
        } catch (wg1 e2) {
            throw new sj1(e2, cw6Var2);
        }
    }

    @Override // defpackage.xj1
    public final void M() throws IllegalStateException {
        oa2.u(this.T);
        if (this.Z) {
            return;
        }
        this.Z = true;
        J();
    }

    @Override // defpackage.xj1
    public final zf1 N() {
        dh1 dh1Var = this.s;
        if (dh1Var instanceof kk1) {
            return ((kk1) dh1Var).h;
        }
        return null;
    }

    @Override // defpackage.xj1
    public final void O(rr1 rr1Var) {
        if (this.W.equals(rr1Var)) {
            return;
        }
        rr1Var.getClass();
        if (this.u != null) {
            this.W.getClass();
        }
        this.W = rr1Var;
    }

    @Override // defpackage.xj1
    public final void P(int i) throws IllegalStateException {
        if (i == 0 || i == -1) {
            i = -1;
        }
        if (this.Y == i) {
            return;
        }
        this.Y = i;
        J();
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02a6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x005d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bd A[PHI: r9
      0x00bd: PHI (r9v94 double) = (r9v89 double), (r9v101 double) binds: [B:49:0x00f5, B:37:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c3 A[PHI: r9
      0x00c3: PHI (r9v90 double) = (r9v89 double), (r9v101 double) binds: [B:49:0x00f5, B:37:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00de A[PHI: r9
      0x00de: PHI (r9v65 float) = (r9v60 float), (r9v100 float) binds: [B:59:0x0187, B:44:0x00dc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e4 A[PHI: r9
      0x00e4: PHI (r9v61 float) = (r9v60 float), (r9v100 float) binds: [B:59:0x0187, B:44:0x00dc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void Q(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferOrder;
        int i;
        byte b;
        int i2;
        int i3;
        float fH;
        float f;
        double dMax;
        double d;
        oa2.u(this.O == null);
        if (byteBuffer.hasRemaining()) {
            if (ir4.b(this.q)) {
                int iX = (int) hnh.X(hnh.O(20L), this.q.e.b, 1000000L, RoundingMode.UP);
                long jZ = z();
                long j = iX;
                if (jZ < j) {
                    ir4 ir4Var = this.q;
                    int i4 = ir4Var.e.a;
                    int i5 = ir4Var.d;
                    int i6 = (int) jZ;
                    byteBufferOrder = ByteBuffer.allocateDirect(byteBuffer.remaining()).order(ByteOrder.nativeOrder());
                    int iPosition = byteBuffer.position();
                    while (byteBuffer.hasRemaining() && i6 < iX) {
                        if (i4 != 2) {
                            if (i4 != 3) {
                                if (i4 == 4) {
                                    fH = hnh.h(byteBuffer.getFloat(), -1.0f, 1.0f);
                                    if (fH < 0.0f) {
                                    }
                                } else if (i4 == 21) {
                                    i = ((byteBuffer.get() & 255) << 8) | ((byteBuffer.get() & 255) << 16);
                                    b = byteBuffer.get();
                                } else if (i4 != 22) {
                                    if (i4 == 268435456) {
                                        i = (byteBuffer.get() & 255) << 24;
                                        i2 = (byteBuffer.get() & 255) << 16;
                                    } else if (i4 == 1342177280) {
                                        i = ((byteBuffer.get() & 255) << 24) | ((byteBuffer.get() & 255) << 16);
                                        i2 = (byteBuffer.get() & 255) << 8;
                                    } else if (i4 != 1610612736) {
                                        if (i4 == 1879048192) {
                                            dMax = Math.max(-1.0d, Math.min(byteBuffer.getDouble(), 1.0d));
                                            if (dMax < 0.0d) {
                                            }
                                        } else if (i4 == 1895825408) {
                                            fH = hnh.h(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt())), -1.0f, 1.0f);
                                            f = fH < 0.0f ? (-fH) * (-2.1474836E9f) : fH * 2.1474836E9f;
                                        } else if (i4 != 1912602624) {
                                            lae.u();
                                            return;
                                        } else {
                                            dMax = Math.max(-1.0d, Math.min(Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong())), 1.0d));
                                            d = dMax < 0.0d ? (-dMax) * (-2.147483648E9d) : dMax * 2.147483647E9d;
                                        }
                                        i3 = (int) d;
                                    } else {
                                        i = ((byteBuffer.get() & 255) << 24) | ((byteBuffer.get() & 255) << 16) | ((byteBuffer.get() & 255) << 8);
                                        i2 = byteBuffer.get() & 255;
                                    }
                                    i3 = i | i2;
                                } else {
                                    i = (byteBuffer.get() & 255) | ((byteBuffer.get() & 255) << 8) | ((byteBuffer.get() & 255) << 16);
                                    b = byteBuffer.get();
                                }
                                i3 = (int) f;
                            } else {
                                i3 = ((byteBuffer.get() & 255) - 128) << 24;
                            }
                            int i7 = (int) ((i3 * i6) / j);
                            if (i4 != 2) {
                                byteBufferOrder.put((byte) (i7 >> 16));
                                byteBufferOrder.put((byte) (i7 >> 24));
                            } else if (i4 == 3) {
                                byteBufferOrder.put((byte) ((i7 >> 24) + 128));
                            } else if (i4 != 4) {
                                if (i4 == 21) {
                                    byteBufferOrder.put((byte) (i7 >> 8));
                                    byteBufferOrder.put((byte) (i7 >> 16));
                                    byteBufferOrder.put((byte) (i7 >> 24));
                                } else if (i4 == 22) {
                                    byteBufferOrder.put((byte) i7);
                                    byteBufferOrder.put((byte) (i7 >> 8));
                                    byteBufferOrder.put((byte) (i7 >> 16));
                                    byteBufferOrder.put((byte) (i7 >> 24));
                                } else if (i4 == 268435456) {
                                    byteBufferOrder.put((byte) (i7 >> 24));
                                    byteBufferOrder.put((byte) (i7 >> 16));
                                } else if (i4 == 1342177280) {
                                    byteBufferOrder.put((byte) (i7 >> 24));
                                    byteBufferOrder.put((byte) (i7 >> 16));
                                    byteBufferOrder.put((byte) (i7 >> 8));
                                } else if (i4 == 1610612736) {
                                    byteBufferOrder.put((byte) (i7 >> 24));
                                    byteBufferOrder.put((byte) (i7 >> 16));
                                    byteBufferOrder.put((byte) (i7 >> 8));
                                    byteBufferOrder.put((byte) i7);
                                } else if (i4 != 1879048192) {
                                    if (i4 == 1895825408) {
                                        byteBufferOrder.putInt(Integer.reverseBytes(Float.floatToIntBits(i7 < 0 ? (-i7) / (-2.1474836E9f) : i7 / 2.1474836E9f)));
                                    } else {
                                        if (i4 != 1912602624) {
                                            lae.u();
                                            return;
                                        }
                                        byteBufferOrder.putLong(Long.reverseBytes(Double.doubleToLongBits(i7 < 0 ? (-i7) / (-2.147483648E9d) : i7 / 2.147483647E9d)));
                                    }
                                } else if (i7 < 0) {
                                    byteBufferOrder.putDouble((-i7) / (-2.147483648E9d));
                                } else {
                                    byteBufferOrder.putDouble(i7 / 2.147483647E9d);
                                }
                            } else if (i7 < 0) {
                                byteBufferOrder.putFloat((-i7) / (-2.1474836E9f));
                            } else {
                                byteBufferOrder.putFloat(i7 / 2.1474836E9f);
                            }
                            if (byteBuffer.position() != iPosition + i5) {
                                i6++;
                                iPosition = byteBuffer.position();
                            }
                        } else {
                            i = (byteBuffer.get() & 255) << 16;
                            b = byteBuffer.get();
                        }
                        i2 = (b & 255) << 24;
                        i3 = i | i2;
                        int i72 = (int) ((i3 * i6) / j);
                        if (i4 != 2) {
                        }
                        if (byteBuffer.position() != iPosition + i5) {
                        }
                    }
                    byteBufferOrder.put(byteBuffer);
                    byteBufferOrder.flip();
                }
            } else {
                byteBufferOrder = byteBuffer;
            }
            this.O = byteBufferOrder;
        }
    }

    public final void R(long j) {
        long j2;
        ir4 ir4Var = this.q;
        this.r = ir4Var.f;
        if (j == -9223372036854775807L) {
            j2 = 0;
        } else {
            j2 = j - this.K;
            if (ir4Var.g != dsg.a && ir4Var.h != null) {
                asg asgVar = new asg();
                ir4 ir4Var2 = this.q;
                ir4Var2.g.g(ir4Var2.h, asgVar);
                j2 += asgVar.e;
            }
        }
        bi1 bi1Var = this.r;
        di1 di1Var = new di1(0);
        ir4 ir4Var3 = this.q;
        di1Var.c = ir4Var3.g;
        di1Var.d = ir4Var3.h;
        di1Var.b = j2;
        ei1 ei1VarA = di1Var.a();
        ir7 ir7Var = bi1Var.a;
        ArrayList arrayList = bi1Var.b;
        arrayList.clear();
        bi1Var.d = false;
        for (int i = 0; i < ir7Var.size(); i++) {
            gi1 gi1Var = (gi1) ir7Var.get(i);
            gi1Var.i(ei1VarA);
            if (gi1Var.c()) {
                di1 di1Var2 = new di1(false);
                long j3 = ei1VarA.a;
                di1Var2.b = j3;
                di1Var2.c = ei1VarA.b;
                di1Var2.d = ei1VarA.c;
                di1Var2.b = gi1Var.m(j3);
                ei1VarA = di1Var2.a();
                arrayList.add(gi1Var);
            }
        }
        bi1Var.c = new ByteBuffer[arrayList.size()];
        for (int i2 = 0; i2 <= bi1Var.a(); i2++) {
            bi1Var.c[i2] = ((gi1) arrayList.get(i2)).h();
        }
    }

    public final boolean S(int i) {
        if (!this.c) {
            return false;
        }
        int i2 = hnh.a;
        return i == 21 || i == 1342177280 || i == 22 || i == 1610612736 || i == 4 || i == 1895825408 || i == 1879048192 || i == 1912602624;
    }

    public final boolean T() {
        ir4 ir4Var = this.q;
        return ir4Var != null && ir4Var.e.j;
    }

    @Override // defpackage.xj1
    public final void X(boolean z) {
        this.z = z;
        jr4 jr4Var = new jr4(T() ? jqc.d : this.y, -9223372036854775807L, -9223372036854775807L);
        if (F()) {
            this.w = jr4Var;
        } else {
            this.x = jr4Var;
        }
    }

    @Override // defpackage.xj1
    public final void Y(zgg zggVar) {
        ((kk1) this.s).g = zggVar;
    }

    public final void a(long j) {
        jqc jqcVar;
        boolean zT = T();
        boolean z = false;
        wmi wmiVar = this.b;
        if (zT) {
            jqcVar = jqc.d;
        } else {
            if (this.Z || !ir4.b(this.q) || S(this.q.a.M)) {
                jqcVar = jqc.d;
            } else {
                jqcVar = this.y;
                iwf iwfVar = (iwf) wmiVar.d;
                float f = jqcVar.a;
                iwfVar.getClass();
                oa2.m(f > 0.0f);
                if (iwfVar.c != f) {
                    iwfVar.c = f;
                    iwfVar.i = true;
                }
                float f2 = jqcVar.b;
                oa2.m(f2 > 0.0f);
                if (iwfVar.d != f2) {
                    iwfVar.d = f2;
                    iwfVar.i = true;
                }
            }
            this.y = jqcVar;
        }
        jqc jqcVar2 = jqcVar;
        if (!this.Z && ir4.b(this.q) && !S(this.q.a.M)) {
            z = this.z;
            ((rof) wmiVar.c).o = z;
        }
        this.z = z;
        this.i.add(new jr4(jqcVar2, Math.max(0L, j), hnh.V(this.q.e.b, z())));
        R(j);
        uj1 uj1Var = this.o;
        if (uj1Var != null) {
            uj1Var.b(this.z);
        }
    }

    @Override // defpackage.xj1
    public final void b() {
        ((kk1) this.s).d();
    }

    @Override // defpackage.xj1
    public final void c() throws IllegalStateException {
        this.S = true;
        if (F()) {
            hk1 hk1Var = this.u;
            lk1 lk1Var = hk1Var.f;
            if (lk1Var.u != -9223372036854775807L) {
                lk1Var.b.getClass();
                lk1Var.u = hnh.O(SystemClock.elapsedRealtime());
            }
            lk1Var.j = hnh.V(lk1Var.e, lk1Var.a());
            lk1Var.h.a(0);
            if (!hk1Var.k || hk1Var.c()) {
                hk1Var.a.play();
            }
        }
    }

    @Override // defpackage.xj1
    public final void d(jqc jqcVar) {
        if (T()) {
            this.y = jqcVar;
            K();
            return;
        }
        jqc jqcVar2 = new jqc(hnh.h(jqcVar.a, 0.1f, 8.0f), hnh.h(jqcVar.b, 0.1f, 8.0f));
        this.y = jqcVar2;
        jr4 jr4Var = new jr4(jqcVar2, -9223372036854775807L, -9223372036854775807L);
        if (F()) {
            this.w = jr4Var;
        } else {
            this.x = jr4Var;
        }
    }

    @Override // defpackage.xj1
    public final jqc e() {
        return this.y;
    }

    public final hk1 f(ch1 ch1Var) throws tj1 {
        try {
            return ((kk1) this.s).a(ch1Var);
        } catch (ah1 e) {
            tj1 tj1Var = new tj1(ch1Var.b, ch1Var.c, ch1Var.a, ch1Var.f, this.q.a, ch1Var.e, e);
            uj1 uj1Var = this.o;
            if (uj1Var == null) {
                throw tj1Var;
            }
            uj1Var.i(tj1Var);
            throw tj1Var;
        }
    }

    @Override // defpackage.xj1
    public final void flush() throws IllegalStateException {
        ck1 ck1Var;
        if (F()) {
            this.A = 0L;
            this.B = 0L;
            this.C = 0L;
            this.D = 0L;
            this.C0 = false;
            this.E = 0;
            this.F = 0;
            this.G = 0L;
            this.x = new jr4(this.y, 0L, 0L);
            this.J = 0L;
            this.w = null;
            this.i.clear();
            this.M = null;
            this.N = 0;
            this.O = null;
            this.Q = false;
            this.P = false;
            this.R = false;
            this.e.o = 0L;
            R(-9223372036854775807L);
            this.k = null;
            ir4 ir4Var = this.p;
            if (ir4Var != null) {
                this.q = ir4Var;
                this.p = null;
            }
            hk1 hk1Var = this.u;
            if (hk1Var.f.d.getPlayState() == 3) {
                hk1Var.a.pause();
            }
            int i = Build.VERSION.SDK_INT;
            if (i >= 29 && hk1Var.c()) {
                gk1 gk1Var = hk1Var.i;
                gk1Var.getClass();
                gk1.a(gk1Var);
            }
            if (i >= 24 && (ck1Var = hk1Var.e) != null) {
                ck1.e(ck1Var);
                hk1Var.e = null;
            }
            AudioTrack audioTrack = hk1Var.a;
            qk9 qk9Var = hk1Var.j;
            Handler handlerP = hnh.p(null);
            synchronized (hk1.t) {
                try {
                    if (hk1.u == null) {
                        hk1.u = Executors.newSingleThreadScheduledExecutor(new ymh());
                    }
                    hk1.v++;
                    hk1.u.schedule(new kj1(audioTrack, handlerP, qk9Var, 1), 20L, TimeUnit.MILLISECONDS);
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.u = null;
        }
        kr4 kr4Var = this.m;
        kr4Var.c = null;
        kr4Var.a = -9223372036854775807L;
        kr4Var.b = -9223372036854775807L;
        kr4 kr4Var2 = this.l;
        kr4Var2.c = null;
        kr4Var2.a = -9223372036854775807L;
        kr4Var2.b = -9223372036854775807L;
        this.D0 = 0L;
        this.E0 = 0L;
        Handler handler = this.F0;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    @Override // defpackage.xj1
    public final boolean g() {
        if (F()) {
            return this.P && !l();
        }
        return true;
    }

    @Override // defpackage.xj1
    public final void h(float f) {
        if (this.L != f) {
            this.L = f;
            if (F()) {
                hk1 hk1Var = this.u;
                hk1Var.a.setVolume(this.L);
            }
        }
    }

    @Override // defpackage.xj1
    public final boolean i(cw6 cw6Var) {
        return u(cw6Var) != 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0114  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void j(long j) throws wj1 {
        uj1 uj1Var;
        boolean z;
        kr4 kr4Var = this.m;
        if (this.O == null) {
            return;
        }
        if (((Exception) kr4Var.c) != null) {
            ((kk1) ((lr4) kr4Var.d).s).getClass();
            synchronized (hk1.t) {
                z = hk1.v > 0;
            }
            if (z || SystemClock.elapsedRealtime() < kr4Var.b) {
                return;
            }
        }
        int iRemaining = this.O.remaining();
        try {
            boolean zG = this.u.g(this.N, j, this.O);
            this.b0 = SystemClock.elapsedRealtime();
            kr4Var.c = null;
            kr4Var.a = -9223372036854775807L;
            kr4Var.b = -9223372036854775807L;
            if (this.u.c()) {
                if (this.D > 0) {
                    this.C0 = false;
                }
                if (this.S && (uj1Var = this.o) != null && !zG && !this.C0) {
                    uj1Var.j();
                }
            }
            int iRemaining2 = iRemaining - this.O.remaining();
            if (ir4.b(this.q)) {
                this.C += iRemaining2;
            }
            ir4 ir4Var = this.q;
            if (zG) {
                if (!ir4.b(ir4Var)) {
                    oa2.u(this.O == this.M);
                    this.D = ((this.E * this.N) - this.G) + this.D;
                    this.G = 0L;
                }
                this.O = null;
                return;
            }
            if (ir4.b(ir4Var) || iRemaining2 <= 0) {
                return;
            }
            oa2.u(this.F > 0);
            long jX = hnh.X(this.F - this.O.remaining(), this.N * this.E, this.F, RoundingMode.CEILING);
            this.D += jX - this.G;
            this.G = jX;
        } catch (sg1 e) {
            boolean z2 = e.b;
            if (!z2) {
                z = false;
            } else if (z() <= 0) {
                if (this.u.c()) {
                    if (this.q.e.e) {
                        this.B0 = true;
                    }
                }
            }
            wj1 wj1Var = new wj1(e.a, this.q.a, z);
            uj1 uj1Var2 = this.o;
            if (uj1Var2 != null) {
                uj1Var2.i(wj1Var);
            }
            if (z2) {
                throw wj1Var;
            }
            kr4Var.e(wj1Var);
        }
    }

    @Override // defpackage.xj1
    public final void k() throws IllegalStateException {
        if (!this.P && F() && o()) {
            G();
            this.P = true;
        }
    }

    @Override // defpackage.xj1
    public final boolean l() {
        if (!F()) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 29 && this.u.c() && this.R) {
            return false;
        }
        long jZ = z();
        long jA = this.u.a();
        hk1 hk1Var = this.u;
        hk1Var.getClass();
        return jZ > hnh.X(jA, (long) hk1Var.a.getSampleRate(), 1000000L, RoundingMode.UP);
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00f4, code lost:
    
        if (r5 == 0) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0083 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0184  */
    @Override // defpackage.xj1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m(int i, long j, ByteBuffer byteBuffer) throws IllegalStateException, tj1, wj1 {
        boolean zF;
        long j2;
        ir4 ir4Var;
        long j3;
        uj1 uj1Var;
        ByteBuffer byteBuffer2 = this.M;
        oa2.m(byteBuffer2 == null || byteBuffer == byteBuffer2);
        if (this.p == null) {
            zF = F();
            kr4 kr4Var = this.l;
            if (zF) {
                try {
                    if (D()) {
                        kr4Var.c = null;
                        kr4Var.a = -9223372036854775807L;
                        kr4Var.b = -9223372036854775807L;
                        if (this.I) {
                            this.J = Math.max(0L, j);
                            this.H = false;
                            this.I = false;
                            if (T()) {
                                K();
                            }
                            a(j);
                            if (this.S) {
                                c();
                            }
                        }
                        if (this.M == null) {
                            oa2.m(byteBuffer.order() == ByteOrder.LITTLE_ENDIAN);
                            if (byteBuffer.hasRemaining()) {
                                if (!ir4.b(this.q) && this.E == 0) {
                                    int iT = t(this.q.e.a, byteBuffer);
                                    this.E = iT;
                                }
                                if (this.w == null) {
                                    long j4 = this.J;
                                    ir4Var = this.q;
                                    if (ir4.b(ir4Var)) {
                                        j2 = -9223372036854775807L;
                                        j3 = this.B;
                                    } else {
                                        j2 = -9223372036854775807L;
                                        j3 = this.A / this.q.c;
                                    }
                                    long jV = hnh.V(ir4Var.a.L, j3 - this.e.o) + j4;
                                    if (!this.H && Math.abs(jV - j) > 200000) {
                                        uj1Var = this.o;
                                        if (uj1Var != null) {
                                            uj1Var.i(new vj1(j, jV));
                                        }
                                        this.H = true;
                                    }
                                    if (this.H) {
                                        if (o()) {
                                            long j5 = j - jV;
                                            this.J += j5;
                                            this.H = false;
                                            a(j);
                                            uj1 uj1Var2 = this.o;
                                            if (uj1Var2 != null && j5 != 0) {
                                                uj1Var2.p();
                                            }
                                        }
                                    }
                                    if (ir4.b(this.q)) {
                                        this.B = (this.E * i) + this.B;
                                    } else {
                                        this.A += byteBuffer.remaining();
                                    }
                                    this.M = byteBuffer;
                                    this.N = i;
                                    this.F = byteBuffer.remaining();
                                    this.G = 0L;
                                } else if (o()) {
                                    a(j);
                                    this.w = null;
                                    long j42 = this.J;
                                    ir4Var = this.q;
                                    if (ir4.b(ir4Var)) {
                                    }
                                    long jV2 = hnh.V(ir4Var.a.L, j3 - this.e.o) + j42;
                                    if (!this.H) {
                                        uj1Var = this.o;
                                        if (uj1Var != null) {
                                        }
                                        this.H = true;
                                    }
                                    if (this.H) {
                                    }
                                    if (ir4.b(this.q)) {
                                    }
                                    this.M = byteBuffer;
                                    this.N = i;
                                    this.F = byteBuffer.remaining();
                                    this.G = 0L;
                                }
                            }
                            return true;
                        }
                        j2 = -9223372036854775807L;
                        H(j);
                        if (!this.M.hasRemaining()) {
                            this.M = null;
                            this.N = 0;
                            return true;
                        }
                        hk1 hk1Var = this.u;
                        lk1 lk1Var = hk1Var.f;
                        long jB = hk1Var.b();
                        if (lk1Var.v != j2 && jB > 0) {
                            lk1Var.b.getClass();
                            if (SystemClock.elapsedRealtime() - lk1Var.v >= 200) {
                                ng0.H("DefaultAudioSink", "Resetting stalled audio output");
                                flush();
                                return true;
                            }
                        }
                    }
                } catch (tj1 e) {
                    if (e.a) {
                        throw e;
                    }
                    kr4Var.e(e);
                    return false;
                }
            }
        } else if (o()) {
            if (this.u != null) {
                ch1 ch1Var = this.q.e;
                s(this.p.b);
                if (kk.a(ch1Var, this.p.e)) {
                    this.q = this.p;
                    this.p = null;
                    hk1 hk1Var2 = this.u;
                    if (hk1Var2 != null && hk1Var2.c() && this.q.e.k) {
                        this.u.e();
                        hk1 hk1Var3 = this.u;
                        cw6 cw6Var = this.q.a;
                        hk1Var3.d(cw6Var.N, cw6Var.O);
                        this.C0 = true;
                    }
                } else {
                    G();
                    if (!l()) {
                        flush();
                    }
                }
                a(j);
                zF = F();
                kr4 kr4Var2 = this.l;
                if (zF) {
                }
            }
        }
        return false;
    }

    @Override // defpackage.xj1
    public final void n(int i) throws IllegalStateException {
        if (this.V) {
            if (this.U != i) {
                return;
            } else {
                this.V = false;
            }
        }
        if (this.U != i) {
            this.U = i;
            this.T = i != 0;
            J();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0043 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0044 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean o() throws wj1 {
        ByteBuffer byteBuffer;
        if (!this.r.c()) {
            j(Long.MIN_VALUE);
            return this.O == null;
        }
        bi1 bi1Var = this.r;
        if (bi1Var.c() && !bi1Var.d) {
            bi1Var.d = true;
            ((gi1) bi1Var.b.get(0)).l();
        }
        H(Long.MIN_VALUE);
        if (!this.r.b() || ((byteBuffer = this.O) != null && byteBuffer.hasRemaining())) {
        }
    }

    @Override // defpackage.xj1
    public final long p() {
        if (!F()) {
            return -9223372036854775807L;
        }
        if (ir4.b(this.q)) {
            return hnh.V(this.q.e.b, this.u.a.getBufferSizeInFrames());
        }
        long bufferSizeInFrames = this.u.a.getBufferSizeInFrames();
        int iQ = daa.q(this.q.e.a);
        oa2.u(iQ != -2147483647);
        return hnh.X(bufferSizeInFrames, 1000000L, iQ, RoundingMode.DOWN);
    }

    @Override // defpackage.xj1
    public final void pause() throws IllegalStateException {
        this.S = false;
        if (F()) {
            hk1 hk1Var = this.u;
            lk1 lk1Var = hk1Var.f;
            lk1Var.e();
            if (lk1Var.u == -9223372036854775807L) {
                lk1Var.h.a(0);
            }
            lk1Var.w = lk1Var.a();
            if (!hk1Var.k || hk1Var.c()) {
                hk1Var.a.pause();
            }
        }
    }

    @Override // defpackage.xj1
    public final void q(int i, int i2) {
        ir4 ir4Var;
        hk1 hk1Var = this.u;
        if (hk1Var == null || !hk1Var.c() || (ir4Var = this.q) == null || !ir4Var.e.k) {
            return;
        }
        this.u.d(i, i2);
    }

    @Override // defpackage.xj1
    public final void r(dh1 dh1Var) throws IllegalStateException {
        if (dh1Var.equals(this.s)) {
            return;
        }
        ((kk1) this.s).d();
        this.s = dh1Var;
        er4 er4Var = this.t;
        if (er4Var != null) {
            kk1 kk1Var = (kk1) dh1Var;
            kk1Var.f();
            if (kk1Var.f == null) {
                kk1Var.f = new qk9(Thread.currentThread());
            }
            kk1Var.f.a(er4Var);
        }
        J();
    }

    @Override // defpackage.xj1
    public final void reset() throws IllegalStateException {
        flush();
        dr7 dr7VarListIterator = this.h.listIterator(0);
        while (dr7VarListIterator.hasNext()) {
            ((gi1) dr7VarListIterator.next()).reset();
        }
        this.f.reset();
        this.g.reset();
        bi1 bi1Var = this.r;
        if (bi1Var != null) {
            ir7 ir7Var = bi1Var.a;
            for (int i = 0; i < ir7Var.size(); i++) {
                gi1 gi1Var = (gi1) ir7Var.get(i);
                gi1Var.i(ei1.d);
                gi1Var.reset();
            }
            bi1Var.b.clear();
            bi1Var.c = new ByteBuffer[0];
            ci1 ci1Var = ci1.e;
            bi1Var.d = false;
        }
        this.S = false;
        this.B0 = false;
    }

    public final xg1 s(cw6 cw6Var) {
        xg1 xg1Var = new xg1(cw6Var);
        xg1Var.b = this.v;
        xg1Var.d = this.c;
        xg1Var.e = this.j != 0;
        xg1Var.c = this.X;
        xg1Var.f = this.U;
        xg1Var.h = this.Z;
        xg1Var.i = -1;
        xg1Var.g = this.Y;
        return new xg1(xg1Var);
    }

    @Override // defpackage.xj1
    public final void setPreferredDevice(AudioDeviceInfo audioDeviceInfo) {
        this.X = audioDeviceInfo;
        hk1 hk1Var = this.u;
        if (hk1Var != null) {
            hk1Var.a.setPreferredDevice(audioDeviceInfo);
        }
    }

    @Override // defpackage.xj1
    public final int u(cw6 cw6Var) {
        boolean z;
        int i = cw6Var.M;
        if (hnh.K(i)) {
            boolean zS = S(i);
            if (!zS || i == 4) {
                z = false;
            } else {
                bw6 bw6VarA = cw6Var.a();
                bw6VarA.L = 4;
                cw6Var = new cw6(bw6VarA);
                z = true;
            }
            if (!zS && cw6Var.M != 2) {
                bw6 bw6VarA2 = cw6Var.a();
                bw6VarA2.L = 2;
                cw6Var = new cw6(bw6VarA2);
                z = true;
            }
        } else {
            z = false;
        }
        int i2 = ((kk1) this.s).b(s(cw6Var)).d;
        if (i2 != 1) {
            if (i2 != 2) {
                return 0;
            }
            if (!z) {
                return 2;
            }
        }
        return 1;
    }

    @Override // defpackage.xj1
    public final rg1 v(cw6 cw6Var) {
        if (this.B0) {
            return rg1.d;
        }
        zg1 zg1VarB = ((kk1) this.s).b(s(cw6Var));
        qg1 qg1Var = new qg1();
        qg1Var.a = zg1VarB.a;
        qg1Var.b = zg1VarB.b;
        qg1Var.c = zg1VarB.c;
        return qg1Var.a();
    }

    @Override // defpackage.xj1
    public final void w(int i) {
        oa2.u(Build.VERSION.SDK_INT >= 29);
        this.j = i;
    }

    @Override // defpackage.xj1
    public final long x(boolean z) {
        ArrayDeque arrayDeque;
        long j;
        if (!F() || this.I) {
            return Long.MIN_VALUE;
        }
        long jMin = Math.min(this.u.a(), hnh.V(this.q.e.b, z()));
        while (true) {
            arrayDeque = this.i;
            if (arrayDeque.isEmpty() || jMin < ((jr4) arrayDeque.getFirst()).c) {
                break;
            }
            this.x = (jr4) arrayDeque.remove();
        }
        jr4 jr4Var = this.x;
        long jX = jMin - jr4Var.c;
        long jZ = hnh.z(jr4Var.a.a, jX);
        boolean zIsEmpty = arrayDeque.isEmpty();
        wmi wmiVar = this.b;
        if (zIsEmpty) {
            iwf iwfVar = (iwf) wmiVar.d;
            if (iwfVar.c()) {
                if (iwfVar.n >= 1024) {
                    long j2 = iwfVar.m;
                    iwfVar.j.getClass();
                    long jE = j2 - r7.e();
                    int i = iwfVar.h.a;
                    int i2 = iwfVar.g.a;
                    long j3 = iwfVar.n;
                    jX = i == i2 ? hnh.X(jX, jE, j3, RoundingMode.DOWN) : hnh.X(jX, jE * i, j3 * i2, RoundingMode.DOWN);
                } else {
                    jX = (long) (iwfVar.c * jX);
                }
            }
            jr4 jr4Var2 = this.x;
            j = jr4Var2.b + jX;
            jr4Var2.d = jX - jZ;
        } else {
            jr4 jr4Var3 = this.x;
            j = jr4Var3.b + jZ + jr4Var3.d;
        }
        long j4 = ((rof) wmiVar.c).q;
        long jV = hnh.V(this.q.e.b, j4) + j;
        long j5 = this.D0;
        if (j4 > j5) {
            long jV2 = hnh.V(this.q.e.b, j4 - j5);
            this.D0 = j4;
            this.E0 += jV2;
            if (this.F0 == null) {
                this.F0 = new Handler(Looper.myLooper());
            }
            this.F0.removeCallbacksAndMessages(null);
            this.F0.postDelayed(new rw6(14, this), 100L);
        }
        return jV;
    }

    @Override // defpackage.xj1
    public final void y() throws IllegalStateException {
        if (this.Z) {
            this.Z = false;
            J();
        }
    }

    public final long z() {
        if (!ir4.b(this.q)) {
            return this.D;
        }
        long j = this.C;
        long j2 = this.q.d;
        return ((j + j2) - 1) / j2;
    }
}
