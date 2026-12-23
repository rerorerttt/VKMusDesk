package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioAttributes;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import j$.util.Objects;
import java.math.RoundingMode;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kk1 implements dh1 {
    public static final beg l = bi2.M(new ik1(0));
    public final Context a;
    public final lr9 b;
    public final fr4 c;
    public final t8i d;
    public final float e;
    public qk9 f;
    public zgg g;
    public zf1 h;
    public u9h i;
    public Looper j;
    public Context k;

    public kk1(jk1 jk1Var) {
        Context context = jk1Var.a;
        this.a = context;
        fr4 fr4Var = jk1Var.b;
        fr4Var.getClass();
        this.c = fr4Var;
        this.b = jk1Var.c;
        this.h = jk1Var.d;
        this.d = context == null ? null : new t8i(this);
        this.e = jk1Var.e;
        this.g = zgg.a;
    }

    public final hk1 a(ch1 ch1Var) throws UnsupportedOperationException, ah1, IllegalArgumentException {
        Context context;
        Context context2;
        try {
            int i = ch1Var.h;
            int i2 = ch1Var.i;
            if (i2 == -1 || (context2 = this.a) == null || Build.VERSION.SDK_INT < 34) {
                context = null;
            } else {
                Context context3 = this.k;
                if (context3 == null || context3.getDeviceId() != i2) {
                    this.k = context2.createDeviceContext(i2);
                }
                context = this.k;
                i = 0;
            }
            try {
                AudioTrack.Builder sessionId = new AudioTrack.Builder().setAudioAttributes(ch1Var.d ? new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build() : ch1Var.g.c()).setAudioFormat(new AudioFormat.Builder().setSampleRate(ch1Var.b).setChannelMask(ch1Var.c).setEncoding(ch1Var.a).build()).setTransferMode(1).setBufferSizeInBytes(ch1Var.f).setSessionId(i);
                int i3 = Build.VERSION.SDK_INT;
                if (i3 >= 29) {
                    sessionId.setOffloadedPlayback(ch1Var.e);
                }
                if (i3 >= 34 && context != null) {
                    sessionId.setContext(context);
                }
                AudioTrack audioTrackBuild = sessionId.build();
                if (audioTrackBuild.getState() == 1) {
                    return new hk1(audioTrackBuild, ch1Var, this.d, this.e, this.g);
                }
                try {
                    audioTrackBuild.release();
                } catch (Exception unused) {
                }
                throw new ah1();
            } catch (IllegalArgumentException e) {
                e = e;
                throw new ah1(e);
            }
        } catch (IllegalArgumentException | UnsupportedOperationException e2) {
            e = e2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final zg1 b(xg1 xg1Var) {
        e(xg1Var);
        cw6 cw6Var = xg1Var.a;
        sf1 sf1Var = xg1Var.b;
        rg1 rg1VarA = ((dr4) this.c).a(sf1Var, cw6Var);
        yg1 yg1Var = new yg1();
        String str = cw6Var.p;
        int i = cw6Var.M;
        int i2 = 0;
        if (Objects.equals(str, "audio/raw")) {
            if (i != 2) {
                if (xg1Var.d) {
                    if (!hnh.K(i)) {
                        np0.B(i, "Invalid PCM encoding: ", "ATAudioOutputProvider");
                    } else if (Build.VERSION.SDK_INT >= hnh.s(i)) {
                        i2 = 2;
                    }
                }
            }
        } else if (this.h.c(sf1Var, cw6Var) != null) {
        }
        yg1Var.d = i2;
        yg1Var.a = rg1VarA.a;
        yg1Var.b = rg1VarA.b;
        yg1Var.c = rg1VarA.c;
        return yg1Var.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x017f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ch1 c(xg1 xg1Var) {
        char c;
        int iU;
        boolean z;
        boolean z2;
        int i;
        int iMax;
        double d;
        boolean z3;
        int iM;
        int iQ;
        cw6 cw6Var = xg1Var.a;
        boolean z4 = xg1Var.e;
        sf1 sf1Var = xg1Var.b;
        e(xg1Var);
        String str = cw6Var.p;
        int iIntValue = cw6Var.K;
        int i2 = cw6Var.J;
        int i3 = cw6Var.L;
        int iIntValue2 = cw6Var.M;
        if (Objects.equals(str, "audio/raw")) {
            oa2.m(hnh.K(iIntValue2));
            if (iIntValue == -1) {
                iIntValue = hnh.t(i2);
            }
            iU = hnh.u(iIntValue2) * i2;
            z = false;
            c = 0;
        } else {
            rg1 rg1VarA = z4 ? ((dr4) this.c).a(sf1Var, cw6Var) : rg1.d;
            if (z4 && rg1VarA.a) {
                str.getClass();
                int iB = feb.b(str, cw6Var.l);
                if (iIntValue == -1) {
                    iIntValue = hnh.t(i2);
                }
                if ((iB == 11 || iB == 12) && i3 >= 16000 && !((Boolean) l.get()).booleanValue()) {
                    if (iB == 12 && i2 == 2) {
                        iIntValue = 4;
                    }
                    i3 /= 2;
                    iB = 10;
                }
                z = rg1VarA.b;
                iIntValue2 = iB;
                iU = -1;
                c = 1;
                z2 = true;
                i = cw6Var.k;
                if (Objects.equals(str, "audio/vnd.dts.hd;profile=lbr") && i == -1) {
                    i = 768000;
                }
                iMax = xg1Var.i;
                if (iMax == -1) {
                    z3 = true;
                } else {
                    oa2.u(AudioTrack.getMinBufferSize(i3, iIntValue, iIntValue2) != -2);
                    if (iU == -1) {
                        iU = 1;
                    }
                    double d2 = z2 ? this.e : 1.0d;
                    this.b.getClass();
                    if (c == 0) {
                        d = d2;
                        z3 = true;
                        iM = np7.m(((500000 * i3) * iU) / 1000000);
                    } else if (c == 1) {
                        d = d2;
                        z3 = true;
                        int iQ2 = daa.q(iIntValue2);
                        oa2.u(iQ2 != -2147483647);
                        iM = np7.m((50000000 * iQ2) / 1000000);
                    } else {
                        if (c != 2) {
                            lae.d();
                            return null;
                        }
                        z3 = true;
                        int i4 = iIntValue2 == 5 ? 500000 : iIntValue2 == 8 ? 1000000 : 250000;
                        if (i != -1) {
                            RoundingMode roundingMode = RoundingMode.CEILING;
                            iQ = s06.y(i, 8);
                        } else {
                            iQ = daa.q(iIntValue2);
                            oa2.u(iQ != -2147483647);
                        }
                        d = d2;
                        iM = np7.m((i4 * iQ) / 1000000);
                    }
                    iMax = (((Math.max(r5, (int) (iM * d)) + iU) - 1) / iU) * iU;
                }
                bh1 bh1Var = new bh1();
                sf1 sf1Var2 = sf1.i;
                bh1Var.i = -1;
                bh1Var.b = i3;
                bh1Var.c = iIntValue;
                bh1Var.a = iIntValue2;
                bh1Var.f = iMax;
                bh1Var.h = xg1Var.f;
                bh1Var.g = sf1Var;
                boolean z5 = z3;
                bh1Var.e = c != z5 ? z5 : false;
                bh1Var.d = xg1Var.h;
                bh1Var.j = z2;
                bh1Var.k = z;
                bh1Var.i = xg1Var.g;
                return new ch1(bh1Var);
            }
            Pair pairC = this.h.c(sf1Var, cw6Var);
            if (pairC == null) {
                throw new wg1("Unable to configure passthrough for: " + cw6Var);
            }
            iIntValue2 = ((Integer) pairC.first).intValue();
            iIntValue = ((Integer) pairC.second).intValue();
            c = 2;
            iU = -1;
            z = false;
        }
        z2 = false;
        i = cw6Var.k;
        if (Objects.equals(str, "audio/vnd.dts.hd;profile=lbr")) {
            i = 768000;
        }
        iMax = xg1Var.i;
        if (iMax == -1) {
        }
        bh1 bh1Var2 = new bh1();
        sf1 sf1Var22 = sf1.i;
        bh1Var2.i = -1;
        bh1Var2.b = i3;
        bh1Var2.c = iIntValue;
        bh1Var2.a = iIntValue2;
        bh1Var2.f = iMax;
        bh1Var2.h = xg1Var.f;
        bh1Var2.g = sf1Var;
        boolean z52 = z3;
        bh1Var2.e = c != z52 ? z52 : false;
        bh1Var2.d = xg1Var.h;
        bh1Var2.j = z2;
        bh1Var2.k = z;
        bh1Var2.i = xg1Var.g;
        return new ch1(bh1Var2);
    }

    public final void d() {
        dyf dyfVar;
        qk9 qk9Var = this.f;
        if (qk9Var != null) {
            qk9Var.d();
        }
        u9h u9hVar = this.i;
        if (u9hVar != null) {
            Context context = (Context) u9hVar.b;
            if (u9hVar.a) {
                u9hVar.i = null;
                pg1.b(context).unregisterAudioDeviceCallback((ag1) u9hVar.e);
                if (Build.VERSION.SDK_INT >= 32 && (dyfVar = (dyf) u9hVar.h) != null) {
                    dyfVar.e();
                    u9hVar.h = null;
                }
                context.unregisterReceiver((n72) u9hVar.f);
                bg1 bg1Var = (bg1) u9hVar.g;
                if (bg1Var != null) {
                    bg1Var.b();
                }
                u9hVar.a = false;
            }
        }
    }

    public final void e(xg1 xg1Var) {
        Context context;
        zf1 zf1VarB;
        AudioDeviceInfo audioDeviceInfo = xg1Var.c;
        sf1 sf1Var = xg1Var.b;
        f();
        u9h u9hVar = this.i;
        if (u9hVar == null && (context = this.a) != null) {
            u9h u9hVar2 = new u9h(context, new n(2, this), sf1Var, audioDeviceInfo);
            this.i = u9hVar2;
            Handler handler = (Handler) u9hVar2.d;
            Context context2 = (Context) u9hVar2.b;
            if (u9hVar2.a) {
                zf1VarB = (zf1) u9hVar2.i;
                zf1VarB.getClass();
            } else {
                u9hVar2.a = true;
                bg1 bg1Var = (bg1) u9hVar2.g;
                if (bg1Var != null) {
                    bg1Var.a();
                }
                pg1.b(context2).registerAudioDeviceCallback((ag1) u9hVar2.e, handler);
                if (Build.VERSION.SDK_INT >= 32 && ((dyf) u9hVar2.h) == null) {
                    u9hVar2.h = new dyf(context2, new f0(4, u9hVar2), Boolean.valueOf(hnh.M(context2)));
                }
                zf1VarB = zf1.b(context2, context2.registerReceiver((n72) u9hVar2.f, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"), null, handler), (sf1) u9hVar2.k, (AudioDeviceInfo) u9hVar2.j, u9hVar2.l());
                u9hVar2.i = zf1VarB;
            }
            this.h = zf1VarB;
        } else if (u9hVar != null) {
            if (audioDeviceInfo != null && !audioDeviceInfo.equals((AudioDeviceInfo) u9hVar.j)) {
                u9hVar.j = audioDeviceInfo;
                Context context3 = (Context) u9hVar.b;
                sf1 sf1Var2 = (sf1) u9hVar.k;
                List listL = u9hVar.l();
                xee xeeVar = zf1.e;
                u9hVar.m(zf1.b(context3, context3.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), sf1Var2, audioDeviceInfo, listL));
            }
            u9h u9hVar3 = this.i;
            if (!Objects.equals(sf1Var, (sf1) u9hVar3.k)) {
                u9hVar3.k = sf1Var;
                Context context4 = (Context) u9hVar3.b;
                AudioDeviceInfo audioDeviceInfo2 = (AudioDeviceInfo) u9hVar3.j;
                List listL2 = u9hVar3.l();
                xee xeeVar2 = zf1.e;
                u9hVar3.m(zf1.b(context4, context4.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), sf1Var, audioDeviceInfo2, listL2));
            }
        }
        this.h.getClass();
    }

    public final void f() {
        if (this.a == null) {
            return;
        }
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.j;
        boolean z = looper == null || looper == looperMyLooper;
        String name = looper == null ? "null" : looper.getThread().getName();
        String name2 = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null";
        if (z) {
            this.j = looperMyLooper;
        } else {
            lii.j(fhe.i("AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s", name, name2));
        }
    }
}
