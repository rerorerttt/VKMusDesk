package defpackage;

import ai.luciq.bug.view.LuciqThanksActivity;
import ai.luciq.featuresrequest.ui.custom.ThanksActivity;
import ai.luciq.survey.SurveyPlugin;
import ai.luciq.survey.ui.SurveyActivity;
import android.R;
import android.app.Activity;
import android.app.Notification;
import android.app.PendingIntent;
import android.content.SharedPreferences;
import android.graphics.Point;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.AnimationDrawable;
import android.os.Build;
import android.os.Handler;
import android.util.Log;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.inputmethod.InputMethodManager;
import android.webkit.WebView;
import androidx.core.app.NotificationManagerCompat;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.google.android.material.textfield.TextInputLayout;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.mobile.component.mediaplayer.MusicService;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Timer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class hs7 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hs7(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    private final void a() {
        aoi aoiVar = (aoi) this.b;
        synchronized (((ArrayDeque) aoiVar.d)) {
            SharedPreferences.Editor editorEdit = ((SharedPreferences) aoiVar.a).edit();
            String str = (String) aoiVar.b;
            StringBuilder sb = new StringBuilder();
            Iterator it = ((ArrayDeque) aoiVar.d).iterator();
            while (it.hasNext()) {
                sb.append((String) it.next());
                sb.append((String) aoiVar.c);
            }
            editorEdit.putString(str, sb.toString()).apply();
        }
    }

    private final void b() {
        zeg zegVar = (zeg) this.b;
        synchronized (moi.class) {
            try {
                moi.p(yk4.a().c(), zegVar);
            } catch (Exception e) {
                pf7.R("survey insertion failed due to " + e.getMessage(), "LUCIQ-Surveys", e);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v12 */
    @Override // java.lang.Runnable
    public final void run() {
        kw9 kw9Var;
        View viewFindFocus;
        bx3 bx3Var = null;
        boolean z = false;
        boolean z2 = false;
        switch (this.a) {
            case 0:
                ((WebView) this.b).requestFocus();
                return;
            case 1:
                ((jv9) this.b).d();
                return;
            case 2:
                LuciqThanksActivity luciqThanksActivity = (LuciqThanksActivity) this.b;
                int i = LuciqThanksActivity.m;
                luciqThanksActivity.setResult(-1);
                luciqThanksActivity.finish();
                luciqThanksActivity.overridePendingTransition(R.anim.fade_in, R.anim.fade_out);
                return;
            case 3:
                r9a.a((r9a) this.b);
                return;
            case 4:
                kfa kfaVar = (kfa) this.b;
                jtc jtcVar = kfaVar.H;
                if (jtcVar != null) {
                    kfaVar.i1(jtcVar, htc.c);
                    return;
                }
                return;
            case 5:
                ((oua) this.b).n = -1;
                return;
            case 6:
                ((lva) this.b).b();
                return;
            case 7:
                ((xxa) this.b).Q();
                return;
            case 8:
                oya oyaVar = (oya) this.b;
                synchronized (oyaVar.b) {
                    kw9Var = oyaVar.h;
                }
                if (kw9Var != null) {
                    krg krgVar = mrg.a;
                    krgVar.o("MusicService");
                    krgVar.e(new NonFatalException((ezb) null, "Cannot promote MusicService to foreground from background (appInBackground=" + bm0.f.v().a() + " serviceForeground=" + ((MusicService) kw9Var.b).G + ")", (Throwable) null, (Map) null, 29));
                    ((MusicService) kw9Var.b).G = false;
                    MusicService musicService = (MusicService) kw9Var.b;
                    if (Build.VERSION.SDK_INT >= 33 && kw3.a(musicService, "android.permission.POST_NOTIFICATIONS") != 0) {
                        krgVar.o("MusicService");
                        krgVar.l("POST_NOTIFICATIONS not granted, user not notified", new Object[0]);
                        return;
                    }
                    NotificationManagerCompat notificationManagerCompatFrom = NotificationManagerCompat.from(musicService);
                    notificationManagerCompatFrom.getClass();
                    h0c h0cVar = new h0c("music_service_start_error", 3);
                    h0cVar.b = musicService.getString(io.didomi.sdk.R.string.music_service_start_error_channel_name);
                    notificationManagerCompatFrom.createNotificationChannel(h0cVar);
                    o0c o0cVar = new o0c(musicService, "music_service_start_error");
                    o0cVar.E.icon = io.didomi.sdk.R.drawable.ic_general_qobuz;
                    o0cVar.e = o0c.c(musicService.getString(io.didomi.sdk.R.string.music_service_start_error_title));
                    n0c n0cVar = new n0c();
                    n0cVar.c(musicService.getString(io.didomi.sdk.R.string.music_service_start_error_text));
                    o0cVar.h(n0cVar);
                    o0cVar.j = 0;
                    o0cVar.e(16, true);
                    vj3 vj3Var = musicService.s;
                    if (vj3Var == null) {
                        p58.w("serviceDelegate");
                        throw null;
                    }
                    o0cVar.g = PendingIntent.getActivity(musicService, 100, vj3Var.a(), 201326592);
                    Notification notificationB = o0cVar.b();
                    notificationB.getClass();
                    notificationManagerCompatFrom.notify(pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER, notificationB);
                    return;
                }
                return;
            case 9:
                ((lrc) this.b).m--;
                return;
            case 10:
                try {
                    ((vg2) this.b).run();
                    return;
                } catch (OutOfMemoryError e) {
                    np7.r("LUCIQ-Core", "low memory, can't run main thread task", e);
                    return;
                }
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                cse.setRippleState$lambda$1((cse) this.b);
                return;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                use useVar = (use) this.b;
                boolean z3 = useVar.c > 0;
                if (useVar.o.compareAndSet(false, true) && z3) {
                    vw3 vw3Var = useVar.l.a;
                    if (vw3Var != null) {
                        iw9.t(vw3Var, useVar.r, null, new xse(useVar, bx3Var, z2 ? 1 : 0), 2);
                        return;
                    } else {
                        p58.w("coroutineScope");
                        throw null;
                    }
                }
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                a();
                return;
            case 14:
                ha2 ha2Var = (ha2) this.b;
                ha2Var.b = false;
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) ha2Var.e;
                esh eshVar = sideSheetBehavior.i;
                if (eshVar != null && eshVar.f()) {
                    ha2Var.d(ha2Var.c);
                    return;
                } else {
                    if (sideSheetBehavior.h == 2) {
                        sideSheetBehavior.x(ha2Var.c);
                        return;
                    }
                    return;
                }
            case 15:
                qyf qyfVar = (qyf) this.b;
                Surface surface = qyfVar.h;
                if (surface != null) {
                    Iterator it = qyfVar.a.iterator();
                    while (it.hasNext()) {
                        ((r46) it.next()).a.l1(null);
                    }
                }
                SurfaceTexture surfaceTexture = qyfVar.g;
                if (surfaceTexture != null) {
                    surfaceTexture.release();
                }
                if (surface != null) {
                    surface.release();
                }
                qyfVar.g = null;
                qyfVar.h = null;
                return;
            case 16:
                ((SurveyPlugin) this.b).lambda$startSubmittingPendingSurveys$4();
                return;
            case 17:
                tgg tggVar = ((vgg) this.b).a;
                ViewParent parent = tggVar.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(tggVar);
                    return;
                }
                return;
            case 18:
                ((TextInputLayout) this.b).e.requestLayout();
                return;
            case 19:
                iog iogVar = (iog) this.b;
                wmi wmiVar = iogVar.b;
                iogVar.n = null;
                ypb ypbVar = iogVar.m;
                View view = iogVar.a;
                if (!view.isFocused() && (viewFindFocus = view.getRootView().findFocus()) != null && viewFindFocus.onCheckIsTextEditor()) {
                    ypbVar.h();
                    return;
                }
                Object[] objArr = ypbVar.a;
                int i2 = ypbVar.c;
                Boolean boolValueOf = 0;
                int i3 = 0;
                while (i3 < i2) {
                    gog gogVar = (gog) objArr[i3];
                    int iOrdinal = gogVar.ordinal();
                    if (iOrdinal == 0) {
                        boolValueOf = Boolean.TRUE;
                    } else if (iOrdinal == 1) {
                        boolValueOf = Boolean.FALSE;
                    } else {
                        if (iOrdinal != 2 && iOrdinal != 3) {
                            mi2.f();
                            return;
                        }
                        if (!p58.d(bx3Var, Boolean.FALSE)) {
                            boolValueOf = Boolean.valueOf(gogVar == gog.c);
                        }
                        i3++;
                        boolValueOf = boolValueOf;
                    }
                    bx3Var = boolValueOf;
                    i3++;
                    boolValueOf = boolValueOf;
                }
                ypbVar.h();
                if (p58.d(bx3Var, Boolean.TRUE)) {
                    ((InputMethodManager) ((ns8) wmiVar.c).getValue()).restartInput((View) wmiVar.b);
                }
                if (boolValueOf != 0) {
                    if (boolValueOf.booleanValue()) {
                        ((w8i) ((o0) wmiVar.d).a).v();
                    } else {
                        ((w8i) ((o0) wmiVar.d).a).p();
                    }
                }
                if (p58.d(bx3Var, Boolean.FALSE)) {
                    ((InputMethodManager) ((ns8) wmiVar.c).getValue()).restartInput((View) wmiVar.b);
                    return;
                }
                return;
            case 20:
                ThanksActivity thanksActivity = (ThanksActivity) this.b;
                int i4 = ThanksActivity.m;
                thanksActivity.finish();
                thanksActivity.overridePendingTransition(R.anim.fade_in, R.anim.fade_out);
                return;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                mwg mwgVar = (mwg) this.b;
                if (mwgVar.f) {
                    mwgVar.f = false;
                    Point point = mwgVar.e;
                    if (point != null) {
                        float f = mwgVar.g;
                        float f2 = mwgVar.d;
                        Point point2 = new Point((int) (f / f2), (int) (mwgVar.h / f2));
                        String str = "right";
                        int i5 = point2.x - point.x;
                        int i6 = point2.y - point.y;
                        if (Math.abs(i5) > Math.abs(i6)) {
                            if (i5 <= 0) {
                                str = "left";
                            }
                        } else if (Math.abs(i6) > Math.abs(i5)) {
                            str = i6 > 0 ? "down" : "up";
                        }
                        q16.b.a(new l6e(point, point2, true, str));
                    }
                    jy9 jy9Var = mwgVar.a;
                    Timer timer = jy9Var.t;
                    if (timer != null) {
                        timer.cancel();
                    }
                    jy9Var.t = null;
                    return;
                }
                return;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                tqh tqhVar = (tqh) this.b;
                tqhVar.a.postVsyncCallback(tqhVar);
                return;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                fth fthVar = (fth) this.b;
                if (t44.a.contains(fth.class)) {
                    return;
                }
                try {
                    WeakReference weakReference = fthVar.a;
                    View viewS = zf0.S((Activity) weakReference.get());
                    Activity activity = (Activity) weakReference.get();
                    if (viewS != null && activity != null) {
                        Iterator it2 = udg.a(viewS).iterator();
                        while (it2.hasNext()) {
                            View view2 = (View) it2.next();
                            if (!ocf.t(view2)) {
                                String strD = udg.d(view2);
                                if (strD.length() > 0 && strD.length() <= 300) {
                                    HashSet hashSet = hth.e;
                                    String localClassName = activity.getLocalClassName();
                                    localClassName.getClass();
                                    tie.j(view2, viewS, localClassName);
                                }
                            }
                        }
                        return;
                    }
                    return;
                } catch (Exception unused) {
                    return;
                } catch (Throwable th) {
                    t44.a(fth.class, th);
                    return;
                }
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                x2i x2iVar = (x2i) this.b;
                Log.w("FirebaseMessaging", "Service took too long to process intent: " + x2iVar.a.getAction() + " finishing.");
                x2iVar.b.d(null);
                return;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                h9i h9iVar = (h9i) this.b;
                h9iVar.a();
                h9iVar.f(h9iVar.c());
                return;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ldi ldiVar = (ldi) this.b;
                ldiVar.getClass();
                ldiVar.a();
                return;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                b();
                return;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                SurveyActivity surveyActivity = (SurveyActivity) this.b;
                int i7 = SurveyActivity.u;
                bx6 bx6VarE = surveyActivity.getSupportFragmentManager().E("THANKS_FRAGMENT");
                if (bx6VarE != null) {
                    new Handler().postDelayed(new lzj(surveyActivity, bx6VarE, z, 22), 3000L);
                    return;
                }
                return;
            default:
                ((AnimationDrawable) this.b).start();
                return;
        }
    }
}
