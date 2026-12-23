package defpackage;

import ai.luciq.bug.BugPlugin;
import ai.luciq.crash.CrashPlugin;
import ai.luciq.library.LuciqFeature;
import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.qobuz.android.mobile.component.mediaplayer.MusicService;
import java.io.IOException;
import java.lang.reflect.Method;
import java.net.InetAddress;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class f0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f0(mqi mqiVar, j7d j7dVar, lii liiVar) {
        this.a = 21;
        this.b = j7dVar;
    }

    private final void a() {
        av6 av6Var = (av6) this.b;
        synchronized (av6Var.d) {
            try {
                if (av6Var.h == null) {
                    return;
                }
                try {
                    tv6 tv6VarD = av6Var.d();
                    int i = tv6VarD.f;
                    if (i == 2) {
                        synchronized (av6Var.d) {
                        }
                    }
                    if (i != 0) {
                        throw new RuntimeException("fetchFonts result is not OK. (" + i + ")");
                    }
                    try {
                        Method method = swg.b;
                        Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                        ajf ajfVar = av6Var.c;
                        Context context = av6Var.a;
                        ajfVar.getClass();
                        tv6[] tv6VarArr = {tv6VarD};
                        lk6 lk6Var = uch.a;
                        nli.f("TypefaceCompat.createFromFontInfo");
                        try {
                            Typeface typefaceK = uch.a.k(context, tv6VarArr, 0);
                            Trace.endSection();
                            MappedByteBuffer mappedByteBufferB = zi4.B(av6Var.a, tv6VarD.a);
                            if (mappedByteBufferB == null || typefaceK == null) {
                                throw new RuntimeException("Unable to open file.");
                            }
                            try {
                                Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                qy6 qy6Var = new qy6(typefaceK, np7.L(mappedByteBufferB));
                                Trace.endSection();
                                synchronized (av6Var.d) {
                                    try {
                                        b43 b43Var = av6Var.h;
                                        if (b43Var != null) {
                                            b43Var.t(qy6Var);
                                        }
                                    } finally {
                                    }
                                }
                                av6Var.b();
                            } finally {
                                Method method2 = swg.b;
                            }
                        } finally {
                            Trace.endSection();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } catch (Throwable th2) {
                    synchronized (av6Var.d) {
                        try {
                            b43 b43Var2 = av6Var.h;
                            if (b43Var2 != null) {
                                b43Var2.s(th2);
                            }
                            av6Var.b();
                        } finally {
                        }
                    }
                }
            } finally {
            }
        }
    }

    private final void b() {
        a17 a17Var = (a17) this.b;
        synchronized (a17Var.c) {
            a17Var.e = false;
            if (a17Var.d == 0 && !a17Var.f) {
                a17Var.b.invoke();
                a17Var.b();
            }
        }
    }

    private final void c() {
        synchronized (((ajf) this.b)) {
            try {
                ajf.o *= 1000;
                ajf.p *= 1000;
                if (vn4.e("core-cp-init")) {
                    pf7.K(ajf.o, ajf.p, "core-cp-init");
                    np7.K("core-cp-init trace executed in " + (ajf.p - ajf.o) + " microseconds");
                }
                long j = ajf.k * 1000;
                ajf.k = j;
                ajf.l *= 1000;
                if (j != 0 && vn4.e("cr-cp-init")) {
                    pf7.K(ajf.k, ajf.l, "cr-cp-init");
                    np7.K("cr-cp-init trace executed in " + (ajf.l - ajf.k) + " microseconds");
                }
                long j2 = ajf.m * 1000;
                ajf.m = j2;
                ajf.n *= 1000;
                if (j2 != 0 && vn4.e("apm-cp-init")) {
                    pf7.K(ajf.m, ajf.n, "apm-cp-init");
                    np7.K("apm-cp-init trace executed in " + (ajf.n - ajf.m) + " microseconds");
                }
                if (vn4.e("builder-main")) {
                    ajf.e *= 1000;
                    ajf.f *= 1000;
                    pf7.K(ajf.v(), ajf.u(), "builder-main");
                    np7.K("builder-main trace executed in " + (ajf.u() - ajf.v()) + " microseconds");
                }
                if (ajf.j != 0 && vn4.e("builder-bg")) {
                    long j3 = ajf.g * 1000;
                    ajf.g = j3;
                    pf7.K(j3, ajf.j * 1000, "builder-bg");
                    np7.K("builder-bg trace executed in " + ((ajf.j * 1000) - ajf.g) + " microseconds");
                }
                ajf.q = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x005d A[Catch: all -> 0x0021, TryCatch #0 {, blocks: (B:6:0x0017, B:8:0x001b, B:15:0x0027, B:19:0x002d, B:25:0x003a, B:27:0x003e, B:29:0x0044, B:31:0x004e, B:33:0x0058, B:35:0x0069, B:34:0x005d, B:36:0x006b, B:38:0x007f, B:40:0x0087), top: B:48:0x0017 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void d() {
        String strG;
        TelephonyManager telephonyManager;
        lxb lxbVar = (lxb) this.b;
        mr4 mr4Var = (mr4) lxbVar.a.get();
        if (mr4Var != null) {
            int iB = lxbVar.c.b();
            nr4 nr4Var = mr4Var.a;
            synchronized (nr4Var) {
                int i = nr4Var.n;
                if (i == 0 || nr4Var.e) {
                    if (i != iB || nr4Var.o == null) {
                        nr4Var.n = iB;
                        if (iB != 1 && iB != 0 && iB != 8) {
                            if (nr4Var.o == null) {
                                Context context = nr4Var.a;
                                int i2 = hnh.a;
                                if (context == null || (telephonyManager = (TelephonyManager) context.getSystemService("phone")) == null) {
                                    strG = lf1.G(Locale.getDefault().getCountry());
                                    nr4Var.o = strG;
                                } else {
                                    String networkCountryIso = telephonyManager.getNetworkCountryIso();
                                    if (!TextUtils.isEmpty(networkCountryIso)) {
                                        strG = lf1.G(networkCountryIso);
                                    }
                                    nr4Var.o = strG;
                                }
                            }
                            nr4Var.l = nr4Var.f(iB);
                            nr4Var.d.getClass();
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            nr4Var.g(nr4Var.i, nr4Var.l, nr4Var.g > 0 ? (int) (jElapsedRealtime - nr4Var.h) : 0);
                            nr4Var.h = jElapsedRealtime;
                            nr4Var.i = 0L;
                            nr4Var.k = 0L;
                            nr4Var.j = 0L;
                            etf etfVar = nr4Var.f;
                            ((ArrayList) etfVar.f).clear();
                            etfVar.b = -1;
                            etfVar.c = 0;
                            etfVar.d = 0;
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:190:0x0367, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x036b, code lost:
    
        throw r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:255:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x014d A[Catch: Exception -> 0x0155, TRY_LEAVE, TryCatch #9 {Exception -> 0x0155, blocks: (B:59:0x00d4, B:61:0x00e1, B:67:0x00ed, B:68:0x00f0, B:81:0x0149, B:83:0x014d, B:80:0x0138), top: B:233:0x00d4 }] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [int] */
    /* JADX WARN: Type inference failed for: r12v4 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        dyf dyfVar;
        h56 h56Var;
        jhj jhjVar;
        int i = 7;
        boolean z = true;
        Context contextF = null;
        switch (this.a) {
            case 0:
                try {
                    ((qvh) this.b).mo77run();
                    return;
                } catch (Exception e) {
                    e.printStackTrace();
                    return;
                }
            case 1:
                ((g2) this.b).b();
                return;
            case 2:
                hw hwVar = (hw) this.b;
                Trace.beginSection("measureAndLayout");
                try {
                    hwVar.g.u(true);
                    Trace.endSection();
                    Trace.beginSection("checkForSemanticsChanges");
                    try {
                        hwVar.e();
                        Trace.endSection();
                        hwVar.L = false;
                        return;
                    } finally {
                    }
                } finally {
                }
            case 3:
                xw xwVar = (xw) this.b;
                boolean zE = xwVar.e();
                aw awVar = xwVar.a;
                if (zE) {
                    Trace.beginSection("ContentCapture:changeChecker");
                    try {
                        awVar.u(true);
                        qob qobVar = xwVar.k;
                        int[] iArr = qobVar.b;
                        long[] jArr = qobVar.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i2 = 0;
                            while (true) {
                                long j = jArr[i2];
                                if ((((~j) << i) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                                    for (?? r12 = z; r12 < i3; r12++) {
                                        if ((255 & j) < 128) {
                                            int i4 = iArr[(i2 << 3) + r12];
                                            if (!xwVar.d().a(i4)) {
                                                xwVar.d.add(new et3(i4, xwVar.j, ft3.b, null));
                                                xwVar.h.g(pfh.a);
                                            }
                                        }
                                        j >>= 8;
                                    }
                                    if (i3 == 8) {
                                        if (i2 != length) {
                                            i2++;
                                            i = 7;
                                            z = false;
                                        }
                                    }
                                }
                            }
                        }
                        Trace.beginSection("ContentCapture:sendAppearEvents");
                        xwVar.g(awVar.getSemanticsOwner().a(), xwVar.l);
                        Trace.endSection();
                        xwVar.b(xwVar.d());
                        xwVar.k();
                        xwVar.m = false;
                        return;
                    } finally {
                    }
                }
                return;
            case 4:
                ((u9h) this.b).p();
                return;
            case 5:
                qk9 qk9Var = (qk9) this.b;
                qk9Var.getClass();
                if (Thread.currentThread() == ((Thread) qk9Var.c)) {
                    qk9Var.g(-1, new j0(13));
                    return;
                }
                return;
            case 6:
                BugPlugin.lambda$wake$0((lze) this.b);
                return;
            case 7:
                ld3 ld3Var = (ld3) this.b;
                if (t44.a.contains(ld3.class)) {
                    return;
                }
                try {
                    ld3Var.g();
                    return;
                } catch (Throwable th) {
                    t44.a(ld3.class, th);
                    return;
                }
            case 8:
                hj3 hj3Var = (hj3) this.b;
                Runnable runnable = hj3Var.b;
                if (runnable != null) {
                    runnable.run();
                    hj3Var.b = null;
                    return;
                }
                return;
            case 9:
                zq3 zq3Var = (zq3) this.b;
                synchronized (zq3Var) {
                    if (!zq3Var.i) {
                        zq3Var.c(uq3.b);
                    }
                }
                return;
            case 10:
                ((CrashPlugin) this.b).subscribeOnSDKEvents();
                return;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                br4 br4Var = (br4) this.b;
                ms msVarW = br4Var.W();
                br4Var.b0(msVarW, 1028, new n(12, msVarW));
                br4Var.f.d();
                return;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                vw4 vw4Var = (vw4) this.b;
                if (!vw4Var.f.A0 || Build.VERSION.SDK_INT < 32 || (dyfVar = vw4Var.h) == null || !dyfVar.b || (h56Var = vw4Var.a) == null) {
                    return;
                }
                h56Var.g.c(10, null).b();
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                nzi nziVar = (nzi) this.b;
                nziVar.getClass();
                if (moi.z(LuciqFeature.SCREEN_OFF_MONITOR) != ie6.a || (jhjVar = (jhj) ((ogg) nziVar.a).getValue()) == null) {
                    return;
                }
                ln5 ln5Var = (ln5) ((ogg) nziVar.b).getValue();
                if (jhjVar.b == null) {
                    jhjVar.a.registerReceiver(jhjVar, new IntentFilter("android.intent.action.SCREEN_OFF"));
                }
                jhjVar.b = ln5Var;
                return;
            case 14:
                x46 x46Var = (x46) this.b;
                dx1 dx1Var = x46Var.C;
                Context context = x46Var.e;
                int i5 = hnh.a;
                int iGenerateAudioSessionId = pg1.b(context).generateAudioSessionId();
                if (iGenerateAudioSessionId == -1) {
                    iGenerateAudioSessionId = 0;
                }
                if (((Integer) dx1Var.q()).intValue() != iGenerateAudioSessionId) {
                    Integer numValueOf = Integer.valueOf(iGenerateAudioSessionId);
                    dx1Var.g = numValueOf;
                    s sVar = new s(i, dx1Var, numValueOf);
                    chg chgVar = (chg) dx1Var.d;
                    if (chgVar.a.getLooper().getThread().isAlive()) {
                        chgVar.e(sVar);
                    }
                    chg chgVar2 = x46Var.l.g;
                    bhg bhgVarB = chgVar2.b(40, iGenerateAudioSessionId, 0);
                    Handler handler = chgVar2.a;
                    Message message = bhgVarB.a;
                    message.getClass();
                    handler.sendMessageAtFrontOfQueue(message);
                    bhgVarB.a();
                    return;
                }
                return;
            case 15:
                we6 we6Var = (we6) this.b;
                we6Var.a.d(ye6.b(we6Var.b));
                return;
            case 16:
                a();
                return;
            case 17:
                b();
                return;
            case 18:
                ((o87) this.b).l();
                return;
            case 19:
                kq3 kq3Var = (kq3) this.b;
                String str = (String) kq3Var.d;
                String str2 = (String) kq3Var.c;
                try {
                    System.nanoTime();
                    InetAddress byName = InetAddress.getByName(str);
                    if (!(byName.isLoopbackAddress() || byName.isAnyLocalAddress())) {
                        kq3Var.b = false;
                        return;
                    }
                    String str3 = str + " is blocked";
                    if (!TextUtils.isEmpty(str2)) {
                        try {
                            InetAddress byName2 = InetAddress.getByName(str2);
                            if (!byName2.isLoopbackAddress()) {
                                z = byName2.isAnyLocalAddress();
                                if (z) {
                                    try {
                                        str3 = str + " and " + str2 + " are blocked";
                                    } catch (Exception unused) {
                                        z = z;
                                        str3 = str + " is blocked, backup check failed";
                                        kq3Var.b = z;
                                        if (z) {
                                        }
                                    }
                                }
                                z = z;
                            }
                        } catch (Exception unused2) {
                        }
                    }
                    kq3Var.b = z;
                    if (z) {
                        return;
                    }
                    byName.getHostAddress();
                    new IOException(str3);
                    return;
                } catch (Exception unused3) {
                    return;
                }
            case 20:
                c();
                return;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                try {
                    xx7.b((j7d) this.b, "BUGS");
                    return;
                } catch (Exception e2) {
                    if (e2 instanceof gci) {
                        return;
                    }
                    np7.r("LUCIQ-BR", "Error occurred while uploading bugs", e2);
                    return;
                }
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((aea) this.b).b();
                return;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                kfa kfaVar = (kfa) this.b;
                ifa ifaVar = kfaVar.o;
                if (ifaVar != null) {
                    kfaVar.d.unbindService(ifaVar);
                    kfaVar.o = null;
                }
                kfaVar.c.g.clear();
                return;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                xxa xxaVar = (xxa) this.b;
                xxaVar.N(new hs7(i, xxaVar));
                return;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                hhb hhbVar = (hhb) this.b;
                kg9 kg9Var = red.i.f;
                if (kg9Var.d.compareTo(tf9.d) < 0) {
                    kg9Var.a(new ghb(hhbVar, kg9Var));
                    return;
                } else {
                    hhbVar.n.set(true);
                    hhbVar.k();
                    return;
                }
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                MusicService musicService = (MusicService) this.b;
                String str4 = musicService.E;
                if (str4 == null) {
                    return;
                }
                if (str4.equals("nothing_to_resume")) {
                    if (musicService.r()) {
                        musicService.E = null;
                        return;
                    }
                    ela elaVar = musicService.r;
                    if (elaVar == null) {
                        p58.w("mediaLibrarySessionCallback");
                        throw null;
                    }
                    if (elaVar.k > 0) {
                        return;
                    }
                }
                musicService.v(str4);
                return;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                d();
                return;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((lmc) this.b).g();
                return;
            default:
                pb pbVar = (pb) this.b;
                try {
                    contextF = pv9.F();
                } catch (IllegalStateException unused4) {
                }
                if (contextF == null) {
                    return;
                }
                try {
                    pbVar.run();
                    return;
                } catch (OutOfMemoryError e3) {
                    np7.r("LUCIQ-Core", "low memory, can't run task", e3);
                    return;
                }
        }
    }

    public /* synthetic */ f0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
