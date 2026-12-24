package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.survey.SurveyPlugin;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Rect;
import android.media.metrics.NetworkEvent;
import android.media.metrics.PlaybackErrorEvent;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackStateEvent;
import android.media.metrics.TrackChangeEvent;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.PowerManager;
import android.os.Process;
import android.os.RemoteException;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import com.qobuz.android.mobile.component.mediaplayer.MusicService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class vj8 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ vj8(zj8 zj8Var, Activity activity, xj8 xj8Var) {
        this.a = 0;
        this.b = activity;
        this.c = xj8Var;
    }

    private final void a() {
        PowerManager.WakeLock wakeLock;
        jc jcVar = (jc) this.b;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.c;
        synchronized (jcVar) {
            if (atomicBoolean.get() && (wakeLock = (PowerManager.WakeLock) jcVar.b) != null) {
                wakeLock.release();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0172  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        View viewA;
        rui ruiVarB;
        Object ypeVar;
        int i = 23;
        int i2 = 29;
        int i3 = 7;
        int i4 = 8;
        int i5 = 5;
        int i6 = 2;
        int i7 = 28;
        boolean z = false;
        z = false;
        z = false;
        int i8 = 1;
        switch (this.a) {
            case 0:
                Activity activity = (Activity) this.b;
                xj8 xj8Var = (xj8) this.c;
                if (activity != null && (viewA = zj8.a(activity)) != null) {
                    Rect rect = new Rect();
                    viewA.getWindowVisibleDisplayFrame(rect);
                    if (activity.getWindow().getDecorView().getRootView().getHeight() - rect.height() > zw1.t(activity, 100.0f)) {
                        z = true;
                    }
                }
                new Handler(Looper.getMainLooper()).post(new lj1(xj8Var, z, i8));
                return;
            case 1:
                vj6 vj6Var = (vj6) this.b;
                ie6 ie6Var = (ie6) this.c;
                cfi.a = new p9i();
                ajf.z().getClass();
                Application application = (Application) pv9.c.getApplicationContext();
                if (zh0.f == null) {
                    zh0.f = new zh0(i4, application);
                }
                ajf.g = System.currentTimeMillis();
                if (((Application) vj6Var.c) == null) {
                    return;
                }
                String str = (String) vj6Var.a;
                if (str == null || str.trim().isEmpty()) {
                    np7.a0("LUCIQ-Core", "Invalid application token. Abort building the SDK");
                    return;
                }
                if (lk6.p == null) {
                    lk6.p = yx7.c().b(new lae(i2));
                }
                np7.p("LUCIQ-Core", "Building Luciq From BG thread, thread name: " + Thread.currentThread().getName());
                y4j y4jVar = ((sui) y14.E.getValue()).a;
                y4j.b(0).a();
                c2j c2jVarH = c2j.h((Application) vj6Var.c);
                pv9.b = new pv9(c2jVarH);
                if (np7.d == null) {
                    np7.d = new qy6(21);
                }
                ie6 ie6Var2 = ie6.a;
                boolean z2 = ie6Var == ie6Var2;
                vf1.r().g(LuciqFeature.LUCIQ, z2 ? ie6Var2 : ie6.b);
                c2jVarH.i(jw9.a);
                moi.k0(LuciqFeature.USER_DATA, ie6Var2);
                moi.k0(LuciqFeature.CONSOLE_LOGS, ie6Var2);
                moi.k0(LuciqFeature.INSTABUG_LOGS, ie6Var2);
                moi.k0(LuciqFeature.IN_APP_MESSAGING, ie6Var2);
                moi.k0(LuciqFeature.PUSH_NOTIFICATION, ie6Var2);
                moi.k0(LuciqFeature.TRACK_USER_STEPS, ie6Var2);
                ie6 ie6Var3 = ie6.b;
                moi.k0(LuciqFeature.VIEW_HIERARCHY_V2, ie6Var3);
                moi.k0(LuciqFeature.SURVEYS, ie6Var2);
                moi.k0(LuciqFeature.USER_EVENTS, ie6Var2);
                Boolean boolValueOf = Boolean.valueOf(z2);
                np7.Z("LUCIQ-Core", "User data feature state is set to " + ie6Var2);
                np7.Z("LUCIQ-Core", "Console log feature state is set to " + ie6Var2);
                np7.Z("LUCIQ-Core", "Luciq logs feature state is set to " + ie6Var2);
                np7.Z("LUCIQ-Core", "In-App messaging feature state is set to" + ie6Var2);
                np7.Z("LUCIQ-Core", "Push notification feature state is set to " + ie6Var2);
                np7.Z("LUCIQ-Core", "Tracking user steps feature state is set to " + ie6Var2);
                np7.Z("LUCIQ-Core", "Repro steps feature state is set to " + l8a.j0(((kne) vj6Var.f).a));
                np7.Z("LUCIQ-Core", "View hierarchy feature state is set to " + ie6Var3);
                np7.Z("LUCIQ-Core", "Surveys feature state is set to " + ie6Var2);
                np7.Z("LUCIQ-Core", "User events feature state is set to " + ie6Var2);
                np7.Z("LUCIQ-Core", "Luciq overall state is set to " + boolValueOf);
                Iterator it = ((ArrayList) vj6Var.e).iterator();
                while (it.hasNext()) {
                    Integer num = (Integer) it.next();
                    ocf ocfVarQ = ocf.q();
                    int iIntValue = num.intValue();
                    ocfVarQ.getClass();
                    ocf.u(iIntValue);
                }
                ajf ajfVarZ = ajf.z();
                String str2 = (String) vj6Var.a;
                ajfVarZ.getClass();
                rui.b().s = str2;
                qni qniVar = (qni) y14.x.getValue();
                qniVar.getClass();
                qniVar.a.c(new aii(qniVar, i6), "NetworkDiagnostics");
                rui.b().F = (gw9[]) vj6Var.d;
                Context context = (Context) vj6Var.b;
                np7.Z("LUCIQ-Core", "Initializing plugins");
                synchronized (qjh.c) {
                    if (qjh.d == null) {
                        qjh.d = new ArrayList();
                        qjh.f(context, new oai());
                        String[] strArr = {"ai.luciq.compose.ComposePlugin", "ai.luciq.crash.CrashPlugin", "ai.luciq.survey.SurveyPlugin", "ai.luciq.chat.ChatPlugin", "ai.luciq.bug.BugPlugin", "ai.luciq.featuresrequest.FeaturesRequestPlugin", "ai.luciq.apm.APMPlugin"};
                        for (int i9 = 0; i9 < 7; i9++) {
                            String str3 = strArr[i9];
                            try {
                                try {
                                    qjh.f(context, (t5d) Class.forName(str3).newInstance());
                                    np7.Z("LUCIQ-Core", "Plugin " + str3 + " initialized and added");
                                } catch (InstantiationException unused) {
                                    np7.q("LUCIQ-Core", "InstantiationException Can't get: " + str3);
                                }
                            } catch (ClassNotFoundException unused2) {
                                np7.Z("LUCIQ-Core", "Can't load " + str3);
                            } catch (IllegalAccessException unused3) {
                                np7.q("LUCIQ-Core", "IllegalAccessException Can't get: " + str3);
                            }
                        }
                    }
                }
                Object value = new bmi((Context) vj6Var.b, 1).c.getValue();
                value.getClass();
                ((SharedPreferences.Editor) value).putBoolean("sdk_last_state_enabled", z2).apply();
                ocj.d(ajf.z());
                try {
                    int[] iArr = (int[]) vj6Var.g;
                    if (iArr.length > 0) {
                        ygj.a(iArr);
                    }
                    kne kneVar = (kne) vj6Var.f;
                    if (ajf.z() != null && (ruiVarB = rui.b()) != null) {
                        ruiVarB.C = kneVar;
                    }
                    uk7.b.c(new ol7(l8a.j0(kneVar.a)));
                    c2jVarH.j();
                    c2jVarH.i(z2 ? jw9.b : jw9.i);
                    c2jVarH.e();
                    np7.p("LUCIQ-Core", "SDK Built");
                } catch (Exception e) {
                    np7.r("LUCIQ-Core", "Error while building the sdk: ", e);
                }
                ajf.R(System.currentTimeMillis());
                return;
            case 2:
                lea leaVar = (lea) this.b;
                uba ubaVar = (uba) this.c;
                leaVar.i = ubaVar;
                if (leaVar.j) {
                    leaVar.m(ubaVar);
                }
                leaVar.a(new xda(leaVar, ubaVar, i8), new v46(i8, leaVar));
                return;
            case 3:
                kfa kfaVar = (kfa) this.b;
                xfa xfaVar = (xfa) this.c;
                if (kfaVar.p) {
                    return;
                }
                xfaVar.b(kfaVar);
                return;
            case 4:
                mif mifVar = (mif) this.b;
                rca rcaVar = (rca) this.c;
                try {
                    List list = (List) mifVar.get();
                    rcaVar.f(list == null ? null : j9b.g(list));
                    return;
                } catch (InterruptedException | CancellationException | ExecutionException e2) {
                    ng0.I("MLSLegacyStub", "Library operation failed", e2);
                    rcaVar.f(null);
                    return;
                }
            case 5:
                ((qma) this.b).d.reportTrackChangeEvent((TrackChangeEvent) this.c);
                return;
            case 6:
                ((qma) this.b).d.reportNetworkEvent((NetworkEvent) this.c);
                return;
            case 7:
                ((qma) this.b).d.reportPlaybackErrorEvent((PlaybackErrorEvent) this.c);
                return;
            case 8:
                ((qma) this.b).d.reportPlaybackMetrics((PlaybackMetrics) this.c);
                return;
            case 9:
                ((qma) this.b).d.reportPlaybackStateEvent((PlaybackStateEvent) this.c);
                return;
            case 10:
                kla klaVar = (kla) this.b;
                kwc kwcVar = (kwc) this.c;
                xxa xxaVar = klaVar.h;
                klaVar.t = kwcVar;
                eg1 eg1Var = new eg1(klaVar, kwcVar);
                kwcVar.w(eg1Var);
                klaVar.v = eg1Var;
                try {
                    xxaVar.k.t(0, kwcVar);
                } catch (RemoteException e3) {
                    ng0.l("MediaSessionImpl", "Exception in using media1 API", e3);
                }
                ((nwa) xxaVar.o.b).a.setActive(true);
                klaVar.s = new jtc(kwcVar.T(), 0, kwcVar.P0(), kwcVar.O0(), kwcVar.O0(), 0, kwcVar.e(), kwcVar.k(), kwcVar.y0(), kwcVar.z(), kwcVar.R0(), 0, kwcVar.K0(18) ? kwcVar.e0() : oma.M, kwcVar.K0(22) ? kwcVar.B() : 1.0f, 1.0f, kwcVar.K0(21) ? kwcVar.D() : sf1.i, 0, kwcVar.K0(28) ? kwcVar.f0() : y94.d, kwcVar.F(), kwcVar.K0(23) ? kwcVar.l() : 0, kwcVar.T0(), kwcVar.s(), 1, kwcVar.q0(), kwcVar.a(), kwcVar.isPlaying(), kwcVar.j(), kwcVar.S0(), kwcVar.H0(), kwcVar.W(), kwcVar.v(), kwcVar.K0(30) ? kwcVar.d0() : s3h.b, kwcVar.z0());
                klaVar.j(kwcVar.q());
                return;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                kla klaVar2 = (kla) this.b;
                ir7 ir7Var = (ir7) this.c;
                klaVar2.B = ir7Var;
                klaVar2.h.y = ir7Var;
                klaVar2.g(new n(i, ir7Var));
                return;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                xxa xxaVar2 = (xxa) this.b;
                xxaVar2.o.j(xxaVar2.G((kwc) this.c));
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                kla klaVar3 = (kla) this.b;
                Intent intent = (Intent) this.c;
                dwa dwaVarH = klaVar3.h();
                if (dwaVarH == null) {
                    dwaVarH = oya.c(intent);
                }
                if (klaVar3.x(dwaVarH, intent)) {
                    return;
                }
                ng0.i("Ignored unrecognized media button intent.");
                return;
            case 14:
                MusicService musicService = (MusicService) this.b;
                iu4 iu4Var = (iu4) this.c;
                musicService.d(iu4Var).i = iu4Var;
                return;
            case 15:
                mza mzaVar = (mza) this.b;
                IBinder iBinder = (IBinder) this.c;
                wmi wmiVar = mzaVar.h;
                wmiVar.q0();
                dwa dwaVarL = wmiVar.L(iBinder);
                if (dwaVarL != null) {
                    wmiVar.g0(dwaVarL);
                    return;
                }
                return;
            case 16:
                ((ns3) this.b).accept((c0b) this.c);
                return;
            case 17:
                mxb mxbVar = (mxb) this.b;
                Context context2 = (Context) this.c;
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
                context2.registerReceiver(new n72(i5, mxbVar), intentFilter);
                return;
            case 18:
                n72 n72Var = (n72) this.b;
                Context context3 = (Context) this.c;
                mxb mxbVar2 = (mxb) n72Var.b;
                ConnectivityManager connectivityManager = (ConnectivityManager) context3.getSystemService("connectivity");
                if (connectivityManager == null) {
                    i3 = 0;
                } else {
                    try {
                        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            i3 = 1;
                        } else {
                            int type = activeNetworkInfo.getType();
                            if (type == 0) {
                                switch (activeNetworkInfo.getSubtype()) {
                                    case 1:
                                    case 2:
                                        i3 = 3;
                                        break;
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                    case 8:
                                    case 9:
                                    case 10:
                                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                    case 14:
                                    case 15:
                                    case 17:
                                        i3 = 4;
                                        break;
                                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                                        i3 = 5;
                                        break;
                                    case 16:
                                    case 19:
                                    default:
                                        i3 = 6;
                                        break;
                                    case 18:
                                        i3 = 2;
                                        break;
                                    case 20:
                                        if (Build.VERSION.SDK_INT >= 29) {
                                            i3 = 9;
                                            break;
                                        }
                                        break;
                                }
                            } else if (type != 1) {
                                if (type != 4 && type != 5) {
                                    if (type != 6) {
                                        if (type != 9) {
                                            i3 = 8;
                                        }
                                    }
                                }
                            }
                        }
                    } catch (SecurityException unused4) {
                    }
                }
                if (Build.VERSION.SDK_INT < 31 || i3 != 5) {
                    mxbVar2.c(i3);
                    return;
                } else {
                    e70.b(context3, mxbVar2);
                    return;
                }
            case 19:
                ced cedVar = (ced) this.b;
                Runnable runnable = (Runnable) this.c;
                try {
                    Process.setThreadPriority(10);
                    runnable.run();
                    return;
                } catch (Throwable th) {
                    np7.q("LUCIQ-Core", "Creating new thread (" + cedVar.a + ") threw an exception: " + th);
                    return;
                }
            case 20:
                cc3 cc3Var = (cc3) this.b;
                try {
                    ypeVar = (dgd) ((ListenableFuture) this.c).get();
                } catch (Throwable th2) {
                    ypeVar = new ype(th2);
                }
                dgd dgdVar = (dgd) (ypeVar instanceof ype ? null : ypeVar);
                ((zg) cc3Var.b).e("baseline_profile", dgdVar == null ? "unknown" : dgdVar.b ? "compiled" : dgdVar.c ? "enqueued" : !dgdVar.d ? "not_embedded" : tc2.n(dgdVar.a, "code_"));
                return;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((j54) this.b).a((uq1) this.c);
                return;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((SurveyPlugin) this.b).lambda$start$0((Context) this.c);
                return;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                Runnable runnable2 = (Runnable) this.b;
                rb0 rb0Var = (rb0) this.c;
                try {
                    runnable2.run();
                    return;
                } finally {
                    rb0Var.b();
                }
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                w8h w8hVar = (w8h) this.b;
                dlc dlcVar = (dlc) this.c;
                w8hVar.getClass();
                w8hVar.d(dlcVar.a, dlcVar.b);
                return;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                vj6 vj6Var2 = (vj6) this.b;
                ((zcb) vj6Var2.b).i((String) vj6Var2.a, (List) this.c);
                return;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                mif mifVar2 = (mif) this.b;
                ListenableFuture listenableFuture = (ListenableFuture) this.c;
                if (mifVar2.a instanceof o2) {
                    listenableFuture.cancel(false);
                    return;
                }
                return;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                scd scdVar = (scd) this.b;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.c;
                jc jcVar = (jc) scdVar.e;
                jcVar.getClass();
                if (atomicBoolean.get()) {
                    new Thread(new vj8(i7, jcVar, atomicBoolean), "ExoPlayer:WakeLockManager").start();
                    return;
                }
                return;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                a();
                return;
            default:
                h3i h3iVar = (h3i) this.b;
                uf9 uf9Var = (uf9) this.c;
                if (h3iVar.c) {
                    return;
                }
                h3iVar.d = uf9Var;
                uf9Var.a(h3iVar);
                return;
        }
    }

    public /* synthetic */ vj8(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
