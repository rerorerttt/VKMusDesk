package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class kda extends p12 {
    public static final byte[] l1 = {0, 0, 1, 103, 66, -64, 11, -38, 37, -112, 0, 0, 1, 104, -50, 15, 19, 32, 0, 0, 1, 101, -120, -124, 13, -50, 113, 24, -96, 0, 47, -65, 28, 49, -61, 39, 93, 120};
    public final o32 A;
    public final MediaCodec.BufferInfo B;
    public boolean B0;
    public final ArrayDeque C;
    public long C0;
    public final m5c D;
    public boolean D0;
    public final AtomicInteger E;
    public long E0;
    public cw6 F;
    public int F0;
    public cw6 G;
    public int G0;
    public wk5 H;
    public ByteBuffer H0;
    public wk5 I;
    public boolean I0;
    public b56 J;
    public boolean J0;
    public MediaCrypto K;
    public boolean K0;
    public final long L;
    public boolean L0;
    public float M;
    public boolean M0;
    public float N;
    public int N0;
    public ada O;
    public int O0;
    public cw6 P;
    public int P0;
    public MediaFormat Q;
    public boolean Q0;
    public boolean R;
    public boolean R0;
    public float S;
    public boolean S0;
    public ArrayDeque T;
    public long T0;
    public ida U;
    public long U0;
    public fda V;
    public boolean V0;
    public int W;
    public boolean W0;
    public boolean X;
    public boolean X0;
    public boolean Y;
    public boolean Y0;
    public boolean Z;
    public d46 Z0;
    public wo4 a1;
    public boolean b0;
    public jda b1;
    public long c1;
    public boolean d1;
    public boolean e1;
    public boolean f1;
    public long g1;
    public long h1;
    public sc3 i1;
    public sc3 j1;
    public yr7 k1;
    public final Context t;
    public final zca u;
    public final mi2 v;
    public final boolean w;
    public final zo4 x;
    public final zo4 y;
    public final zo4 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kda(Context context, int i, zca zcaVar, boolean z) {
        super(i);
        mi2 mi2Var = mi2.c;
        this.t = context.getApplicationContext();
        this.u = zcaVar;
        this.v = mi2Var;
        this.w = z;
        this.E = new AtomicInteger();
        this.x = new zo4(0);
        this.y = new zo4(0);
        this.z = new zo4(2);
        o32 o32Var = new o32(2);
        o32Var.k = 32;
        this.A = o32Var;
        this.B = new MediaCodec.BufferInfo();
        this.M = 1.0f;
        this.N = 1.0f;
        this.L = -9223372036854775807L;
        this.C = new ArrayDeque();
        this.b1 = jda.i;
        o32Var.h(0);
        o32Var.d.order(ByteOrder.nativeOrder());
        m5c m5cVar = new m5c();
        m5cVar.c = gi1.a;
        m5cVar.b = 0;
        m5cVar.a = 2;
        this.D = m5cVar;
        this.S = -1.0f;
        this.W = 0;
        this.N0 = 0;
        this.F0 = -1;
        this.G0 = -1;
        this.E0 = -9223372036854775807L;
        this.T0 = -9223372036854775807L;
        this.U0 = -9223372036854775807L;
        this.c1 = -9223372036854775807L;
        this.C0 = -9223372036854775807L;
        this.O0 = 0;
        this.P0 = 0;
        this.a1 = new wo4();
        this.f1 = false;
        this.g1 = 0L;
        this.h1 = -9223372036854775807L;
        int i2 = yr7.c;
        this.k1 = gfe.j;
        sc3 sc3Var = sc3.b;
        this.i1 = sc3Var;
        this.j1 = sc3Var;
    }

    public boolean A0() throws MediaCryptoException {
        int i = this.P0;
        if (i == 3 || ((this.X && !this.S0) || (this.Y && (this.R0 || this.O0 == 1)))) {
            return true;
        }
        if (i != 2) {
            return false;
        }
        try {
            E0();
            return false;
        } catch (d46 e) {
            ng0.I("MediaCodecRenderer", "Failed to update the DRM session, releasing the codec instead.", e);
            return true;
        }
    }

    public boolean B0(cw6 cw6Var) {
        return false;
    }

    @Override // defpackage.p12
    public void C(float f, float f2) {
        this.M = f;
        this.N = f2;
        D0(this.P);
    }

    public abstract int C0(mi2 mi2Var, cw6 cw6Var);

    @Override // defpackage.p12
    public final int D(cw6 cw6Var) throws d46 {
        try {
            return C0(this.v, cw6Var);
        } catch (mda e) {
            throw this.f(e, cw6Var, false, 4002);
        }
    }

    public final void D0(cw6 cw6Var) {
        if (this.O == null || this.P0 == 3 || this.h == 0) {
            return;
        }
        float f = this.N;
        cw6Var.getClass();
        cw6[] cw6VarArr = this.j;
        cw6VarArr.getClass();
        float fS = S(f, cw6Var, cw6VarArr);
        float f2 = this.S;
        if (f2 == fS || fS == -1.0f) {
            return;
        }
        if (f2 != -1.0f || fS > 0.0f) {
            Bundle bundle = new Bundle();
            bundle.putFloat("operating-rate", fS);
            ada adaVar = this.O;
            adaVar.getClass();
            adaVar.a(bundle);
            this.S = fS;
        }
    }

    @Override // defpackage.p12
    public final int E() {
        return 8;
    }

    public final void E0() throws MediaCryptoException, d46 {
        wk5 wk5Var = this.I;
        wk5Var.getClass();
        tz6 tz6VarH = wk5Var.h();
        if (kk.B(tz6VarH)) {
            try {
                MediaCrypto mediaCrypto = this.K;
                mediaCrypto.getClass();
                mediaCrypto.setMediaDrmSession(tz6VarH.b);
            } catch (MediaCryptoException e) {
                throw f(e, this.F, false, 6006);
            }
        }
        v0(this.I);
        this.O0 = 0;
        this.P0 = 0;
    }

    public final void F0(long j) {
        cw6 cw6Var = (cw6) this.b1.d.f(j);
        if (cw6Var == null && this.d1 && this.Q != null) {
            cw6Var = (cw6) this.b1.d.e();
        }
        if (cw6Var != null) {
            this.G = cw6Var;
        } else if (!this.R || this.G == null) {
            return;
        }
        cw6 cw6Var2 = this.G;
        cw6Var2.getClass();
        i0(cw6Var2, this.Q);
        this.R = false;
        this.d1 = false;
    }

    public final void H(MediaFormat mediaFormat) {
        if (Build.VERSION.SDK_INT >= 29) {
            for (Map.Entry entry : this.i1.a.entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value == null) {
                    mediaFormat.setString(str, null);
                } else if (value instanceof Integer) {
                    mediaFormat.setInteger(str, ((Integer) value).intValue());
                } else if (value instanceof Long) {
                    mediaFormat.setLong(str, ((Long) value).longValue());
                } else if (value instanceof Float) {
                    mediaFormat.setFloat(str, ((Float) value).floatValue());
                } else if (value instanceof String) {
                    mediaFormat.setString(str, (String) value);
                } else if (value instanceof ByteBuffer) {
                    mediaFormat.setByteBuffer(str, (ByteBuffer) value);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean I(long j, long j2) throws d46 {
        o32 o32Var;
        o32 o32Var2;
        int length;
        ByteBuffer byteBuffer;
        oa2.u(!this.W0);
        o32 o32Var3 = this.A;
        if (o32Var3.l()) {
            ByteBuffer byteBuffer2 = o32Var3.d;
            int i = this.G0;
            int i2 = o32Var3.j;
            long j3 = o32Var3.f;
            boolean Z = Z(this.l, o32Var3.i);
            boolean zC = o32Var3.c(4);
            cw6 cw6Var = this.G;
            cw6Var.getClass();
            o32Var = o32Var3;
            if (!o0(j, j2, null, byteBuffer2, i, 0, i2, j3, Z, zC, cw6Var)) {
                return false;
            }
            k0(o32Var.i);
            o32Var.d();
        } else {
            o32Var = o32Var3;
        }
        if (this.V0) {
            this.W0 = true;
            return false;
        }
        boolean z = this.K0;
        zo4 zo4Var = this.z;
        if (z) {
            oa2.u(o32Var.k(zo4Var));
            this.K0 = false;
        }
        if (this.L0) {
            if (o32Var.l()) {
                return true;
            }
            this.J0 = false;
            s0();
            this.L0 = false;
            a0();
            if (!this.J0) {
                return false;
            }
        }
        oa2.u(!this.V0);
        edi ediVar = this.c;
        ediVar.f();
        zo4Var.d();
        do {
            zo4Var.d();
            int iY = y(ediVar, zo4Var, 0);
            if (iY == -5) {
                h0(ediVar);
                break;
            }
            if (iY != -4) {
                if (iY != -3) {
                    lae.u();
                    return false;
                }
                if (k()) {
                    V().h = this.T0;
                }
            } else {
                if (zo4Var.c(4)) {
                    this.V0 = true;
                    V().h = this.T0;
                    break;
                }
                this.T0 = Math.max(this.T0, zo4Var.f);
                if (k() || this.y.c(536870912)) {
                    V().h = this.T0;
                }
                byte[] bArr = null;
                if (this.X0) {
                    cw6 cw6Var2 = this.F;
                    cw6Var2.getClass();
                    this.G = cw6Var2;
                    if (Objects.equals(cw6Var2.p, "audio/opus") && !this.G.s.isEmpty()) {
                        int iC = ec7.C((byte[]) this.G.s.get(0));
                        bw6 bw6VarA = this.G.a();
                        bw6VarA.M = iC;
                        this.G = new cw6(bw6VarA);
                    }
                    i0(this.G, null);
                    this.X0 = false;
                }
                zo4Var.j();
                cw6 cw6Var3 = this.G;
                if (cw6Var3 == null || !Objects.equals(cw6Var3.p, "audio/opus")) {
                    o32Var2 = o32Var;
                    if (!o32Var2.l()) {
                        long j4 = this.l;
                        o32Var = o32Var2;
                        if (Z(j4, o32Var.i) != Z(j4, zo4Var.f)) {
                            break;
                        }
                    } else {
                        o32Var = o32Var2;
                    }
                } else {
                    if (zo4Var.c(268435456)) {
                        zo4Var.b = this.G;
                        X(zo4Var);
                    }
                    if (ec7.P(this.l, zo4Var.f)) {
                        List list = this.G.s;
                        m5c m5cVar = this.D;
                        m5cVar.getClass();
                        zo4Var.d.getClass();
                        if (zo4Var.d.limit() - zo4Var.d.position() != 0) {
                            if (m5cVar.a == 2 && (list.size() == 1 || list.size() == 3)) {
                                bArr = (byte[]) list.get(0);
                            }
                            ByteBuffer byteBuffer3 = zo4Var.d;
                            int iPosition = byteBuffer3.position();
                            int iLimit = byteBuffer3.limit();
                            int i3 = iLimit - iPosition;
                            int i4 = (i3 + 255) / 255;
                            int i5 = i4 + 27 + i3;
                            if (m5cVar.a == 2) {
                                length = bArr != null ? bArr.length + 28 : 47;
                                i5 = length + 44 + i5;
                            } else {
                                length = 0;
                            }
                            if (((ByteBuffer) m5cVar.c).capacity() < i5) {
                                m5cVar.c = ByteBuffer.allocate(i5).order(ByteOrder.LITTLE_ENDIAN);
                            } else {
                                ((ByteBuffer) m5cVar.c).clear();
                            }
                            ByteBuffer byteBuffer4 = (ByteBuffer) m5cVar.c;
                            if (m5cVar.a == 2) {
                                if (bArr != null) {
                                    m5c.g(byteBuffer4, 0L, 0, 1, true);
                                    byteBuffer = byteBuffer4;
                                    o32Var2 = o32Var;
                                    byteBuffer.put(bod.B(bArr.length));
                                    byteBuffer.put(bArr);
                                    byteBuffer.putInt(22, hnh.o(byteBuffer.arrayOffset(), bArr.length + 28, 0, byteBuffer.array()));
                                    byteBuffer.position(bArr.length + 28);
                                } else {
                                    o32Var2 = o32Var;
                                    byteBuffer = byteBuffer4;
                                    byteBuffer.put(m5c.d);
                                }
                                byteBuffer.put(m5c.e);
                            } else {
                                o32Var2 = o32Var;
                                byteBuffer = byteBuffer4;
                            }
                            int iR = m5cVar.b + ec7.R(byteBuffer3);
                            m5cVar.b = iR;
                            m5c.g(byteBuffer, iR, m5cVar.a, i4, false);
                            for (int i6 = 0; i6 < i4; i6++) {
                                if (i3 >= 255) {
                                    byteBuffer.put((byte) -1);
                                    i3 -= 255;
                                } else {
                                    byteBuffer.put((byte) i3);
                                    i3 = 0;
                                }
                            }
                            while (iPosition < iLimit) {
                                byteBuffer.put(byteBuffer3.get(iPosition));
                                iPosition++;
                            }
                            byteBuffer3.position(byteBuffer3.limit());
                            byteBuffer.flip();
                            if (m5cVar.a == 2) {
                                byteBuffer.putInt(length + 66, hnh.o(byteBuffer.arrayOffset() + length + 44, byteBuffer.limit() - byteBuffer.position(), 0, byteBuffer.array()));
                            } else {
                                byteBuffer.putInt(22, hnh.o(byteBuffer.arrayOffset(), byteBuffer.limit() - byteBuffer.position(), 0, byteBuffer.array()));
                            }
                            m5cVar.a++;
                            m5cVar.c = byteBuffer;
                            zo4Var.d();
                            zo4Var.h(((ByteBuffer) m5cVar.c).remaining());
                            zo4Var.d.put((ByteBuffer) m5cVar.c);
                            zo4Var.j();
                        }
                        if (!o32Var2.l()) {
                        }
                    }
                }
            }
        } while (o32Var.k(zo4Var));
        this.K0 = true;
        if (o32Var.l()) {
            o32Var.j();
        }
        return o32Var.l() || this.V0 || this.L0;
    }

    public abstract bp4 J(fda fdaVar, cw6 cw6Var, cw6 cw6Var2, boolean z);

    public eda K(IllegalStateException illegalStateException, fda fdaVar) {
        return new eda(illegalStateException, fdaVar);
    }

    public final boolean L() throws MediaCryptoException, d46 {
        if (!this.Q0) {
            E0();
            return true;
        }
        this.O0 = 1;
        if (A0()) {
            this.P0 = 3;
            return false;
        }
        this.P0 = 2;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean M(long j, long j2) throws MediaCryptoException, d46 {
        boolean z;
        ada adaVar = this.O;
        adaVar.getClass();
        int i = this.G0;
        MediaCodec.BufferInfo bufferInfo = this.B;
        if (i < 0) {
            int iK = adaVar.k(bufferInfo);
            if (iK < 0) {
                if (iK != -2) {
                    if (this.B0 && (this.V0 || this.O0 == 2)) {
                        n0();
                    }
                    long j3 = this.C0;
                    if (j3 != -9223372036854775807L) {
                        long j4 = j3 + 100;
                        this.g.getClass();
                        if (j4 < System.currentTimeMillis()) {
                            n0();
                            return false;
                        }
                    }
                    return false;
                }
                this.S0 = true;
                ada adaVar2 = this.O;
                adaVar2.getClass();
                MediaFormat mediaFormatG = adaVar2.g();
                if (this.W != 0 && mediaFormatG.getInteger("width") == 32 && mediaFormatG.getInteger("height") == 32) {
                    this.b0 = true;
                    return true;
                }
                if (Build.VERSION.SDK_INT >= 29 && !this.k1.isEmpty()) {
                    sc3 sc3Var = new sc3(sc3.a(mediaFormatG, this.k1).a);
                    if (!sc3Var.equals(this.j1)) {
                        this.j1 = sc3Var;
                        f0(sc3Var);
                    }
                }
                this.Q = mediaFormatG;
                this.R = true;
                return true;
            }
            long j5 = this.h1;
            this.I0 = j5 != -9223372036854775807L && bufferInfo.presentationTimeUs <= j5;
            bufferInfo.presentationTimeUs -= this.g1;
            if (this.b0) {
                this.b0 = false;
                adaVar.e(iK);
                return true;
            }
            if (bufferInfo.size == 0 && (bufferInfo.flags & 4) != 0) {
                n0();
                return false;
            }
            this.G0 = iK;
            ByteBuffer byteBufferP = adaVar.p(iK);
            this.H0 = byteBufferP;
            if (byteBufferP != null) {
                byteBufferP.position(bufferInfo.offset);
                this.H0.limit(bufferInfo.offset + bufferInfo.size);
            }
            F0(bufferInfo.presentationTimeUs);
        }
        jda jdaVar = this.b1;
        if ((jdaVar.f & 1) != 0) {
            long j6 = jdaVar.e;
            z = j6 != -9223372036854775807L && bufferInfo.presentationTimeUs - jdaVar.c >= j6;
        }
        boolean z2 = this.I0 || this.f1 || bufferInfo.presentationTimeUs < this.l || z;
        long j7 = jdaVar.h;
        boolean z3 = (j7 == -9223372036854775807L || j7 > bufferInfo.presentationTimeUs || z) ? false : true;
        ByteBuffer byteBuffer = this.H0;
        int i2 = this.G0;
        int i3 = bufferInfo.flags;
        long j8 = bufferInfo.presentationTimeUs;
        cw6 cw6Var = this.G;
        cw6Var.getClass();
        if (!o0(j, j2, adaVar, byteBuffer, i2, i3, 1, j8, z2, z3, cw6Var)) {
            return false;
        }
        k0(bufferInfo.presentationTimeUs);
        boolean z4 = (bufferInfo.flags & 4) != 0;
        if (!z4 && this.R0 && z3) {
            this.g.getClass();
            this.C0 = System.currentTimeMillis();
        }
        this.G0 = -1;
        this.H0 = null;
        if (!z4) {
            return true;
        }
        n0();
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean N() throws MediaCryptoException, d46 {
        jda jdaVarV = V();
        ewe eweVar = this.i;
        eweVar.getClass();
        jdaVarV.f = eweVar.c();
        ada adaVar = this.O;
        if (adaVar != null && this.O0 != 2 && !this.V0) {
            int i = this.F0;
            zo4 zo4Var = this.y;
            if (i < 0) {
                int iJ = adaVar.j();
                this.F0 = iJ;
                if (iJ >= 0) {
                    zo4Var.d = adaVar.n(iJ);
                    zo4Var.d();
                    if (this.O0 != 1) {
                        if (!this.B0) {
                            this.R0 = true;
                            adaVar.d(this.F0, 0, 4, 0L);
                            this.F0 = -1;
                            zo4Var.d = null;
                        }
                        this.O0 = 2;
                        return false;
                    }
                    if (this.Z) {
                        this.Z = false;
                        ByteBuffer byteBuffer = zo4Var.d;
                        byteBuffer.getClass();
                        byteBuffer.put(l1);
                        adaVar.d(this.F0, 38, 0, 0L);
                        this.F0 = -1;
                        zo4Var.d = null;
                        this.Q0 = true;
                        return true;
                    }
                    if (this.N0 == 1) {
                        int i2 = 0;
                        while (true) {
                            cw6 cw6Var = this.P;
                            cw6Var.getClass();
                            if (i2 >= cw6Var.s.size()) {
                                break;
                            }
                            byte[] bArr = (byte[]) this.P.s.get(i2);
                            ByteBuffer byteBuffer2 = zo4Var.d;
                            byteBuffer2.getClass();
                            byteBuffer2.put(bArr);
                            i2++;
                        }
                        this.N0 = 2;
                    }
                    ByteBuffer byteBuffer3 = zo4Var.d;
                    byteBuffer3.getClass();
                    int iPosition = byteBuffer3.position();
                    edi ediVar = this.c;
                    ediVar.f();
                    try {
                        adaVar.l(new t50(20, this, ediVar));
                        int i3 = this.E.get();
                        if (i3 == -3) {
                            if (k()) {
                                V().h = (V().f & 1) != 0 ? this.U0 : this.T0;
                                return false;
                            }
                        } else {
                            if (i3 == -5) {
                                if (this.N0 == 2) {
                                    zo4Var.d();
                                    this.N0 = 1;
                                }
                                h0(ediVar);
                                return true;
                            }
                            if (!zo4Var.c(4)) {
                                if (this.Q0 || zo4Var.c(1)) {
                                    long j = zo4Var.f;
                                    if (!x0(zo4Var)) {
                                        boolean zC = zo4Var.c(1073741824);
                                        if (zC) {
                                            r94 r94Var = zo4Var.c;
                                            if (iPosition == 0) {
                                                r94Var.getClass();
                                            } else {
                                                if (r94Var.d == null) {
                                                    int[] iArr = new int[1];
                                                    r94Var.d = iArr;
                                                    r94Var.i.numBytesOfClearData = iArr;
                                                }
                                                int[] iArr2 = r94Var.d;
                                                iArr2[0] = iArr2[0] + iPosition;
                                            }
                                        }
                                        if (this.X0) {
                                            jda jdaVarV2 = V();
                                            kb2 kb2Var = jdaVarV2.d;
                                            cw6 cw6Var2 = this.F;
                                            cw6Var2.getClass();
                                            kb2Var.a(j, cw6Var2);
                                            jdaVarV2.g = true;
                                            this.X0 = false;
                                        }
                                        if (this.f1) {
                                            long j2 = this.T0;
                                            long j3 = this.g1;
                                            this.h1 = j2 + j3;
                                            if (j <= j2) {
                                                this.g1 = (j2 - j) + 1 + j3;
                                            }
                                            this.T0 = j;
                                            this.U0 = j;
                                            this.f1 = false;
                                        }
                                        this.T0 = Math.max(this.T0, j);
                                        long j4 = this.r;
                                        if (j4 == -9223372036854775807L || j - V().c < j4) {
                                            this.U0 = Math.max(this.U0, j);
                                        }
                                        if (k() || zo4Var.c(536870912)) {
                                            V().h = (V().f & 1) != 0 ? this.U0 : this.T0;
                                        }
                                        zo4Var.j();
                                        if (zo4Var.c(268435456)) {
                                            X(zo4Var);
                                        }
                                        m0(zo4Var);
                                        int iR = R(zo4Var);
                                        long j5 = j + this.g1;
                                        int i4 = this.F0;
                                        if (zC) {
                                            adaVar.c(i4, zo4Var.c, j5, iR);
                                        } else {
                                            ByteBuffer byteBuffer4 = zo4Var.d;
                                            byteBuffer4.getClass();
                                            adaVar.d(i4, byteBuffer4.limit(), iR, j5);
                                        }
                                        this.F0 = -1;
                                        zo4Var.d = null;
                                        this.Q0 = true;
                                        this.N0 = 0;
                                        this.a1.c++;
                                        return true;
                                    }
                                } else {
                                    zo4Var.d();
                                    this.a1.d++;
                                    if (this.N0 == 2) {
                                        this.N0 = 1;
                                        return true;
                                    }
                                }
                                return true;
                            }
                            V().h = (V().f & 1) != 0 ? this.U0 : this.T0;
                            if (this.N0 == 2) {
                                zo4Var.d();
                                this.N0 = 1;
                            }
                            this.V0 = true;
                            if (!this.Q0) {
                                n0();
                                return false;
                            }
                            if (!this.B0) {
                                this.R0 = true;
                                adaVar.d(this.F0, 0, 4, 0L);
                                this.F0 = -1;
                                zo4Var.d = null;
                                return false;
                            }
                        }
                    } catch (yo4 e) {
                        d0(e);
                        p0(0);
                        O();
                        return true;
                    }
                }
            } else if (this.O0 != 1) {
            }
        }
        return false;
    }

    public final void O() {
        try {
            ada adaVar = this.O;
            adaVar.getClass();
            adaVar.flush();
        } finally {
            t0();
        }
    }

    public final boolean P() {
        if (this.O != null) {
            if (A0()) {
                q0();
                return true;
            }
            if (y0()) {
                O();
                return false;
            }
            if (this.Q0) {
                this.f1 = true;
            }
        }
        return false;
    }

    public final List Q(boolean z) {
        cw6 cw6Var = this.F;
        cw6Var.getClass();
        mi2 mi2Var = this.v;
        ArrayList arrayListT = T(mi2Var, cw6Var, z);
        if (!arrayListT.isEmpty() || !z) {
            return arrayListT;
        }
        ArrayList arrayListT2 = T(mi2Var, cw6Var, false);
        if (!arrayListT2.isEmpty()) {
            ng0.H("MediaCodecRenderer", "Drm session requires secure decoder for " + cw6Var.p + ", but no secure decoder available. Trying to proceed with " + arrayListT2 + ".");
        }
        return arrayListT2;
    }

    public int R(zo4 zo4Var) {
        return 0;
    }

    public abstract float S(float f, cw6 cw6Var, cw6[] cw6VarArr);

    public abstract ArrayList T(mi2 mi2Var, cw6 cw6Var, boolean z);

    public abstract long U(long j, long j2, boolean z);

    public final jda V() {
        ArrayDeque arrayDeque = this.C;
        return !arrayDeque.isEmpty() ? (jda) arrayDeque.getLast() : this.b1;
    }

    public abstract ct7 W(fda fdaVar, cw6 cw6Var, MediaCrypto mediaCrypto, float f);

    public abstract void X(zo4 zo4Var);

    /* JADX WARN: Removed duplicated region for block: B:25:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void Y(fda fdaVar, MediaCrypto mediaCrypto) {
        int i;
        this.V = fdaVar;
        cw6 cw6Var = this.F;
        cw6Var.getClass();
        String str = fdaVar.a;
        float f = this.N;
        cw6[] cw6VarArr = this.j;
        cw6VarArr.getClass();
        float fS = S(f, cw6Var, cw6VarArr);
        if (fS <= 0.0f) {
            fS = -1.0f;
        }
        this.g.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        ct7 ct7VarW = W(fdaVar, cw6Var, mediaCrypto, fS);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            gtc gtcVar = this.f;
            gtcVar.getClass();
            hda.a(ct7VarW, gtcVar);
        }
        try {
            Trace.beginSection("createCodec:" + str);
            ada adaVarC = this.u.c(ct7VarW);
            this.O = adaVarC;
            this.D0 = adaVarC.f(new eui(this));
            Trace.endSection();
            this.g.getClass();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            if (!fdaVar.e(this.t, cw6Var)) {
                String strC = cw6.c(cw6Var);
                Locale locale = Locale.US;
                ng0.H("MediaCodecRenderer", dr.j("Format exceeds selected codec's capabilities [", strC, ", ", str, "]"));
            }
            this.S = fS;
            this.P = cw6Var;
            HashSet hashSet = tka.a;
            boolean z = false;
            if (i2 <= 25 && "OMX.Exynos.avc.dec.secure".equals(str)) {
                String str2 = Build.MODEL;
                if (str2.startsWith("SM-T585") || str2.startsWith("SM-A510") || str2.startsWith("SM-A520") || str2.startsWith("SM-J700")) {
                    i = 2;
                }
            } else if (i2 >= 24 || !("OMX.Nvidia.h264.decode".equals(str) || "OMX.Nvidia.h264.decode.secure".equals(str))) {
                i = 0;
            } else {
                String str3 = Build.DEVICE;
                if ("flounder".equals(str3) || "flounder_lte".equals(str3) || "grouper".equals(str3) || "tilapia".equals(str3)) {
                    i = 1;
                }
            }
            this.W = i;
            this.X = i2 == 29 && "c2.android.aac.decoder".equals(str);
            this.Y = i2 == 23 && "OMX.google.vorbis.decoder".equals(str);
            String str4 = fdaVar.a;
            if ((i2 <= 25 && "OMX.rk.video_decoder.avc".equals(str4)) || ((i2 <= 29 && ("OMX.broadcom.video_decoder.tunnel".equals(str4) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str4) || "OMX.bcm.vdec.avc.tunnel".equals(str4) || "OMX.bcm.vdec.avc.tunnel.secure".equals(str4) || "OMX.bcm.vdec.hevc.tunnel".equals(str4) || "OMX.bcm.vdec.hevc.tunnel.secure".equals(str4))) || ("Amazon".equals(Build.MANUFACTURER) && "AFTS".equals(Build.MODEL) && fdaVar.f))) {
                z = true;
            }
            this.B0 = z;
            this.O.getClass();
            if (this.h == 2) {
                this.g.getClass();
                this.E0 = SystemClock.elapsedRealtime() + 1000;
            }
            this.a1.a++;
            long j = jElapsedRealtime2 - jElapsedRealtime;
            if (i2 >= 31 && !this.k1.isEmpty()) {
                ada adaVar = this.O;
                adaVar.getClass();
                adaVar.q(new ArrayList(this.k1));
            }
            e0(jElapsedRealtime2, j, str);
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final boolean Z(long j, long j2) {
        if (j2 >= j) {
            return false;
        }
        cw6 cw6Var = this.G;
        return (cw6Var != null && Objects.equals(cw6Var.p, "audio/opus") && ec7.P(j, j2)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a0() throws d46 {
        cw6 cw6Var;
        wk5 wk5Var;
        if (this.O != null || this.J0 || (cw6Var = this.F) == null) {
            return;
        }
        String str = cw6Var.p;
        boolean z = true;
        if (this.I == null && B0(cw6Var)) {
            this.J0 = false;
            s0();
            boolean zEquals = "audio/mp4a-latm".equals(str);
            o32 o32Var = this.A;
            if (zEquals || "audio/mpeg".equals(str) || "audio/opus".equals(str)) {
                o32Var.getClass();
                o32Var.k = 32;
            } else {
                o32Var.getClass();
                o32Var.k = 1;
            }
            this.J0 = true;
            return;
        }
        v0(this.I);
        if (this.H == null) {
            try {
                wk5Var = this.H;
                if (wk5Var == null && (wk5Var.a() == 3 || this.H.a() == 4)) {
                    wk5 wk5Var2 = this.H;
                    str.getClass();
                    if (wk5Var2.f(str)) {
                    }
                    b0(this.K, z);
                } else {
                    z = false;
                    b0(this.K, z);
                }
            } catch (ida e) {
                throw f(e, cw6Var, false, 4001);
            }
        } else {
            oa2.u(this.K == null);
            wk5 wk5Var3 = this.H;
            tz6 tz6VarH = wk5Var3.h();
            HashSet hashSet = tka.a;
            if (tz6.c && kk.B(tz6VarH)) {
                int iA = wk5Var3.a();
                if (iA == 1) {
                    vk5 vk5VarG = wk5Var3.g();
                    vk5VarG.getClass();
                    throw f(vk5VarG, this.F, false, vk5VarG.a);
                }
                if (iA == 4) {
                }
            } else {
                if (tz6VarH != null) {
                    try {
                        this.K = new MediaCrypto(tz6VarH.a, tz6VarH.b);
                    } catch (MediaCryptoException e2) {
                        throw f(e2, this.F, false, 6006);
                    }
                } else if (wk5Var3.g() != null) {
                }
                wk5Var = this.H;
                if (wk5Var == null) {
                    z = false;
                    b0(this.K, z);
                }
            }
        }
        MediaCrypto mediaCrypto = this.K;
        if (mediaCrypto == null || this.O != null) {
            return;
        }
        mediaCrypto.release();
        this.K = null;
    }

    public final void b0(MediaCrypto mediaCrypto, boolean z) throws ida {
        cw6 cw6Var = this.F;
        cw6Var.getClass();
        if (this.T == null) {
            try {
                List listQ = Q(z);
                ArrayDeque arrayDeque = new ArrayDeque();
                this.T = arrayDeque;
                if (this.w) {
                    arrayDeque.addAll(listQ);
                } else {
                    ArrayList arrayList = (ArrayList) listQ;
                    if (!arrayList.isEmpty()) {
                        this.T.add((fda) arrayList.get(0));
                    }
                }
                this.U = null;
            } catch (mda e) {
                throw new ida(cw6Var, e, z, -49998);
            }
        }
        if (this.T.isEmpty()) {
            throw new ida(cw6Var, null, z, -49999);
        }
        ArrayDeque arrayDeque2 = this.T;
        arrayDeque2.getClass();
        while (this.O == null) {
            fda fdaVar = (fda) arrayDeque2.peekFirst();
            fdaVar.getClass();
            if (!c0(cw6Var) || !z0(fdaVar)) {
                return;
            }
            try {
                Y(fdaVar, mediaCrypto);
            } catch (Exception e2) {
                ng0.I("MediaCodecRenderer", "Failed to initialize decoder: " + fdaVar, e2);
                arrayDeque2.removeFirst();
                ida idaVar = new ida("Decoder init failed: " + fdaVar.a + ", " + cw6Var, e2, cw6Var.p, z, fdaVar, e2 instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) e2).getDiagnosticInfo() : null);
                d0(idaVar);
                ida idaVar2 = this.U;
                if (idaVar2 == null) {
                    this.U = idaVar;
                } else {
                    this.U = new ida(idaVar2.getMessage(), idaVar2.getCause(), idaVar2.a, idaVar2.b, idaVar2.c, idaVar2.d);
                }
                if (arrayDeque2.isEmpty()) {
                    throw this.U;
                }
            }
        }
        this.T = null;
    }

    @Override // defpackage.p12, defpackage.vtc
    public void c(int i, Object obj) {
        int i2;
        if (i == 11) {
            b56 b56Var = (b56) obj;
            b56Var.getClass();
            this.J = b56Var;
            return;
        }
        if (i != 21) {
            if (i == 22 && (i2 = Build.VERSION.SDK_INT) >= 29) {
                obj.getClass();
                yr7 yr7Var = (yr7) obj;
                if (this.k1.equals(yr7Var)) {
                    return;
                }
                if (i2 >= 31) {
                    HashSet hashSet = new HashSet(yr7Var);
                    HashSet hashSet2 = new HashSet();
                    xfh it = this.k1.iterator();
                    while (it.hasNext()) {
                        String str = (String) it.next();
                        if (!hashSet.remove(str)) {
                            hashSet2.add(str);
                        }
                    }
                    ada adaVar = this.O;
                    if (adaVar != null) {
                        if (!hashSet2.isEmpty()) {
                            adaVar.s(new ArrayList(hashSet2));
                        }
                        if (!hashSet.isEmpty()) {
                            adaVar.q(new ArrayList(hashSet));
                        }
                    }
                }
                this.k1 = yr7Var;
                return;
            }
            return;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            obj.getClass();
            sc3 sc3Var = (sc3) obj;
            this.i1 = sc3Var;
            ada adaVar2 = this.O;
            if (adaVar2 != null) {
                Bundle bundle = new Bundle();
                for (Map.Entry entry : sc3Var.a.entrySet()) {
                    String str2 = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (value != null) {
                        if (value instanceof Integer) {
                            bundle.putInt(str2, ((Integer) value).intValue());
                        } else if (value instanceof Long) {
                            bundle.putLong(str2, ((Long) value).longValue());
                        } else if (value instanceof Float) {
                            bundle.putFloat(str2, ((Float) value).floatValue());
                        } else if (value instanceof String) {
                            bundle.putString(str2, (String) value);
                        } else if (value instanceof ByteBuffer) {
                            ByteBuffer byteBuffer = (ByteBuffer) value;
                            byte[] bArr = new byte[byteBuffer.remaining()];
                            byteBuffer.duplicate().get(bArr);
                            bundle.putByteArray(str2, bArr);
                        }
                    }
                }
                adaVar2.a(bundle);
            }
        }
    }

    public boolean c0(cw6 cw6Var) {
        return true;
    }

    public abstract void d0(Exception exc);

    public abstract void e0(long j, long j2, String str);

    public abstract void f0(sc3 sc3Var);

    public abstract void g0(String str);

    @Override // defpackage.p12
    public final long h(long j, long j2) {
        return U(j, j2, this.D0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x0111, code lost:
    
        if (r4.f(r2) != false) goto L131;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x013f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public bp4 h0(edi ediVar) throws d46 {
        cw6 cw6Var;
        int i;
        Pair pairB;
        boolean z = true;
        this.X0 = true;
        cw6 cw6Var2 = (cw6) ediVar.a;
        cw6Var2.getClass();
        String str = cw6Var2.p;
        if (str == null) {
            throw f(new IllegalArgumentException("Sample MIME type is null."), cw6Var2, false, 4005);
        }
        if (!str.equals("video/av01") && !str.equals("video/x-vnd.on2.vp9")) {
            if (str.equals("video/dolby-vision")) {
                byte[] bArr = uc3.a;
                if (str.equals("video/dolby-vision") && (pairB = uc3.b(cw6Var2)) != null) {
                    int iIntValue = ((Integer) pairB.first).intValue();
                    String str2 = (iIntValue == 16 || iIntValue == 32 || iIntValue == 256) ? "video/hevc" : iIntValue != 512 ? iIntValue != 1024 ? null : "video/av01" : "video/avc";
                    if (Objects.equals(str2, "video/av01")) {
                    }
                }
            }
            cw6Var = cw6Var2;
        } else if (cw6Var2.s.isEmpty()) {
            cw6Var = cw6Var2;
        } else {
            bw6 bw6VarA = cw6Var2.a();
            bw6VarA.r = null;
            cw6Var = new cw6(bw6VarA);
        }
        wk5 wk5Var = (wk5) ediVar.b;
        np0.G(this.I, wk5Var);
        this.I = wk5Var;
        this.F = cw6Var;
        if (this.J0) {
            this.L0 = true;
            return null;
        }
        ada adaVar = this.O;
        if (adaVar == null) {
            this.T = null;
            a0();
            return null;
        }
        fda fdaVar = this.V;
        fdaVar.getClass();
        cw6 cw6Var3 = this.P;
        cw6Var3.getClass();
        wk5 wk5Var2 = this.H;
        wk5 wk5Var3 = this.I;
        if (wk5Var2 != wk5Var3) {
            if (wk5Var3 != null && wk5Var2 != null && wk5Var3.h() != null && wk5Var2.h() != null && tz6.class.equals(tz6.class) && wk5Var3.b().equals(wk5Var2.b())) {
                UUID uuid = yj2.f;
                if (!uuid.equals(wk5Var2.b()) && !uuid.equals(wk5Var3.b())) {
                    if (!fdaVar.f) {
                        if (wk5Var3.a() != 2) {
                            if (wk5Var3.a() == 3 || wk5Var3.a() == 4) {
                                String str3 = cw6Var.p;
                                str3.getClass();
                            }
                        }
                    }
                }
            }
            if (this.Q0) {
                this.O0 = 1;
                this.P0 = 3;
            } else {
                q0();
                a0();
            }
            return new bp4(fdaVar.a, cw6Var3, cw6Var, 0, 128);
        }
        boolean z2 = this.I != this.H;
        bp4 bp4VarJ = J(fdaVar, cw6Var3, cw6Var, V().g);
        int i2 = bp4VarJ.d;
        if (i2 != 0) {
            if (i2 == 1) {
                D0(cw6Var);
                this.P = cw6Var;
                if (z2) {
                    if (!L()) {
                    }
                } else if (this.Q0) {
                    this.O0 = 1;
                    if (A0()) {
                        this.P0 = 3;
                        i = 2;
                    } else {
                        this.P0 = 1;
                    }
                }
            } else if (i2 == 2) {
                D0(cw6Var);
                this.M0 = true;
                this.N0 = 1;
                int i3 = this.W;
                if (i3 != 2 && (i3 != 1 || cw6Var.w != cw6Var3.w || cw6Var.x != cw6Var3.x)) {
                    z = false;
                }
                this.Z = z;
                this.P = cw6Var;
                if (!z2 || L()) {
                }
            } else {
                if (i2 != 3) {
                    lae.u();
                    return null;
                }
                D0(cw6Var);
                this.P = cw6Var;
                if (z2 && !L()) {
                    i = 2;
                }
            }
            return (i2 != 0 || (this.O == adaVar && this.P0 != 3)) ? bp4VarJ : new bp4(fdaVar.a, cw6Var3, cw6Var, 0, i);
        }
        if (this.Q0) {
            this.O0 = 1;
            this.P0 = 3;
        } else {
            q0();
            a0();
        }
        i = 0;
        if (i2 != 0) {
        }
    }

    public abstract void i0(cw6 cw6Var, MediaFormat mediaFormat);

    public void k0(long j) {
        this.c1 = Math.max(j, this.c1);
        while (true) {
            ArrayDeque arrayDeque = this.C;
            if (arrayDeque.isEmpty() || j < ((jda) arrayDeque.peek()).a) {
                return;
            }
            jda jdaVar = (jda) arrayDeque.poll();
            jdaVar.getClass();
            w0(jdaVar);
            l0();
        }
    }

    public abstract void l0();

    public final void n0() throws MediaCryptoException, d46 {
        int i = this.P0;
        if (i == 1) {
            O();
            return;
        }
        if (i == 2) {
            O();
            E0();
        } else if (i != 3) {
            this.W0 = true;
            r0();
        } else {
            q0();
            a0();
        }
    }

    @Override // defpackage.p12
    public void o() {
        this.F = null;
        w0(jda.i);
        this.C.clear();
        if (!this.J0) {
            P();
        } else {
            this.J0 = false;
            s0();
        }
    }

    public abstract boolean o0(long j, long j2, ada adaVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, cw6 cw6Var);

    public final boolean p0(int i) throws MediaCryptoException, d46 {
        edi ediVar = this.c;
        ediVar.f();
        zo4 zo4Var = this.x;
        zo4Var.d();
        int iY = y(ediVar, zo4Var, i | 4);
        if (iY == -5) {
            h0(ediVar);
            return true;
        }
        if (iY != -4 || !zo4Var.c(4)) {
            return false;
        }
        this.V0 = true;
        n0();
        return false;
    }

    @Override // defpackage.p12
    public void q(long j, boolean z, boolean z2) throws d46 {
        ArrayDeque arrayDeque = this.C;
        if (!arrayDeque.isEmpty()) {
            this.b1 = (jda) arrayDeque.getLast();
        }
        arrayDeque.clear();
        if (z2) {
            this.V0 = false;
            this.W0 = false;
            this.Y0 = false;
            if (this.J0) {
                s0();
            } else if (P()) {
                a0();
            }
            if (this.b1.d.h() > 0) {
                this.X0 = true;
            }
            this.b1.d.b();
            this.b1.g = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void q0() {
        try {
            ada adaVar = this.O;
            if (adaVar != null) {
                adaVar.b();
                this.a1.b++;
                fda fdaVar = this.V;
                fdaVar.getClass();
                g0(fdaVar.a);
            }
            this.O = null;
            try {
                MediaCrypto mediaCrypto = this.K;
                if (mediaCrypto != null) {
                    mediaCrypto.release();
                }
            } finally {
            }
        } catch (Throwable th) {
            this.O = null;
            try {
                MediaCrypto mediaCrypto2 = this.K;
                if (mediaCrypto2 != null) {
                    mediaCrypto2.release();
                }
                throw th;
            } finally {
            }
        }
    }

    public abstract void r0();

    public final void s0() {
        this.T0 = -9223372036854775807L;
        this.U0 = -9223372036854775807L;
        V().h = -9223372036854775807L;
        this.c1 = -9223372036854775807L;
        this.L0 = false;
        this.A.d();
        this.z.d();
        this.K0 = false;
        m5c m5cVar = this.D;
        m5cVar.getClass();
        m5cVar.c = gi1.a;
        m5cVar.b = 0;
        m5cVar.a = 2;
    }

    public void t0() {
        this.F0 = -1;
        this.y.d = null;
        this.G0 = -1;
        this.H0 = null;
        this.T0 = -9223372036854775807L;
        this.U0 = -9223372036854775807L;
        V().h = -9223372036854775807L;
        this.c1 = -9223372036854775807L;
        this.E0 = -9223372036854775807L;
        this.R0 = false;
        this.C0 = -9223372036854775807L;
        this.Q0 = false;
        this.Z = false;
        this.b0 = false;
        this.I0 = false;
        this.O0 = 0;
        this.P0 = 0;
        this.N0 = this.M0 ? 1 : 0;
        this.f1 = false;
        this.g1 = 0L;
        this.h1 = -9223372036854775807L;
    }

    public final void u0() {
        t0();
        this.Z0 = null;
        this.T = null;
        this.V = null;
        this.P = null;
        this.Q = null;
        this.R = false;
        this.S0 = false;
        this.S = -1.0f;
        this.W = 0;
        this.X = false;
        this.Y = false;
        this.B0 = false;
        this.D0 = false;
        this.M0 = false;
        this.N0 = 0;
    }

    public final void v0(wk5 wk5Var) {
        np0.G(this.H, wk5Var);
        this.H = wk5Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0048, code lost:
    
        if (r2 >= r0) goto L16;
     */
    @Override // defpackage.p12
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void w(cw6[] cw6VarArr, long j, long j2, pza pzaVar) {
        long j3 = this.r;
        ewe eweVar = this.i;
        eweVar.getClass();
        int iC = eweVar.c();
        if (this.b1.c == -9223372036854775807L) {
            w0(new jda(-9223372036854775807L, j, j2, j3, iC));
            if (this.e1) {
                l0();
                return;
            }
            return;
        }
        ArrayDeque arrayDeque = this.C;
        if (arrayDeque.isEmpty()) {
            long j4 = this.T0;
            if (j4 != -9223372036854775807L) {
                long j5 = this.c1;
                if (j5 != -9223372036854775807L) {
                }
            }
            w0(new jda(-9223372036854775807L, j, j2, j3, iC));
            if (this.b1.c != -9223372036854775807L) {
                l0();
                return;
            }
            return;
        }
        arrayDeque.add(new jda(this.T0, j, j2, j3, iC));
    }

    public final void w0(jda jdaVar) {
        this.b1 = jdaVar;
        long j = jdaVar.c;
        if (j != -9223372036854775807L) {
            this.d1 = true;
            j0(j);
        }
    }

    @Override // defpackage.p12
    public final void x() {
        V().e = this.r;
    }

    public boolean x0(zo4 zo4Var) {
        return false;
    }

    public boolean y0() {
        return this.Q0;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0078 A[LOOP:1: B:31:0x0053->B:41:0x0078, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0099 A[LOOP:2: B:42:0x0079->B:52:0x0099, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0079 A[EDGE_INSN: B:87:0x0079->B:90:? BREAK  A[LOOP:1: B:31:0x0053->B:41:0x0078], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x009a A[EDGE_INSN: B:88:0x009a->B:53:0x009a BREAK  A[LOOP:2: B:42:0x0079->B:52:0x0099], SYNTHETIC] */
    @Override // defpackage.p12
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void z(long j, long j2) throws MediaCryptoException, d46 {
        boolean z;
        boolean z2;
        boolean z3 = false;
        if (this.Y0) {
            this.Y0 = false;
            n0();
        }
        d46 d46Var = this.Z0;
        if (d46Var != null) {
            this.Z0 = null;
            throw d46Var;
        }
        try {
            if (this.W0) {
                r0();
                return;
            }
            if (this.F != null || p0(2)) {
                a0();
                if (this.J0) {
                    Trace.beginSection("bypassRender");
                    while (I(j, j2)) {
                    }
                    Trace.endSection();
                } else if (this.O != null) {
                    this.g.getClass();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    Trace.beginSection("drainAndFeed");
                    while (M(j, j2)) {
                        long j3 = this.L;
                        if (j3 != -9223372036854775807L) {
                            this.g.getClass();
                            if (SystemClock.elapsedRealtime() - jElapsedRealtime < j3) {
                                z2 = true;
                                if (!z2) {
                                    break;
                                }
                            } else {
                                z2 = false;
                                if (!z2) {
                                }
                            }
                        } else {
                            z2 = true;
                            if (!z2) {
                            }
                        }
                    }
                    while (N()) {
                        long j4 = this.L;
                        if (j4 != -9223372036854775807L) {
                            this.g.getClass();
                            if (SystemClock.elapsedRealtime() - jElapsedRealtime < j4) {
                                z = true;
                                if (!z) {
                                    break;
                                }
                            } else {
                                z = false;
                                if (!z) {
                                }
                            }
                        } else {
                            z = true;
                            if (!z) {
                            }
                        }
                    }
                    Trace.endSection();
                } else {
                    wo4 wo4Var = this.a1;
                    int i = wo4Var.d;
                    ewe eweVar = this.i;
                    eweVar.getClass();
                    wo4Var.d = i + eweVar.n(j - this.k);
                    p0(1);
                }
                synchronized (this.a1) {
                }
            }
        } catch (MediaCodec.CryptoException e) {
            throw f(e, this.F, false, hnh.w(e.getErrorCode()));
        } catch (IllegalStateException e2) {
            boolean z4 = e2 instanceof MediaCodec.CodecException;
            if (!z4) {
                StackTraceElement[] stackTrace = e2.getStackTrace();
                if (stackTrace.length <= 0 || !stackTrace[0].getClassName().equals("android.media.MediaCodec")) {
                    throw e2;
                }
            }
            d0(e2);
            if (z4 && ((MediaCodec.CodecException) e2).isRecoverable()) {
                z3 = true;
            }
            if (z3) {
                q0();
            }
            eda edaVarK = K(e2, this.V);
            throw f(edaVarK, this.F, z3, edaVarK.a == 1101 ? 4006 : 4003);
        }
    }

    public boolean z0(fda fdaVar) {
        return true;
    }

    public void j0(long j) {
    }

    public void m0(zo4 zo4Var) {
    }
}
