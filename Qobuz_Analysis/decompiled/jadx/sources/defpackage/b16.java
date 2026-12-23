package defpackage;

import android.app.job.JobParameters;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Point;
import android.graphics.Typeface;
import android.media.session.MediaController;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.RemoteException;
import android.os.ResultReceiver;
import android.util.Base64;
import android.view.View;
import android.widget.EditText;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class b16 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ b16(kla klaVar, dwa dwaVar, Runnable runnable) {
        this.a = 19;
        this.c = klaVar;
        this.b = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        int i;
        boolean z;
        CountDownLatch countDownLatch;
        int i2;
        int i3;
        nhf nhfVar;
        int iJ0 = -1;
        mff mffVar = null;
        boolean z2 = true;
        switch (this.a) {
            case 0:
                j6e j6eVar = (j6e) this.c;
                c16 c16Var = (c16) this.b;
                boolean z3 = j6eVar.b;
                byte[] bArr = j6eVar.a;
                if (z3) {
                    vb8 vb8Var = ihf.a;
                    try {
                        String strEncodeToString = Base64.encodeToString(bArr, 2);
                        strEncodeToString.getClass();
                        String strB0 = p8g.b0("\n            {\n                \"type\": 2,\n                \"data\": {\n                    \"discriminator\": \"node\",\n                    \"node\": {\n                        \"type\": 0,\n                        \"childNodes\": [\n                            {\n                                \"type\": 1,\n                                \"name\": \"html\",\n                                \"publicId\": \"\",\n                                \"systemId\": \"\",\n                                \"id\": 2\n                            },\n                            {\n                                \"type\": 2,\n                                \"tagName\": \"html\",\n                                \"childNodes\": [\n                                    {\n                                        \"type\": 2,\n                                        \"tagName\": \"head\",\n                                        \"attributes\": {},\n                                        \"childNodes\": [\n                                            {\n                                                \"type\": 2,\n                                                \"tagName\": \"style\",\n                                                \"attributes\": {},\n                                                \"childNodes\": [\n                                                    {\n                                                        \"type\": 3,\n                                                        \"textContent\": \"body { margin: 0px; padding: 0px; }.screen img { width: 100%; height: auto; display: block; }\",\n                                                        \"isStyle\": true,\n                                                        \"id\": 18\n                                                    }\n                                                ],\n                                                \"id\": 17\n                                            }\n                                        ],\n                                        \"id\": 4\n                                    },\n                                   {\n                                      \"type\":2,\n                                      \"tagName\":\"body\",\n                                      \"attributes\":{\n\n                                      },\n                                      \"childNodes\":[\n                                         {\n                                            \"type\":2,\n                                            \"tagName\":\"div\",\n                                            \"attributes\":{\n                                               \"class\":\"screen\"\n                                            },\n                                            \"childNodes\":[\n                                               {\n                                                  \"type\":2,\n                                                  \"tagName\":\"img\",\n                                                  \"attributes\":{\n                                                     \"src\":\"data:image/jpeg;base64," + strEncodeToString + "\"\n                                                  },\n                                                  \"childNodes\":[\n\n                                                  ],\n                                                  \"id\":28\n                                               }\n                                            ],\n                                            \"id\":29\n                                         }\n                                      ],\n                                      \"id\":25\n                                   }\n                                ],\n                                \"id\": 3\n                            }\n                        ],\n                        \"id\": 1\n                    }\n                },\n                \"timestamp\": " + new Date().getTime() + "\n            }\n        ");
                        vb8 vb8Var2 = ihf.a;
                        vb8Var2.getClass();
                        Object objA = vb8Var2.a(mff.Companion.serializer(), strB0);
                        ((mff) objA).c = new Date().getTime();
                        mffVar = (mff) objA;
                    } catch (Exception e) {
                        ArrayList arrayList = qr9.a;
                        qr9.f(ir9.d, co1.d("Error decoding main event JSON: ", e.getMessage()));
                        ami amiVar = ky9.a;
                        JSONObject jSONObject = new JSONObject();
                        String message = e.getMessage();
                        if (message == null) {
                            message = "Unknown error";
                        }
                        jSONObject.put("Error", message);
                        ami.p(amiVar, "[SR] Error: Decoding Main Session Event", jSONObject);
                    }
                } else {
                    vb8 vb8Var3 = ihf.a;
                    Map mapSingletonMap = Collections.singletonMap("src", "data:image/jpeg;base64," + Base64.encodeToString(bArr, 2));
                    mapSingletonMap.getClass();
                    mffVar = new mff(3, new tff(az7.D(new rff(mapSingletonMap))), new Date().getTime());
                }
                if (mffVar != null) {
                    c16Var.a.u(mffVar);
                    return;
                }
                return;
            case 1:
                l6e l6eVar = (l6e) this.c;
                c16 c16Var2 = (c16) this.b;
                double time = new Date().getTime() / 1000.0d;
                Point point = l6eVar.a;
                mff mffVar2 = new mff(3, new xff(point.x, point.y), (long) ((time * 1000.0d) - 800.0d));
                ArrayList arrayList2 = qr9.a;
                qr9.f(ir9.a, "Received touch event: " + mffVar2);
                c16Var2.a.u(mffVar2);
                return;
            case 2:
                x46 x46Var = (x46) this.c;
                e56 e56Var = (e56) this.b;
                int i4 = x46Var.J - e56Var.c;
                x46Var.J = i4;
                if (e56Var.d) {
                    x46Var.K = e56Var.e;
                    x46Var.L = true;
                }
                if (i4 == 0) {
                    dsg dsgVar = e56Var.b.a;
                    if (!x46Var.r0.a.p() && dsgVar.p()) {
                        x46Var.s0 = -1;
                        x46Var.t0 = 0L;
                    }
                    if (!dsgVar.p()) {
                        List listAsList = Arrays.asList(((p3d) dsgVar).k);
                        oa2.u(listAsList.size() == x46Var.p.size());
                        for (int i5 = 0; i5 < listAsList.size(); i5++) {
                            ((t46) x46Var.p.get(i5)).c = (dsg) listAsList.get(i5);
                        }
                    }
                    long j2 = -9223372036854775807L;
                    if (x46Var.L) {
                        boolean z4 = e56Var.b.a.p() && x46Var.r0.a.p();
                        boolean zB = e56Var.b.b.b(x46Var.r0.b);
                        boolean z5 = e56Var.b.d == x46Var.r0.s;
                        if (z4 || (zB && z5)) {
                            z2 = false;
                        }
                        if (z2) {
                            iJ0 = x46Var.j0();
                            if (dsgVar.p() || e56Var.b.b.c()) {
                                j2 = e56Var.b.d;
                            } else {
                                iqc iqcVar = e56Var.b;
                                pza pzaVar = iqcVar.b;
                                long j3 = iqcVar.d;
                                Object obj = pzaVar.a;
                                asg asgVar = x46Var.o;
                                dsgVar.g(obj, asgVar);
                                j2 = j3 + asgVar.e;
                            }
                        }
                        j = j2;
                        i = iJ0;
                        z = z2;
                    } else {
                        j = -9223372036854775807L;
                        i = -1;
                        z = false;
                    }
                    x46Var.L = false;
                    x46Var.p1(e56Var.b, 1, z, x46Var.K, j, i, false);
                    return;
                }
                return;
            case 3:
                qe6 qe6Var = (qe6) this.c;
                irk irkVar = (irk) this.b;
                if (qe6Var.j == null) {
                    yu0.M0("MixpanelAPI.FeatureFlagManager", "Flags became null unexpectedly in getVariantSync runnable.");
                    return;
                }
                thb thbVar = (thb) qe6Var.j.get("runtime_report_enabled");
                if (thbVar != null && (thbVar.f instanceof shb)) {
                    Object obj2 = qe6Var.b.c;
                }
                if (thbVar != null) {
                    irkVar.c = thbVar;
                    HashSet hashSet = qe6Var.k;
                    if (!hashSet.contains("runtime_report_enabled")) {
                        hashSet.add("runtime_report_enabled");
                        z = true;
                    }
                    irkVar.b = z;
                    return;
                }
                return;
            case 4:
                qe6 qe6Var2 = (qe6) this.c;
                on6 on6Var = (on6) this.b;
                try {
                    qe6Var2.e(on6Var);
                    on6Var.a();
                    return;
                } catch (IOException e2) {
                    yu0.N0("MixpanelAPI.FeatureFlagManager", "Recording API failed for event " + on6Var.a() + " - Network error: " + e2.getMessage() + ". Event tracked locally but server may not be notified.", e2);
                    return;
                } catch (JSONException e3) {
                    yu0.T("MixpanelAPI.FeatureFlagManager", "Recording API failed for event " + on6Var.a() + " - Invalid request data: " + e3.getMessage() + ". This may indicate a bug.", e3);
                    return;
                } catch (qie e4) {
                    yu0.N0("MixpanelAPI.FeatureFlagManager", "Recording API failed for event " + on6Var.a() + " - Service unavailable: " + e4.getMessage() + ". Event tracked locally but server may not be notified.", e4);
                    return;
                } catch (Exception e5) {
                    yu0.T("MixpanelAPI.FeatureFlagManager", "Recording API failed for event " + on6Var.a() + " - Unexpected error: " + e5.getClass().getName() + ": " + e5.getMessage(), e5);
                    return;
                }
            case 5:
                qe6 qe6Var3 = (qe6) this.c;
                JSONObject jSONObject2 = (JSONObject) this.b;
                me6 me6Var = (me6) qe6Var3.a.get();
                if (me6Var != null) {
                    ((hhb) me6Var).n("$experiment_started", jSONObject2);
                    return;
                } else {
                    yu0.M0("MixpanelAPI.FeatureFlagManager", "Delegate was null when track call executed on main thread.");
                    return;
                }
            case 6:
                b16 b16Var = (b16) this.c;
                countDownLatch = (CountDownLatch) this.b;
                try {
                    b16Var.run();
                    return;
                } finally {
                    countDownLatch.countDown();
                }
            case 7:
                ((FirebaseMessaging) this.c).lambda$deleteToken$9((vjg) this.b);
                return;
            case 8:
                hp7 hp7Var = (hp7) this.c;
                vjg vjgVar = (vjg) this.b;
                try {
                    vjgVar.b(hp7Var.c());
                    return;
                } catch (Exception e6) {
                    vjgVar.a(e6);
                    return;
                }
            case 9:
                JobInfoSchedulerService jobInfoSchedulerService = (JobInfoSchedulerService) this.c;
                JobParameters jobParameters = (JobParameters) this.b;
                int i6 = JobInfoSchedulerService.a;
                jobInfoSchedulerService.jobFinished(jobParameters, false);
                return;
            case 10:
                ds9 ds9Var = (ds9) this.c;
                Bundle bundle = (Bundle) this.b;
                if (t44.a.contains(ds9.class)) {
                    return;
                }
                try {
                    ds9Var.b.z(bundle, "fb_mobile_login_heartbeat");
                    return;
                } catch (Throwable th) {
                    t44.a(ds9.class, th);
                    return;
                }
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((ns3) this.c).accept((sba) this.b);
                return;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                tfa tfaVar = (tfa) this.c;
                ici iciVar = new ici(tfaVar.a, (wwa) this.b);
                tfaVar.i = iciVar;
                rfa rfaVar = tfaVar.e;
                Handler handler = tfaVar.S0().e;
                if (!((Set) iciVar.b).add(rfaVar)) {
                    ng0.H("MediaControllerCompat", "the callback has already been registered");
                    return;
                }
                if (handler == null) {
                    handler = new Handler();
                }
                rfaVar.d(handler);
                fea feaVar = (fea) iciVar.a;
                MediaController mediaController = feaVar.a;
                cea ceaVar = rfaVar.a;
                ceaVar.getClass();
                mediaController.registerCallback(ceaVar, handler);
                synchronized (feaVar.b) {
                    wm7 wm7VarA = feaVar.e.a();
                    if (wm7VarA != null) {
                        bea beaVar = new bea(rfaVar);
                        feaVar.d.put(rfaVar, beaVar);
                        rfaVar.c = beaVar;
                        try {
                            wm7VarA.K0(beaVar);
                            rfaVar.c(13, null);
                        } catch (RemoteException | SecurityException e7) {
                            ng0.l("MediaControllerCompat", "Dead object in registerCallback.", e7);
                        }
                    } else {
                        rfaVar.c = null;
                        feaVar.c.add(rfaVar);
                    }
                }
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                tfa tfaVar2 = (tfa) this.c;
                ir7 ir7Var = (ir7) ((ct7) this.b).d;
                aea aeaVarS0 = tfaVar2.S0();
                aeaVarS0.getClass();
                oa2.u(Looper.myLooper() == aeaVarS0.e.getLooper());
                yda ydaVar = aeaVarS0.d;
                ydaVar.r(tfaVar2.S0(), ir7Var);
                int i7 = hnh.a;
                ydaVar.t();
                return;
            case 14:
                rq7 rq7Var = (rq7) this.c;
                gca gcaVar = (gca) this.b;
                try {
                    nhf nhfVar2 = (nhf) rq7Var.a;
                    oa2.q(nhfVar2, "SessionResult must not be null");
                    gcaVar.f(nhfVar2.b);
                    return;
                } catch (InterruptedException | CancellationException | ExecutionException e8) {
                    ng0.I("MLSLegacyStub", "Custom action failed", e8);
                    gcaVar.e();
                    return;
                }
            case 15:
                mif mifVar = (mif) this.c;
                ListenableFuture listenableFuture = (ListenableFuture) this.b;
                if (mifVar.a instanceof o2) {
                    listenableFuture.cancel(false);
                    return;
                }
                return;
            case 16:
                mif mifVar2 = (mif) this.c;
                ArrayList arrayList3 = (ArrayList) this.b;
                if (mifVar2.a instanceof o2) {
                    for (int i8 = 0; i8 < arrayList3.size(); i8++) {
                        if (arrayList3.get(i8) != null) {
                            ((ListenableFuture) arrayList3.get(i8)).cancel(false);
                        }
                    }
                    return;
                }
                return;
            case 17:
                mif mifVar3 = (mif) this.c;
                rca rcaVar = (rca) this.b;
                try {
                    rcaVar.f((bca) mifVar3.get());
                    return;
                } catch (InterruptedException | CancellationException | ExecutionException e9) {
                    ng0.I("MLSLegacyStub", "Library operation failed", e9);
                    rcaVar.f(null);
                    return;
                }
            case 18:
                zka zkaVar = (zka) this.c;
                ArrayList arrayList4 = (ArrayList) this.b;
                bla blaVar = zkaVar.d;
                kla klaVar = blaVar.l;
                for (int i9 = 0; i9 < arrayList4.size(); i9++) {
                    ala alaVar = (ala) arrayList4.get(i9);
                    Bundle bundle2 = alaVar.d;
                    gca gcaVar2 = alaVar.e;
                    int i10 = Integer.MAX_VALUE;
                    if (bundle2 != null) {
                        try {
                            bundle2.setClassLoader(klaVar.f.getClassLoader());
                            i2 = bundle2.getInt("android.media.browse.extra.PAGE", -1);
                            i3 = bundle2.getInt("android.media.browse.extra.PAGE_SIZE", -1);
                        } catch (BadParcelableException unused) {
                            gcaVar2.f(null);
                            return;
                        }
                    } else {
                        i2 = 0;
                        i3 = Integer.MAX_VALUE;
                    }
                    if (i2 >= 0 && i3 >= 1) {
                        i10 = i3;
                    }
                    mif mifVarC0 = hnh.c0(klaVar.w(alaVar.a, alaVar.c, i10, vy8.h(klaVar.f, bundle2)), new yka(blaVar));
                    mifVarC0.a(new vj8(4, mifVarC0, gcaVar2), s55.a);
                }
                return;
            case 19:
                kla klaVar2 = (kla) this.c;
                Runnable runnable = (Runnable) this.b;
                klaVar2.getClass();
                runnable.run();
                return;
            case 20:
                xxa xxaVar = (xxa) this.c;
                kwc kwcVar = (kwc) this.b;
                xxaVar.o.j(xxaVar.G(kwcVar));
                xxaVar.k.z(kwcVar.q().a(17) ? kwcVar.s0() : dsg.a);
                return;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                rq7 rq7Var2 = (rq7) this.c;
                ResultReceiver resultReceiver = (ResultReceiver) this.b;
                try {
                    nhfVar = (nhf) rq7Var2.a;
                    oa2.q(nhfVar, "SessionResult must not be null");
                } catch (InterruptedException e10) {
                    e = e10;
                    ng0.I("MediaSessionLegacyStub", "Custom command failed", e);
                    nhfVar = new nhf(-1);
                } catch (CancellationException e11) {
                    ng0.I("MediaSessionLegacyStub", "Custom command cancelled", e11);
                    nhfVar = new nhf(1);
                } catch (ExecutionException e12) {
                    e = e12;
                    ng0.I("MediaSessionLegacyStub", "Custom command failed", e);
                    nhfVar = new nhf(-1);
                }
                resultReceiver.send(nhfVar.a, nhfVar.b);
                return;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                mza mzaVar = (mza) this.c;
                IBinder iBinder = (IBinder) this.b;
                wmi wmiVar = mzaVar.h;
                dwa dwaVarL = wmiVar.L(iBinder);
                if (dwaVarL != null) {
                    wmiVar.H(dwaVarL);
                    return;
                }
                return;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                View view = (View) this.c;
                xdb xdbVar = (xdb) this.b;
                if (t44.a.contains(xdb.class)) {
                    return;
                }
                try {
                    if (view instanceof EditText) {
                        xdbVar.b(view);
                        return;
                    }
                    return;
                } catch (Throwable th2) {
                    t44.a(xdb.class, th2);
                    return;
                }
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                String str = (String) this.c;
                pf0 pf0Var = (pf0) this.b;
                Set set = t44.a;
                if (set.contains(q6c.class)) {
                    return;
                }
                try {
                    List listD = az7.D(pf0Var);
                    vie vieVar = vie.b;
                    if (set.contains(vie.class)) {
                        return;
                    }
                    try {
                        vie.b.t(2, str, listD);
                        return;
                    } catch (Throwable th3) {
                        t44.a(vie.class, th3);
                        return;
                    }
                } catch (Throwable th4) {
                    t44.a(q6c.class, th4);
                    return;
                }
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                Context context = (Context) this.c;
                String str2 = (String) this.b;
                Set set2 = t44.a;
                if (set2.contains(q6c.class)) {
                    return;
                }
                try {
                    SharedPreferences sharedPreferences = context.getSharedPreferences("com.facebook.sdk.attributionTracking", 0);
                    String strConcat = str2.concat("pingForOnDevice");
                    if (sharedPreferences.getLong(strConcat, 0L) == 0) {
                        vie vieVar2 = vie.b;
                        if (!set2.contains(vie.class)) {
                            try {
                                vie.b.t(1, str2, gs5.a);
                            } catch (Throwable th5) {
                                t44.a(vie.class, th5);
                            }
                        }
                        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                        editorEdit.putLong(strConcat, System.currentTimeMillis());
                        editorEdit.apply();
                        return;
                    }
                    return;
                } catch (Throwable th6) {
                    t44.a(q6c.class, th6);
                    return;
                }
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((s6f) ((t6f) this.c)).j((j7c) this.b, pfh.a);
                return;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ((tgd) this.c).E((l5f) this.b);
                return;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                fme fmeVar = (fme) this.c;
                countDownLatch = (CountDownLatch) this.b;
                try {
                    x8h.a().d.c(((dr1) fmeVar.h.a).b(xdd.c), 1);
                } catch (Exception unused2) {
                }
                return;
            default:
                ((uqd) this.c).m((Typeface) this.b);
                return;
        }
    }

    public /* synthetic */ b16(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }
}
