package defpackage;

import ai.luciq.apm.APMPlugin;
import ai.luciq.bug.invocation.invoker.d$e;
import ai.luciq.bug.onboardingbugreporting.OnboardingActivity;
import ai.luciq.bug.view.LuciqThanksActivity;
import ai.luciq.featuresrequest.ui.FeaturesRequestActivity;
import ai.luciq.featuresrequest.ui.custom.ThanksActivity;
import ai.luciq.library.ui.custom.InstabugViewPager;
import ai.luciq.library.util.TimeUtils;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.util.Log;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.Toast;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import androidx.viewpager.widget.ViewPager;
import io.didomi.sdk.R;
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kki implements Runnable {
    public final /* synthetic */ int a;
    public Object b;

    public kki(p6k p6kVar, boolean z) {
        this.a = 27;
        this.b = p6kVar;
    }

    private final void a() {
        fwh fwhVar = (fwh) this.b;
        synchronized (fwhVar.a) {
            try {
                if (fwhVar.b()) {
                    Log.e("WakeLock", String.valueOf(fwhVar.j).concat(" ** IS FORCE-RELEASED ON TIMEOUT **"));
                    fwhVar.d();
                    if (fwhVar.b()) {
                        fwhVar.c = 1;
                        fwhVar.e();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final /* synthetic */ void b() {
        ouj oujVar = (ouj) this.b;
        synchronized (ouj.i) {
            try {
                if (oujVar.b()) {
                    oujVar.e(15);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final /* synthetic */ void c() {
        boolean zIsEmpty;
        ConnectivityManager connectivityManager;
        NetworkInfo activeNetworkInfo;
        w1k w1kVar = (w1k) this.b;
        synchronized (w1kVar.h) {
            zIsEmpty = w1kVar.e.isEmpty();
        }
        if (!zIsEmpty && !w1kVar.i && (connectivityManager = w1kVar.c) != null && (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) != null) {
            activeNetworkInfo.isConnected();
        }
        throw null;
    }

    private final void d() {
        k6k k6kVar = (k6k) this.b;
        synchronized (k6kVar.c) {
            try {
                m6c m6cVar = (m6c) k6kVar.d;
                if (m6cVar != null) {
                    m6cVar.b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        gy gyVar;
        Context context;
        hk2 hk2VarT;
        int iMillisToSeconds;
        Object objA;
        j0j j0jVar;
        uzj uzjVar;
        myj myjVar;
        Object objA2 = null;
        switch (this.a) {
            case 0:
                eli eliVar = (eli) this.b;
                lwi lwiVarH = n0.h();
                if (!(lwiVarH != null ? lwiVarH.m : true) || x0j.a.j()) {
                    eliVar.w();
                    return;
                }
                gx6 activity = eliVar.getActivity();
                if (activity != null) {
                    activity.startActivityForResult(new Intent(activity, (Class<?>) LuciqThanksActivity.class), 3940);
                    return;
                }
                return;
            case 1:
                ((eji) this.b).b.e();
                return;
            case 2:
                txi txiVar = (txi) ((a7g) this.b).c;
                omi omiVar = txiVar.c;
                if (omiVar == null) {
                    return;
                }
                if (omiVar.getActivity() != null && (gyVar = ((FeaturesRequestActivity) omiVar.getActivity()).m) != null) {
                    gyVar.m();
                }
                omi omiVar2 = txiVar.c;
                if (omiVar2.getActivity() != null) {
                    FeaturesRequestActivity featuresRequestActivity = (FeaturesRequestActivity) omiVar2.getActivity();
                    featuresRequestActivity.getSupportFragmentManager().Q();
                    Iterator it = featuresRequestActivity.getSupportFragmentManager().c.K().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            bx6 bx6Var = (bx6) it.next();
                            if (bx6Var instanceof lmi) {
                                lmi lmiVar = (lmi) bx6Var;
                                ViewPager viewPager = lmiVar.v;
                                if (viewPager != null) {
                                    viewPager.setCurrentItem(1);
                                }
                                ((mmi) lmiVar.t.n(0)).onRefresh();
                                ((nmi) lmiVar.t.n(1)).onRefresh();
                            }
                        }
                    }
                    featuresRequestActivity.startActivity(new Intent(featuresRequestActivity, (Class<?>) ThanksActivity.class));
                    return;
                }
                return;
            case 3:
                ((tri) this.b).b.getClass();
                jh2.F().getClass();
                lwi.a();
                ((tri) this.b).b.a = null;
                ((tri) this.b).b.getClass();
                if (axi.a() != null) {
                    axi.a().e(false);
                    return;
                }
                return;
            case 4:
                nqi nqiVar = ((jwi) this.b).c;
                if (nqiVar != null) {
                    ((OnboardingActivity) nqiVar).finish();
                    return;
                }
                return;
            case 5:
                pxi pxiVar = (pxi) ((i7i) this.b).b;
                dc6 dc6Var = pxi.e;
                pxiVar.d();
                return;
            case 6:
                ((InstabugViewPager) this.b).C();
                return;
            case 7:
                InstabugViewPager instabugViewPager = ((evi) this.b).r;
                if (instabugViewPager != null) {
                    instabugViewPager.C();
                    return;
                }
                return;
            case 8:
                np7.Z("LUCIQ-Core", "Dumping caches");
                WeakReference weakReference = ((c2j) this.b).e;
                if (weakReference == null || (context = (Context) weakReference.get()) == null) {
                    return;
                }
                ConcurrentHashMap concurrentHashMap = td1.a;
                if (ok2.u().t("assets_memory_cache") != null && (hk2VarT = ok2.u().t("assets_memory_cache")) != null) {
                    hk2VarT.c();
                }
                try {
                    File[] fileArrListFiles = td1.e(context).listFiles();
                    if (fileArrListFiles != null) {
                        for (File file : fileArrListFiles) {
                            file.delete();
                        }
                    }
                } catch (Exception e) {
                    np7.r("LUCIQ-Core", "Error while cleaning up cache directory", e);
                }
                uk7.b.c(gl7.b);
                return;
            case 9:
                ((b1j) this.b).c.getClass();
                return;
            case 10:
                c1j c1jVar = (c1j) this.b;
                if (c1jVar.l) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - c1jVar.x;
                    if (c1jVar.A != null) {
                        int i = (int) (jCurrentTimeMillis / 3600000);
                        int i2 = (int) ((jCurrentTimeMillis % 3600000) / TimeUtils.MINUTE);
                        int i3 = (int) ((jCurrentTimeMillis % TimeUtils.MINUTE) / 1000);
                        c1jVar.A.k(i > 0 ? String.format(Locale.getDefault(), "%02d:%02d:%02d", Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)) : String.format(Locale.getDefault(), "%02d:%02d", Integer.valueOf(i2), Integer.valueOf(i3)), true);
                        if (ggi.M() && (iMillisToSeconds = TimeUtils.millisToSeconds(jCurrentTimeMillis)) != 0 && iMillisToSeconds % 10 == 0 && c1jVar.A != null) {
                            long jMillisToSeconds = TimeUtils.millisToSeconds(System.currentTimeMillis() - c1jVar.x);
                            d$e d_e = c1jVar.A;
                            ggi.U(d_e == null ? "" : d_e.getContext().getResources().getString(R.string.ibg_screen_recording_duration_for_accessibility, Long.valueOf(jMillisToSeconds)));
                        }
                    }
                    if (jCurrentTimeMillis > 30000) {
                        c1jVar.B.a(TimeUtils.millisToSeconds(System.currentTimeMillis() - c1jVar.x));
                    }
                    c1jVar.w.postDelayed(this, 1000L);
                    return;
                }
                return;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                qy6 qy6Var = ((c2j) ((ok2) this.b).a).c;
                qy6Var.C();
                qy6Var.o();
                qy6Var.M();
                qci qciVar = qci.a;
                ogg oggVar = naj.a;
                naj.a(p58.j);
                return;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                synchronized (APMPlugin.lock) {
                    try {
                        qzi qziVarE = ((k0j) ((azi) ((j6i) this.b).b).c).e();
                        azi aziVar = (azi) ((j6i) this.b).b;
                        if (qziVarE == null) {
                            hz1 hz1Var = ((k0j) aziVar.c).c;
                            sef sefVar = (sef) aziVar.b;
                            ok2 ok2Var = (ok2) hz1Var.a;
                            try {
                                objA = new ugf(hz1Var, sefVar).a();
                            } catch (Exception e2) {
                                ((blc) ok2Var.a).j(e2);
                                objA = null;
                            }
                            qzi qziVar = (qzi) objA;
                            k0j.a((k0j) ((azi) ((j6i) this.b).b).c, qziVar);
                            k0j.d((k0j) ((azi) ((j6i) this.b).b).c, qziVar);
                            qzi qziVarE2 = ((k0j) ((azi) ((j6i) this.b).b).c).e();
                            if (qziVarE2 != null) {
                                k0j k0jVar = (k0j) ((azi) ((j6i) this.b).b).c;
                                k0jVar.getClass();
                                if ("1".equals(qziVarE2.a) && (j0jVar = k0jVar.b) != null) {
                                    j0jVar.d();
                                }
                                ((k0j) ((azi) ((j6i) this.b).b).c).f();
                                hz1 hz1Var2 = ((k0j) ((azi) ((j6i) this.b).b).c).c;
                                String str = qziVarE2.a;
                                ok2 ok2Var2 = (ok2) hz1Var2.a;
                                try {
                                    objA2 = new rki(hz1Var2, str).a();
                                } catch (Exception e3) {
                                    ((blc) ok2Var2.a).j(e3);
                                }
                                qzi qziVar2 = (qzi) objA2;
                                Iterator it2 = DesugarCollections.unmodifiableCollection((Set) rbj.s0().a).iterator();
                                while (it2.hasNext()) {
                                    ((kdi) it2.next()).onNewSessionStarted(qziVarE2, qziVar2);
                                }
                            }
                        } else {
                            lei leiVar = ((k0j) aziVar.c).e;
                            lei.g("Attempted to start session while another session is already running. Skipping..");
                        }
                    } finally {
                    }
                }
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                sxi sxiVar = (sxi) ((xe1) this.b).d;
                a2j a2jVar = sxiVar.c;
                if (a2jVar == null) {
                    return;
                }
                SwipeRefreshLayout swipeRefreshLayout = a2jVar.y;
                if (swipeRefreshLayout != null) {
                    swipeRefreshLayout.setRefreshing(false);
                }
                if (sxiVar.k() == 0) {
                    a2jVar.e();
                    return;
                }
                if (a2jVar.getContext() != null) {
                    Toast.makeText(a2jVar.getContext(), a2jVar.y(R.string.feature_requests_error_state_title), 0).show();
                }
                ProgressBar progressBar = a2jVar.v;
                if (progressBar != null) {
                    progressBar.setVisibility(8);
                    return;
                }
                return;
            case 14:
                a2j a2jVar2 = ((sxi) ((meh) this.b).b).c;
                if (a2jVar2 != null) {
                    ListView listView = a2jVar2.p;
                    if (listView != null) {
                        listView.smoothScrollToPosition(0);
                    }
                    a2jVar2.D();
                    k12 k12Var = a2jVar2.m;
                    if (k12Var != null) {
                        ((sxi) k12Var).l();
                        return;
                    }
                    return;
                }
                return;
            case 15:
                v6j v6jVar = (v6j) this.b;
                zf0.Z(v6jVar.getActivity(), v6jVar.m, new bzh(11, this));
                return;
            case 16:
                Context contextA = Build.VERSION.SDK_INT <= 29 ? ((tdj) this.b).c : fw9.j.a();
                if (contextA != null) {
                    try {
                        ((tdj) this.b).b = new g60(6, (tdj) this.b);
                        tdj tdjVar = (tdj) this.b;
                        tdjVar.a = new zfi(contextA, tdjVar.b);
                        ((tdj) this.b).f = true;
                        return;
                    } catch (Exception e4) {
                        np7.r("LUCIQ-Core", e4.getMessage() != null ? e4.getMessage() : "Couldn't initialize GestureDetector", e4);
                        return;
                    }
                }
                return;
            case 17:
                ((pij) this.b).a();
                return;
            case 18:
                pij pijVar = (pij) ((p6i) this.b).b;
                pijVar.h.d(pijVar.h.getClass().getName().concat(" disconnecting because it was signed out."));
                return;
            case 19:
                ((zij) this.b).n.a(new iq3(4, null, null));
                return;
            case 20:
                a();
                return;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                suj sujVar = (suj) this.b;
                try {
                    SQLiteDatabase sQLiteDatabaseC0 = sujVar.c0();
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("elapsed_time", (Long) 0L);
                    sQLiteDatabaseC0.update("raw_events", contentValues, null, null);
                    return;
                } catch (SQLiteException e5) {
                    y5k y5kVar = ((u8k) sujVar.b).f;
                    u8k.m(y5kVar);
                    y5kVar.g.b(e5, "Failed to remove elapsed times from raw events table");
                    return;
                }
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                b();
                return;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                try {
                    ((q42) ((a7g) this.b).c).M.f();
                    return;
                } catch (Throwable th) {
                    qxj.i("BillingClient", "Exception calling onBillingServiceDisconnected.", th);
                    return;
                }
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                n0k n0kVar = (n0k) this.b;
                if (n0kVar == null || (uzjVar = n0kVar.h) == null) {
                    return;
                }
                this.b = null;
                if (uzjVar.isDone()) {
                    Object obj = n0kVar.a;
                    if (obj == null) {
                        if (uzjVar.isDone()) {
                            if (syj.g.Y(n0kVar, null, n0k.h(uzjVar))) {
                                n0k.j(n0kVar);
                                return;
                            }
                            return;
                        }
                        lyj lyjVar = new lyj(n0kVar, uzjVar);
                        if (syj.g.Y(n0kVar, null, lyjVar)) {
                            try {
                                uzjVar.b(lyjVar, ezj.a);
                                return;
                            } catch (Throwable th2) {
                                try {
                                    myjVar = new myj(th2);
                                } catch (Error | Exception unused) {
                                    myjVar = myj.b;
                                }
                                syj.g.Y(n0kVar, lyjVar, myjVar);
                                return;
                            }
                        }
                        obj = n0kVar.a;
                    }
                    if (obj instanceof kyj) {
                        uzjVar.cancel(((kyj) obj).a);
                        return;
                    }
                    return;
                }
                try {
                    ScheduledFuture scheduledFuture = n0kVar.i;
                    n0kVar.i = null;
                    String str2 = "Timed out";
                    if (scheduledFuture != null) {
                        try {
                            long jAbs = Math.abs(scheduledFuture.getDelay(TimeUnit.MILLISECONDS));
                            if (jAbs > 10) {
                                str2 = "Timed out (timeout delayed by " + jAbs + " ms after scheduled time)";
                            }
                        } finally {
                            if (syj.g.Y(n0kVar, null, new myj(new m0k(str2)))) {
                                n0k.j(n0kVar);
                            }
                        }
                    }
                    if (syj.g.Y(n0kVar, null, new myj(new m0k(str2 + ": " + uzjVar.toString())))) {
                        n0k.j(n0kVar);
                    }
                    return;
                } finally {
                    uzjVar.cancel(true);
                }
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                c();
                return;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                d();
                return;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ((p6k) this.b).a.N();
                return;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                bfk bfkVar = (bfk) this.b;
                ggk ggkVar = bfkVar.g;
                if (ggkVar != null) {
                    bfkVar.a.a((ejk) bfkVar.c.b(ggkVar).b(), 223);
                }
                bfkVar.c();
                return;
            default:
                ((hhk) this.b).a("Service disconnected");
                return;
        }
    }

    public /* synthetic */ kki(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ kki() {
        this.a = 24;
    }
}
