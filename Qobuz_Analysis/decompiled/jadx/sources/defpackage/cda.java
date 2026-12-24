package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Pair;
import androidx.core.app.NotificationManagerCompat;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class cda extends kda implements yca {
    public boolean A1;
    public int B1;
    public boolean C1;
    public long D1;
    public long E1;
    public boolean F1;
    public final Context m1;
    public final nzi n1;
    public final xj1 o1;
    public final nv9 p1;
    public final AtomicBoolean q1;
    public int r1;
    public boolean s1;
    public boolean t1;
    public cw6 u1;
    public cw6 v1;
    public long w1;
    public boolean x1;
    public boolean y1;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cda(Context context, zca zcaVar, boolean z, Handler handler, mj1 mj1Var, xj1 xj1Var) {
        super(context.getApplicationContext(), 1, zcaVar, z);
        nv9 nv9Var = Build.VERSION.SDK_INT >= 35 ? new nv9() : null;
        this.m1 = context.getApplicationContext();
        this.o1 = xj1Var;
        this.p1 = nv9Var;
        this.B1 = NotificationManagerCompat.IMPORTANCE_UNSPECIFIED;
        this.n1 = new nzi(handler, mj1Var);
        this.q1 = new AtomicBoolean();
        this.D1 = -9223372036854775807L;
        this.E1 = -9223372036854775807L;
        this.F1 = false;
    }

    @Override // defpackage.kda
    public final boolean B0(cw6 cw6Var) {
        lke lkeVar = this.d;
        lkeVar.getClass();
        if (lkeVar.a != 0) {
            int iG0 = G0(cw6Var);
            if ((iG0 & 512) != 0) {
                lke lkeVar2 = this.d;
                lkeVar2.getClass();
                if (lkeVar2.a == 2 || (iG0 & 1024) != 0) {
                    return true;
                }
                if (cw6Var.N == 0 && cw6Var.O == 0) {
                    return true;
                }
            }
        }
        return this.o1.i(cw6Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x009b  */
    @Override // defpackage.kda
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int C0(mi2 mi2Var, cw6 cw6Var) {
        int iG0;
        xee xeeVarE;
        boolean z;
        boolean z2;
        int iA = dr.a(1, 0, 0, 0);
        String str = cw6Var.p;
        String str2 = cw6Var.p;
        if (!feb.h(str)) {
            return dr.a(0, 0, 0, 0);
        }
        int i = cw6Var.T;
        boolean z3 = i != 0;
        boolean z4 = i == 0 || i == 2;
        int i2 = 8;
        xj1 xj1Var = this.o1;
        if (z4) {
            if (z3) {
                List listE = pda.e("audio/raw", false, false);
                if ((listE.isEmpty() ? null : (fda) listE.get(0)) != null) {
                }
            }
            iG0 = G0(cw6Var);
            if (xj1Var.i(cw6Var)) {
                return dr.a(4, 8, 32, iG0);
            }
        } else {
            iG0 = 0;
        }
        if ((!"audio/raw".equals(str2) || xj1Var.i(cw6Var)) && xj1Var.i(hnh.C(2, cw6Var.J, cw6Var.L))) {
            if (str2 == null) {
                xeeVarE = xee.e;
            } else if (xj1Var.i(cw6Var)) {
                List listE2 = pda.e("audio/raw", false, false);
                fda fdaVar = listE2.isEmpty() ? null : (fda) listE2.get(0);
                xeeVarE = fdaVar != null ? ir7.E(fdaVar) : pda.g(mi2Var, cw6Var, false, false);
            }
            if (!xeeVarE.isEmpty()) {
                if (!z4) {
                    return dr.a(2, 0, 0, 0);
                }
                fda fdaVar2 = (fda) xeeVarE.get(0);
                Context context = this.m1;
                boolean zE = fdaVar2.e(context, cw6Var);
                if (zE) {
                    z = zE;
                    z2 = true;
                } else {
                    for (int i3 = 1; i3 < xeeVarE.d; i3++) {
                        fda fdaVar3 = (fda) xeeVarE.get(i3);
                        if (fdaVar3.e(context, cw6Var)) {
                            z2 = false;
                            fdaVar2 = fdaVar3;
                            z = true;
                            break;
                        }
                    }
                    z = zE;
                    z2 = true;
                }
                int i4 = z ? 4 : 3;
                if (z && fdaVar2.f(cw6Var)) {
                    i2 = 16;
                }
                return (fdaVar2.g ? 64 : 0) | i4 | i2 | 32 | (z2 ? 128 : 0) | iG0;
            }
        }
        return iA;
    }

    public final int G0(cw6 cw6Var) {
        rg1 rg1VarV = this.o1.v(cw6Var);
        if (!rg1VarV.a) {
            return 0;
        }
        int i = rg1VarV.b ? 1536 : 512;
        return rg1VarV.c ? i | 2048 : i;
    }

    public final int H0(fda fdaVar, cw6 cw6Var) {
        if ("OMX.google.raw.decoder".equals(fdaVar.a) && Build.VERSION.SDK_INT == 23 && !hnh.M(this.m1)) {
            return -1;
        }
        return cw6Var.q;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MediaFormat I0(cw6 cw6Var, String str, int i, float f) {
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str);
        int i2 = cw6Var.J;
        String str2 = cw6Var.p;
        mediaFormat.setInteger("channel-count", i2);
        int i3 = cw6Var.L;
        mediaFormat.setInteger("sample-rate", i3);
        lq9.E(mediaFormat, cw6Var.s);
        lq9.C(mediaFormat, "max-input-size", i);
        mediaFormat.setInteger("priority", 0);
        if (f != -1.0f) {
            HashSet hashSet = tka.a;
            if (Build.VERSION.SDK_INT == 23) {
                String str3 = Build.MODEL;
                if (!"ZTE B2017G".equals(str3) && !"AXON 7 mini".equals(str3)) {
                    mediaFormat.setFloat("operating-rate", f);
                }
            }
        }
        if ("audio/ac4".equals(str2)) {
            Pair pairB = uc3.b(cw6Var);
            if (pairB != null) {
                lq9.C(mediaFormat, "profile", ((Integer) pairB.first).intValue());
                lq9.C(mediaFormat, "level", ((Integer) pairB.second).intValue());
            }
            if (Build.VERSION.SDK_INT <= 28) {
                mediaFormat.setInteger("ac4-is-sync", 1);
            }
        }
        int i4 = Build.VERSION.SDK_INT;
        xj1 xj1Var = this.o1;
        if (i4 >= 24 && xj1Var.u(hnh.C(4, cw6Var.J, i3)) == 2) {
            mediaFormat.setInteger("pcm-encoding", 4);
        }
        if (i4 >= 32) {
            mediaFormat.setInteger("max-output-channel-count", 99);
        }
        if (i4 >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.B1));
        }
        if (Objects.equals(str2, "audio/iamf")) {
            zf1 zf1VarN = xj1Var.N();
            if (zf1VarN == null) {
                ng0.H("MediaCodecAudioRenderer", "AudioCapabilities from the AudioSink are null, using default stereo output layout.");
                mediaFormat.setInteger("channel-mask", 12);
                mediaFormat.setInteger("max-output-channel-count", 2);
            } else {
                int iA = on7.a(zf1VarN);
                int iBitCount = Integer.bitCount(iA);
                mediaFormat.setInteger("channel-mask", iA);
                mediaFormat.setInteger("max-output-channel-count", iBitCount);
            }
        }
        H(mediaFormat);
        return mediaFormat;
    }

    @Override // defpackage.kda
    public final bp4 J(fda fdaVar, cw6 cw6Var, cw6 cw6Var2, boolean z) {
        bp4 bp4VarB = fdaVar.b(cw6Var, cw6Var2);
        int i = bp4VarB.e;
        if (this.I == null && B0(cw6Var2)) {
            i |= 32768;
        }
        if (H0(fdaVar, cw6Var2) > this.r1) {
            i |= 64;
        }
        int i2 = i;
        return new bp4(fdaVar.a, cw6Var, cw6Var2, i2 != 0 ? 0 : bp4VarB.d, i2);
    }

    public final void J0() {
        long jX = this.o1.x(l());
        if (jX != Long.MIN_VALUE) {
            if (!this.x1) {
                jX = Math.max(this.w1, jX);
            }
            this.w1 = jX;
            this.x1 = false;
        }
    }

    @Override // defpackage.kda
    public final float S(float f, cw6 cw6Var, cw6[] cw6VarArr) {
        MediaFormat mediaFormat;
        int integer = -1;
        for (cw6 cw6Var2 : cw6VarArr) {
            int i = cw6Var2.L;
            if (i != -1) {
                integer = Math.max(integer, i);
            }
        }
        if (integer == -1 && (mediaFormat = this.Q) != null && mediaFormat.containsKey("sample-rate")) {
            integer = mediaFormat.getInteger("sample-rate");
        }
        if (integer == -1) {
            return -1.0f;
        }
        return integer * f;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    @Override // defpackage.kda
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList T(mi2 mi2Var, cw6 cw6Var, boolean z) {
        xee xeeVarE;
        if (cw6Var.p == null) {
            xeeVarE = xee.e;
        } else if (this.o1.i(cw6Var)) {
            List listE = pda.e("audio/raw", false, false);
            fda fdaVar = listE.isEmpty() ? null : (fda) listE.get(0);
            xeeVarE = fdaVar != null ? ir7.E(fdaVar) : pda.g(mi2Var, cw6Var, z, false);
        }
        HashMap map = pda.a;
        ArrayList arrayList = new ArrayList(xeeVarE);
        Collections.sort(arrayList, new gi3(2, new t50(21, this.m1, cw6Var)));
        return arrayList;
    }

    @Override // defpackage.kda
    public final long U(long j, long j2, boolean z) {
        xj1 xj1Var = this.o1;
        boolean z2 = xj1Var.l() && this.D1 != -9223372036854775807L;
        if (this.C1) {
            long jP = xj1Var.p();
            if (this.A1 && z2 && jP != -9223372036854775807L) {
                return Math.max(10000L, (long) ((Math.min(jP, this.D1 - j) / (xj1Var.e() != null ? xj1Var.e().a : 1.0f)) / 2.0f));
            }
        } else if (z2 || this.W0) {
            return 1000000L;
        }
        return 10000L;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0062  */
    @Override // defpackage.kda
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ct7 W(fda fdaVar, cw6 cw6Var, MediaCrypto mediaCrypto, float f) {
        boolean z;
        cw6[] cw6VarArr = this.j;
        cw6VarArr.getClass();
        int iH0 = H0(fdaVar, cw6Var);
        String str = fdaVar.a;
        if (cw6VarArr.length != 1) {
            for (cw6 cw6Var2 : cw6VarArr) {
                if (fdaVar.b(cw6Var, cw6Var2).d != 0) {
                    iH0 = Math.max(iH0, H0(fdaVar, cw6Var2));
                }
            }
        }
        this.r1 = iH0;
        HashSet hashSet = tka.a;
        if (Build.VERSION.SDK_INT < 24 && "OMX.SEC.aac.dec".equals(str) && "samsung".equals(Build.MANUFACTURER)) {
            String str2 = Build.DEVICE;
            if (str2.startsWith("zeroflte") || str2.startsWith("herolte") || str2.startsWith("heroqlte")) {
                z = true;
            }
        } else {
            z = false;
        }
        this.s1 = z;
        this.t1 = str.equals("OMX.google.opus.decoder") || str.equals("c2.android.opus.decoder") || str.equals("OMX.google.vorbis.decoder") || str.equals("c2.android.vorbis.decoder");
        MediaFormat mediaFormatI0 = I0(cw6Var, fdaVar.c, this.r1, f);
        this.v1 = (!"audio/raw".equals(fdaVar.b) || "audio/raw".equals(cw6Var.p)) ? null : cw6Var;
        return ct7.l(fdaVar, mediaFormatI0, cw6Var, mediaCrypto, this.p1);
    }

    @Override // defpackage.kda
    public final void X(zo4 zo4Var) {
        cw6 cw6Var;
        if (Build.VERSION.SDK_INT < 29 || (cw6Var = zo4Var.b) == null || !Objects.equals(cw6Var.p, "audio/opus") || !this.J0) {
            return;
        }
        ByteBuffer byteBuffer = zo4Var.g;
        byteBuffer.getClass();
        cw6 cw6Var2 = zo4Var.b;
        cw6Var2.getClass();
        int i = cw6Var2.N;
        if (byteBuffer.remaining() == 8) {
            this.o1.q(i, (int) ((byteBuffer.order(ByteOrder.LITTLE_ENDIAN).getLong() * 48000) / 1000000000));
        }
    }

    @Override // defpackage.yca
    public final long a() {
        if (this.h == 2) {
            J0();
        }
        return this.w1;
    }

    @Override // defpackage.yca
    public final boolean b() {
        boolean z = this.z1;
        this.z1 = false;
        return z;
    }

    @Override // defpackage.kda, defpackage.p12, defpackage.vtc
    public final void c(int i, Object obj) {
        nv9 nv9Var;
        xj1 xj1Var = this.o1;
        if (i == 2) {
            obj.getClass();
            xj1Var.h(((Float) obj).floatValue());
            return;
        }
        if (i == 3) {
            sf1 sf1Var = (sf1) obj;
            sf1Var.getClass();
            xj1Var.A(sf1Var);
            return;
        }
        if (i == 6) {
            rr1 rr1Var = (rr1) obj;
            rr1Var.getClass();
            xj1Var.O(rr1Var);
            return;
        }
        if (i == 12) {
            xj1Var.setPreferredDevice((AudioDeviceInfo) obj);
            return;
        }
        if (i == 16) {
            obj.getClass();
            this.B1 = ((Integer) obj).intValue();
            ada adaVar = this.O;
            if (adaVar != null && Build.VERSION.SDK_INT >= 35) {
                Bundle bundle = new Bundle();
                bundle.putInt("importance", Math.max(0, -this.B1));
                adaVar.a(bundle);
                return;
            }
            return;
        }
        if (i == 9) {
            obj.getClass();
            xj1Var.X(((Boolean) obj).booleanValue());
            return;
        }
        if (i == 10) {
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            xj1Var.n(iIntValue);
            if (Build.VERSION.SDK_INT < 35 || (nv9Var = this.p1) == null) {
                return;
            }
            nv9Var.d(iIntValue);
            return;
        }
        if (i == 19) {
            obj.getClass();
            xj1Var.P(((Integer) obj).intValue());
        } else if (i != 20) {
            super.c(i, obj);
        } else {
            obj.getClass();
            xj1Var.r((dh1) obj);
        }
    }

    @Override // defpackage.yca
    public final void d(jqc jqcVar) {
        this.o1.d(jqcVar);
    }

    @Override // defpackage.kda
    public final void d0(Exception exc) {
        ng0.l("MediaCodecAudioRenderer", "Audio codec error", exc);
        nzi nziVar = this.n1;
        Handler handler = (Handler) nziVar.a;
        if (handler != null) {
            handler.post(new fj1(nziVar, exc, 0));
        }
    }

    @Override // defpackage.yca
    public final jqc e() {
        return this.o1.e();
    }

    @Override // defpackage.kda
    public final void e0(long j, long j2, String str) {
        nzi nziVar = this.n1;
        Handler handler = (Handler) nziVar.a;
        if (handler != null) {
            handler.post(new jj1(nziVar, str, j, j2));
        }
    }

    @Override // defpackage.kda
    public final void f0(sc3 sc3Var) {
        nzi nziVar = this.n1;
        Handler handler = (Handler) nziVar.a;
        if (handler != null) {
            handler.post(new p(11, nziVar, sc3Var));
        }
    }

    @Override // defpackage.kda
    public final void g0(String str) {
        nzi nziVar = this.n1;
        Handler handler = (Handler) nziVar.a;
        if (handler != null) {
            handler.post(new s(5, nziVar, str));
        }
    }

    @Override // defpackage.kda
    public final bp4 h0(edi ediVar) throws d46 {
        cw6 cw6Var = (cw6) ediVar.a;
        cw6Var.getClass();
        this.u1 = cw6Var;
        bp4 bp4VarH0 = super.h0(ediVar);
        nzi nziVar = this.n1;
        Handler handler = (Handler) nziVar.a;
        if (handler != null) {
            handler.post(new kj1(nziVar, cw6Var, bp4VarH0, 0));
        }
        return bp4VarH0;
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x0121 A[Catch: sj1 -> 0x011f, TryCatch #0 {sj1 -> 0x011f, blocks: (B:61:0x00ff, B:64:0x0107, B:66:0x010b, B:68:0x0114, B:71:0x0121, B:72:0x0124), top: B:77:0x00ff }] */
    @Override // defpackage.kda
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void i0(cw6 cw6Var, MediaFormat mediaFormat) throws d46 {
        int integer;
        cw6 cw6Var2 = this.v1;
        br7 br7VarB = null;
        if (cw6Var2 != null) {
            cw6Var = cw6Var2;
        } else if (this.O != null) {
            mediaFormat.getClass();
            String str = cw6Var.p;
            int i = cw6Var.J;
            int iB = "audio/raw".equals(str) ? cw6Var.M : (Build.VERSION.SDK_INT < 24 || !mediaFormat.containsKey("pcm-encoding")) ? mediaFormat.containsKey("v-bits-per-sample") ? hnh.B(mediaFormat.getInteger("v-bits-per-sample"), ByteOrder.LITTLE_ENDIAN) : 2 : mediaFormat.getInteger("pcm-encoding");
            int integer2 = mediaFormat.getInteger("channel-count");
            int i2 = cw6Var.K;
            if (i2 == -1 || i != integer2) {
                i2 = -1;
            }
            if (mediaFormat.containsKey("channel-mask") && (integer = mediaFormat.getInteger("channel-mask")) != 0 && Integer.bitCount(integer) == integer2) {
                i2 = integer;
            }
            bw6 bw6Var = new bw6();
            bw6Var.o = feb.m("audio/raw");
            bw6Var.L = iB;
            bw6Var.M = cw6Var.N;
            bw6Var.N = cw6Var.O;
            bw6Var.l = cw6Var.m;
            bw6Var.a = cw6Var.a;
            bw6Var.b = cw6Var.b;
            bw6Var.c = ir7.A(cw6Var.c);
            bw6Var.d = cw6Var.d;
            bw6Var.e = cw6Var.e;
            bw6Var.f = cw6Var.f;
            bw6Var.I = integer2;
            bw6Var.J = i2;
            bw6Var.K = mediaFormat.getInteger("sample-rate");
            cw6Var = new cw6(bw6Var);
            boolean z = this.s1;
            int i3 = cw6Var.J;
            if (z && i3 == 6 && i < 6) {
                oa2.l("Invalid initialCapacity: %s", i >= 0, i);
                yg2 yg2Var = new yg2(i, 1);
                for (int i4 = 0; i4 < i; i4++) {
                    yg2Var.a(i4);
                }
                br7VarB = yg2Var.b();
            } else if (this.t1) {
                if (i3 == 3) {
                    br7VarB = zvh.a;
                } else if (i3 == 5) {
                    br7VarB = zvh.b;
                } else if (i3 == 6) {
                    br7VarB = zvh.c;
                } else if (i3 == 7) {
                    br7VarB = zvh.d;
                } else if (i3 != 8) {
                    br7 br7Var = zvh.a;
                } else {
                    br7VarB = zvh.e;
                }
            }
        }
        try {
            int i5 = Build.VERSION.SDK_INT;
            xj1 xj1Var = this.o1;
            if (i5 >= 29) {
                if (this.J0) {
                    lke lkeVar = this.d;
                    lkeVar.getClass();
                    if (lkeVar.a != 0) {
                        lke lkeVar2 = this.d;
                        lkeVar2.getClass();
                        xj1Var.w(lkeVar2.a);
                    } else {
                        xj1Var.w(0);
                    }
                }
            }
            qy6 qy6Var = new qy6(cw6Var);
            qy6Var.c = br7VarB;
            qy6Var.d = this.p;
            qy6Var.e = this.q;
            xj1Var.L(qy6Var.s());
            D0(this.P);
        } catch (sj1 e) {
            throw f(e, e.a, false, 5001);
        }
    }

    @Override // defpackage.p12
    public final String j() {
        return "MediaCodecAudioRenderer";
    }

    @Override // defpackage.kda
    public final void j0(long j) {
        this.o1.C(j);
    }

    @Override // defpackage.p12
    public final boolean l() {
        return this.W0 && this.o1.g();
    }

    @Override // defpackage.kda
    public final void l0() {
        this.o1.E();
    }

    @Override // defpackage.p12
    public final boolean m() {
        if (this.o1.l()) {
            this.E1 = -9223372036854775807L;
            this.F1 = true;
            return true;
        }
        if (!this.F1 || !this.C1 || !n() || k()) {
            return false;
        }
        this.g.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.E1;
        if (j != -9223372036854775807L) {
            return jElapsedRealtime - j < 100;
        }
        this.E1 = jElapsedRealtime;
        return true;
    }

    @Override // defpackage.kda, defpackage.p12
    public final void o() {
        nzi nziVar = this.n1;
        this.y1 = true;
        this.u1 = null;
        this.D1 = -9223372036854775807L;
        this.A1 = false;
        try {
            this.o1.flush();
            try {
                super.o();
            } finally {
            }
        } catch (Throwable th) {
            try {
                super.o();
                throw th;
            } finally {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x009a  */
    @Override // defpackage.kda
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean o0(long j, long j2, ada adaVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, cw6 cw6Var) throws d46 {
        cda cdaVar;
        int i4;
        int i5;
        byteBuffer.getClass();
        this.D1 = -9223372036854775807L;
        if (this.v1 != null && (i2 & 2) != 0) {
            adaVar.getClass();
            adaVar.e(i);
            return true;
        }
        if (z) {
            if (adaVar != null) {
                adaVar.e(i);
            }
            this.a1.f += i3;
            this.o1.E();
            return true;
        }
        try {
            try {
                cdaVar = this;
                try {
                    bda bdaVar = new bda(cdaVar, byteBuffer, j3, i3);
                    if (adaVar != null) {
                        adaVar.l(bdaVar);
                    } else {
                        bdaVar.run();
                    }
                    if (!cdaVar.q1.get()) {
                        cdaVar.D1 = j3;
                        return false;
                    }
                    if (adaVar != null) {
                        adaVar.e(i);
                    }
                    cdaVar.a1.e += i3;
                    return true;
                } catch (tj1 e) {
                    e = e;
                    tj1 tj1Var = e;
                    cw6 cw6Var2 = cdaVar.u1;
                    if (cdaVar.J0) {
                        lke lkeVar = cdaVar.d;
                        lkeVar.getClass();
                        i5 = lkeVar.a != 0 ? 5004 : 5001;
                    }
                    throw cdaVar.f(tj1Var, cw6Var2, tj1Var.a, i5);
                } catch (wj1 e2) {
                    e = e2;
                    wj1 wj1Var = e;
                    if (cdaVar.J0) {
                        lke lkeVar2 = cdaVar.d;
                        lkeVar2.getClass();
                        i4 = lkeVar2.a != 0 ? 5003 : 5002;
                    }
                    throw cdaVar.f(wj1Var, cw6Var, wj1Var.b, i4);
                }
            } catch (RuntimeException e3) {
                throw e3;
            } catch (Exception e4) {
                lae.t(e4);
                return false;
            }
        } catch (tj1 e5) {
            e = e5;
            cdaVar = this;
        } catch (wj1 e6) {
            e = e6;
            cdaVar = this;
        }
    }

    @Override // defpackage.p12
    public final void p(boolean z, boolean z2) {
        wo4 wo4Var = new wo4();
        this.a1 = wo4Var;
        nzi nziVar = this.n1;
        Handler handler = (Handler) nziVar.a;
        if (handler != null) {
            handler.post(new gj1(nziVar, wo4Var, 1));
        }
        lke lkeVar = this.d;
        lkeVar.getClass();
        boolean z3 = lkeVar.b;
        xj1 xj1Var = this.o1;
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
        xj1Var.B(new ixh(this));
    }

    @Override // defpackage.kda, defpackage.p12
    public final void q(long j, boolean z, boolean z2) throws d46 {
        super.q(j, z, z2);
        this.o1.flush();
        this.w1 = j;
        this.D1 = -9223372036854775807L;
        this.E1 = -9223372036854775807L;
        this.F1 = false;
        this.z1 = false;
        this.A1 = false;
        this.x1 = true;
    }

    @Override // defpackage.p12
    public final void r() {
        nv9 nv9Var;
        this.o1.b();
        if (Build.VERSION.SDK_INT < 35 || (nv9Var = this.p1) == null) {
            return;
        }
        nv9Var.b();
    }

    @Override // defpackage.kda
    public final void r0() throws d46 {
        try {
            this.o1.k();
            long j = this.b1.h;
            if (j != -9223372036854775807L) {
                this.D1 = j;
            }
        } catch (wj1 e) {
            throw f(e, e.c, e.b, this.J0 ? 5003 : 5002);
        }
    }

    @Override // defpackage.p12
    public final void t() {
        xj1 xj1Var = this.o1;
        this.z1 = false;
        this.A1 = false;
        this.D1 = -9223372036854775807L;
        try {
            try {
                this.J0 = false;
                s0();
                q0();
            } finally {
                np0.G(this.I, null);
                this.I = null;
            }
        } finally {
            if (this.y1) {
                this.y1 = false;
                xj1Var.reset();
            }
        }
    }

    @Override // defpackage.p12
    public final void u() {
        this.o1.c();
        this.C1 = true;
    }

    @Override // defpackage.p12
    public final void v() {
        J0();
        this.C1 = false;
        this.o1.pause();
        this.A1 = false;
        this.E1 = -9223372036854775807L;
        this.F1 = false;
    }

    @Override // defpackage.p12
    public final yca i() {
        return this;
    }
}
