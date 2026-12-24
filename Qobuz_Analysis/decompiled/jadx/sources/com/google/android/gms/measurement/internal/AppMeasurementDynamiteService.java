package com.google.android.gms.measurement.internal;

import ai.luciq.library.util.TimeUtils;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import defpackage.a3j;
import defpackage.a7g;
import defpackage.ack;
import defpackage.ahk;
import defpackage.aik;
import defpackage.azi;
import defpackage.bwj;
import defpackage.dck;
import defpackage.dzj;
import defpackage.e4c;
import defpackage.e6k;
import defpackage.fdk;
import defpackage.gbk;
import defpackage.hik;
import defpackage.hn7;
import defpackage.ick;
import defpackage.iwj;
import defpackage.jdk;
import defpackage.k0k;
import defpackage.kzj;
import defpackage.l0;
import defpackage.l0k;
import defpackage.ldk;
import defpackage.lii;
import defpackage.m8k;
import defpackage.o0k;
import defpackage.o8k;
import defpackage.oah;
import defpackage.ou0;
import defpackage.ozj;
import defpackage.sbk;
import defpackage.tzj;
import defpackage.u5k;
import defpackage.u8k;
import defpackage.uq2;
import defpackage.vgk;
import defpackage.xbk;
import defpackage.y4k;
import defpackage.y5k;
import defpackage.ydk;
import defpackage.yzj;
import defpackage.z3k;
import defpackage.zbk;
import defpackage.zck;
import defpackage.zw1;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.Serializable;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class AppMeasurementDynamiteService extends dzj {
    public u8k g;
    public final ou0 h;

    public AppMeasurementDynamiteService() {
        super("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
        this.g = null;
        this.h = new ou0(0);
    }

    @Override // defpackage.gzj
    public void beginAdUnitExposure(String str, long j) {
        j();
        yzj yzjVar = this.g.n;
        u8k.j(yzjVar);
        yzjVar.m(j, str);
    }

    @Override // defpackage.gzj
    public void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        zckVar.z(str, str2, bundle);
    }

    @Override // defpackage.gzj
    public void clearMeasurementEnabled(long j) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        zckVar.m();
        m8k m8kVar = ((u8k) zckVar.b).g;
        u8k.m(m8kVar);
        m8kVar.u(new azi(29, zckVar, (Object) null));
    }

    @Override // defpackage.gzj
    public void endAdUnitExposure(String str, long j) {
        j();
        yzj yzjVar = this.g.n;
        u8k.j(yzjVar);
        yzjVar.n(j, str);
    }

    @Override // defpackage.gzj
    public void generateEventId(kzj kzjVar) {
        j();
        aik aikVar = this.g.i;
        u8k.k(aikVar);
        long jL0 = aikVar.l0();
        j();
        aik aikVar2 = this.g.i;
        u8k.k(aikVar2);
        aikVar2.b0(kzjVar, jL0);
    }

    @Override // defpackage.gzj
    public void getAppInstanceId(kzj kzjVar) {
        j();
        m8k m8kVar = this.g.g;
        u8k.m(m8kVar);
        m8kVar.u(new o8k(this, kzjVar, 0));
    }

    @Override // defpackage.gzj
    public void getCachedAppInstanceId(kzj kzjVar) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        q0((String) zckVar.h.get(), kzjVar);
    }

    @Override // defpackage.gzj
    public void getConditionalUserProperties(String str, String str2, kzj kzjVar) {
        j();
        m8k m8kVar = this.g.g;
        u8k.m(m8kVar);
        m8kVar.u(new uq2(this, kzjVar, str, str2, 14));
    }

    @Override // defpackage.gzj
    public void getCurrentScreenClass(kzj kzjVar) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        ydk ydkVar = ((u8k) zckVar.b).l;
        u8k.l(ydkVar);
        ldk ldkVar = ydkVar.d;
        q0(ldkVar != null ? ldkVar.b : null, kzjVar);
    }

    @Override // defpackage.gzj
    public void getCurrentScreenName(kzj kzjVar) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        ydk ydkVar = ((u8k) zckVar.b).l;
        u8k.l(ydkVar);
        ldk ldkVar = ydkVar.d;
        q0(ldkVar != null ? ldkVar.a : null, kzjVar);
    }

    @Override // defpackage.gzj
    public void getGmpAppId(kzj kzjVar) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        q0(zckVar.A(), kzjVar);
    }

    @Override // defpackage.gzj
    public void getMaxUserProperties(String str, kzj kzjVar) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        zw1.l(str);
        ((u8k) zckVar.b).getClass();
        j();
        aik aikVar = this.g.i;
        u8k.k(aikVar);
        aikVar.c0(kzjVar, 25);
    }

    @Override // defpackage.gzj
    public void getSessionId(kzj kzjVar) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        m8k m8kVar = ((u8k) zckVar.b).g;
        u8k.m(m8kVar);
        m8kVar.u(new azi(zckVar, kzjVar));
    }

    @Override // defpackage.gzj
    public void getTestFlag(kzj kzjVar, int i) {
        j();
        if (i == 0) {
            aik aikVar = this.g.i;
            u8k.k(aikVar);
            zck zckVar = this.g.m;
            u8k.l(zckVar);
            AtomicReference atomicReference = new AtomicReference();
            m8k m8kVar = ((u8k) zckVar.b).g;
            u8k.m(m8kVar);
            aikVar.a0((String) m8kVar.v(atomicReference, 15000L, "String test flag value", new zbk(zckVar, atomicReference, 1)), kzjVar);
            return;
        }
        if (i == 1) {
            aik aikVar2 = this.g.i;
            u8k.k(aikVar2);
            zck zckVar2 = this.g.m;
            u8k.l(zckVar2);
            AtomicReference atomicReference2 = new AtomicReference();
            m8k m8kVar2 = ((u8k) zckVar2.b).g;
            u8k.m(m8kVar2);
            aikVar2.b0(kzjVar, ((Long) m8kVar2.v(atomicReference2, 15000L, "long test flag value", new zbk(zckVar2, atomicReference2, 2))).longValue());
            return;
        }
        if (i == 2) {
            aik aikVar3 = this.g.i;
            u8k.k(aikVar3);
            zck zckVar3 = this.g.m;
            u8k.l(zckVar3);
            AtomicReference atomicReference3 = new AtomicReference();
            m8k m8kVar3 = ((u8k) zckVar3.b).g;
            u8k.m(m8kVar3);
            double dDoubleValue = ((Double) m8kVar3.v(atomicReference3, 15000L, "double test flag value", new zbk(zckVar3, atomicReference3, 4))).doubleValue();
            Bundle bundle = new Bundle();
            bundle.putDouble("r", dDoubleValue);
            try {
                kzjVar.n0(bundle);
                return;
            } catch (RemoteException e) {
                y5k y5kVar = ((u8k) aikVar3.b).f;
                u8k.m(y5kVar);
                y5kVar.j.b(e, "Error returning double value to wrapper");
                return;
            }
        }
        if (i == 3) {
            aik aikVar4 = this.g.i;
            u8k.k(aikVar4);
            zck zckVar4 = this.g.m;
            u8k.l(zckVar4);
            AtomicReference atomicReference4 = new AtomicReference();
            m8k m8kVar4 = ((u8k) zckVar4.b).g;
            u8k.m(m8kVar4);
            aikVar4.c0(kzjVar, ((Integer) m8kVar4.v(atomicReference4, 15000L, "int test flag value", new zbk(zckVar4, atomicReference4, 3))).intValue());
            return;
        }
        if (i != 4) {
            return;
        }
        aik aikVar5 = this.g.i;
        u8k.k(aikVar5);
        zck zckVar5 = this.g.m;
        u8k.l(zckVar5);
        AtomicReference atomicReference5 = new AtomicReference();
        m8k m8kVar5 = ((u8k) zckVar5.b).g;
        u8k.m(m8kVar5);
        aikVar5.e0(kzjVar, ((Boolean) m8kVar5.v(atomicReference5, 15000L, "boolean test flag value", new zbk(zckVar5, atomicReference5, 0))).booleanValue());
    }

    @Override // defpackage.gzj
    public void getUserProperties(String str, String str2, boolean z, kzj kzjVar) {
        j();
        m8k m8kVar = this.g.g;
        u8k.m(m8kVar);
        m8kVar.u(new sbk(this, kzjVar, str, str2, z));
    }

    @Override // defpackage.gzj
    public void initForTests(Map map) {
        j();
    }

    @Override // defpackage.gzj
    public void initialize(hn7 hn7Var, l0k l0kVar, long j) {
        u8k u8kVar = this.g;
        if (u8kVar == null) {
            Context context = (Context) e4c.q0(hn7Var);
            zw1.o(context);
            this.g = u8k.s(context, l0kVar, Long.valueOf(j), null);
        } else {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.j.a("Attempting to initialize multiple times");
        }
    }

    @Override // defpackage.gzj
    public void initializeWithElapsedTime(hn7 hn7Var, l0k l0kVar, long j, long j2) {
        u8k u8kVar = this.g;
        if (u8kVar == null) {
            Context context = (Context) e4c.q0(hn7Var);
            zw1.o(context);
            this.g = u8k.s(context, l0kVar, Long.valueOf(j), Long.valueOf(j2));
        } else {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.j.a("Attempting to initialize multiple times");
        }
    }

    @Override // defpackage.gzj
    public void isDataCollectionEnabled(kzj kzjVar) {
        j();
        m8k m8kVar = this.g.g;
        u8k.m(m8kVar);
        m8kVar.u(new o8k(this, kzjVar, 1));
    }

    public final void j() {
        if (this.g != null) {
            return;
        }
        lii.j("Attempting to perform action before initialize.");
    }

    @Override // defpackage.gzj
    public void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        zckVar.q(str, str2, bundle, z, z2, j, 0L);
    }

    @Override // defpackage.gzj
    public void logEventAndBundle(String str, String str2, Bundle bundle, kzj kzjVar, long j) {
        j();
        zw1.l(str2);
        String str3 = true != this.g.d.w(null, z3k.g1) ? "app" : "auto";
        (bundle != null ? new Bundle(bundle) : new Bundle()).putString("_o", str3);
        iwj iwjVar = new iwj(str2, new bwj(bundle), str3, j, 0L);
        m8k m8kVar = this.g.g;
        u8k.m(m8kVar);
        m8kVar.u(new uq2(this, kzjVar, iwjVar, str, 9));
    }

    @Override // defpackage.gzj
    public void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        zckVar.q(str, str2, bundle, z, z2, j, j2);
    }

    @Override // defpackage.gzj
    public void logHealthData(int i, String str, hn7 hn7Var, hn7 hn7Var2, hn7 hn7Var3) {
        j();
        Object objQ0 = hn7Var == null ? null : e4c.q0(hn7Var);
        Object objQ02 = hn7Var2 == null ? null : e4c.q0(hn7Var2);
        Object objQ03 = hn7Var3 != null ? e4c.q0(hn7Var3) : null;
        y5k y5kVar = this.g.f;
        u8k.m(y5kVar);
        y5kVar.u(i, true, false, str, objQ0, objQ02, objQ03);
    }

    @Override // defpackage.gzj
    public void onActivityCreated(hn7 hn7Var, Bundle bundle, long j) {
        j();
        Activity activity = (Activity) e4c.q0(hn7Var);
        zw1.o(activity);
        onActivityCreatedByScionActivityInfo(o0k.f(activity), bundle, j);
    }

    @Override // defpackage.gzj
    public void onActivityCreatedByScionActivityInfo(o0k o0kVar, Bundle bundle, long j) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        ick ickVar = zckVar.d;
        if (ickVar != null) {
            zck zckVar2 = this.g.m;
            u8k.l(zckVar2);
            zckVar2.E();
            ickVar.a(o0kVar, bundle);
        }
    }

    @Override // defpackage.gzj
    public void onActivityDestroyed(hn7 hn7Var, long j) {
        j();
        Activity activity = (Activity) e4c.q0(hn7Var);
        zw1.o(activity);
        onActivityDestroyedByScionActivityInfo(o0k.f(activity), j);
    }

    @Override // defpackage.gzj
    public void onActivityDestroyedByScionActivityInfo(o0k o0kVar, long j) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        ick ickVar = zckVar.d;
        if (ickVar != null) {
            zck zckVar2 = this.g.m;
            u8k.l(zckVar2);
            zckVar2.E();
            ickVar.b(o0kVar);
        }
    }

    @Override // defpackage.gzj
    public void onActivityPaused(hn7 hn7Var, long j) {
        j();
        Activity activity = (Activity) e4c.q0(hn7Var);
        zw1.o(activity);
        onActivityPausedByScionActivityInfo(o0k.f(activity), j);
    }

    @Override // defpackage.gzj
    public void onActivityPausedByScionActivityInfo(o0k o0kVar, long j) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        ick ickVar = zckVar.d;
        if (ickVar != null) {
            zck zckVar2 = this.g.m;
            u8k.l(zckVar2);
            zckVar2.E();
            ickVar.c(o0kVar);
        }
    }

    @Override // defpackage.gzj
    public void onActivityResumed(hn7 hn7Var, long j) {
        j();
        Activity activity = (Activity) e4c.q0(hn7Var);
        zw1.o(activity);
        onActivityResumedByScionActivityInfo(o0k.f(activity), j);
    }

    @Override // defpackage.gzj
    public void onActivityResumedByScionActivityInfo(o0k o0kVar, long j) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        ick ickVar = zckVar.d;
        if (ickVar != null) {
            zck zckVar2 = this.g.m;
            u8k.l(zckVar2);
            zckVar2.E();
            ickVar.d(o0kVar);
        }
    }

    @Override // defpackage.gzj
    public void onActivitySaveInstanceState(hn7 hn7Var, kzj kzjVar, long j) {
        j();
        Activity activity = (Activity) e4c.q0(hn7Var);
        zw1.o(activity);
        onActivitySaveInstanceStateByScionActivityInfo(o0k.f(activity), kzjVar, j);
    }

    @Override // defpackage.gzj
    public void onActivitySaveInstanceStateByScionActivityInfo(o0k o0kVar, kzj kzjVar, long j) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        ick ickVar = zckVar.d;
        Bundle bundle = new Bundle();
        if (ickVar != null) {
            zck zckVar2 = this.g.m;
            u8k.l(zckVar2);
            zckVar2.E();
            ickVar.e(o0kVar, bundle);
        }
        try {
            kzjVar.n0(bundle);
        } catch (RemoteException e) {
            y5k y5kVar = this.g.f;
            u8k.m(y5kVar);
            y5kVar.j.b(e, "Error returning bundle value to wrapper");
        }
    }

    @Override // defpackage.gzj
    public void onActivityStarted(hn7 hn7Var, long j) {
        j();
        Activity activity = (Activity) e4c.q0(hn7Var);
        zw1.o(activity);
        onActivityStartedByScionActivityInfo(o0k.f(activity), j);
    }

    @Override // defpackage.gzj
    public void onActivityStartedByScionActivityInfo(o0k o0kVar, long j) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        if (zckVar.d != null) {
            zck zckVar2 = this.g.m;
            u8k.l(zckVar2);
            zckVar2.E();
        }
    }

    @Override // defpackage.gzj
    public void onActivityStopped(hn7 hn7Var, long j) {
        j();
        Activity activity = (Activity) e4c.q0(hn7Var);
        zw1.o(activity);
        onActivityStoppedByScionActivityInfo(o0k.f(activity), j);
    }

    @Override // defpackage.gzj
    public void onActivityStoppedByScionActivityInfo(o0k o0kVar, long j) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        if (zckVar.d != null) {
            zck zckVar2 = this.g.m;
            u8k.l(zckVar2);
            zckVar2.E();
        }
    }

    @Override // defpackage.gzj
    public void performAction(Bundle bundle, kzj kzjVar, long j) {
        j();
        kzjVar.n0(null);
    }

    public final void q0(String str, kzj kzjVar) {
        j();
        aik aikVar = this.g.i;
        u8k.k(aikVar);
        aikVar.a0(str, kzjVar);
    }

    @Override // defpackage.gzj
    public void registerOnMeasurementEventListener(tzj tzjVar) {
        Object hikVar;
        j();
        ou0 ou0Var = this.h;
        synchronized (ou0Var) {
            try {
                hikVar = (gbk) ou0Var.get(Integer.valueOf(tzjVar.d()));
                if (hikVar == null) {
                    hikVar = new hik(this, tzjVar);
                    ou0Var.put(Integer.valueOf(tzjVar.d()), hikVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        zckVar.m();
        if (zckVar.f.add(hikVar)) {
            return;
        }
        y5k y5kVar = ((u8k) zckVar.b).f;
        u8k.m(y5kVar);
        y5kVar.j.a("OnEventListener already registered");
    }

    @Override // defpackage.gzj
    @Deprecated
    public void resetAnalyticsData(long j) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        zckVar.h.set(null);
        m8k m8kVar = ((u8k) zckVar.b).g;
        u8k.m(m8kVar);
        m8kVar.u(new xbk(zckVar, j, 1));
    }

    @Override // defpackage.gzj
    public void resetAnalyticsDataWithElapsedTime(long j, long j2) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        zckVar.h.set(null);
        m8k m8kVar = ((u8k) zckVar.b).g;
        u8k.m(m8kVar);
        m8kVar.u(new xbk(zckVar, j, 1));
    }

    @Override // defpackage.gzj
    public void retrieveAndUploadBatches(ozj ozjVar) throws MalformedURLException {
        jdk jdkVar;
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        zckVar.m();
        u8k u8kVar = (u8k) zckVar.b;
        m8k m8kVar = u8kVar.g;
        u8k.m(m8kVar);
        if (m8kVar.r()) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.g.a("Cannot retrieve and upload batches from analytics worker thread");
            return;
        }
        m8k m8kVar2 = u8kVar.g;
        u8k.m(m8kVar2);
        if (Thread.currentThread() == m8kVar2.e) {
            y5k y5kVar2 = u8kVar.f;
            u8k.m(y5kVar2);
            y5kVar2.g.a("Cannot retrieve and upload batches from analytics network thread");
            return;
        }
        boolean zA = a3j.a();
        y5k y5kVar3 = u8kVar.f;
        if (zA) {
            u8k.m(y5kVar3);
            y5kVar3.g.a("Cannot retrieve and upload batches from main thread");
            return;
        }
        u8k.m(y5kVar3);
        y5kVar3.o.a("[sgtm] Started client-side batch upload work.");
        boolean z = false;
        boolean z2 = false;
        int size = 0;
        int i = 0;
        while (!z2) {
            y5k y5kVar4 = u8kVar.f;
            u8k.m(y5kVar4);
            y5kVar4.o.a("[sgtm] Getting upload batches from service (FE)");
            AtomicReference atomicReference = new AtomicReference();
            m8k m8kVar3 = u8kVar.g;
            u8k.m(m8kVar3);
            m8kVar3.v(atomicReference, 10000L, "[sgtm] Getting upload batches", new zbk(zckVar, atomicReference, 6, z));
            ahk ahkVar = (ahk) atomicReference.get();
            if (ahkVar == null) {
                break;
            }
            List list = ahkVar.a;
            if (list.isEmpty()) {
                break;
            }
            y5k y5kVar5 = u8kVar.f;
            u8k.m(y5kVar5);
            y5kVar5.o.b(Integer.valueOf(list.size()), "[sgtm] Retrieved upload batches. count");
            size += list.size();
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z2 = false;
                    break;
                }
                vgk vgkVar = (vgk) it.next();
                try {
                    URL url = new URI(vgkVar.c).toURL();
                    AtomicReference atomicReference2 = new AtomicReference();
                    y4k y4kVarR = ((u8k) zckVar.b).r();
                    y4kVarR.m();
                    zw1.o(y4kVarR.h);
                    String str = y4kVarR.h;
                    u8k u8kVar2 = (u8k) zckVar.b;
                    y5k y5kVar6 = u8kVar2.f;
                    u8k.m(y5kVar6);
                    u5k u5kVar = y5kVar6.o;
                    Long lValueOf = Long.valueOf(vgkVar.a);
                    u5kVar.d("[sgtm] Uploading data from app. row_id, url, uncompressed size", lValueOf, vgkVar.c, Integer.valueOf(vgkVar.b.length));
                    if (!TextUtils.isEmpty(vgkVar.g)) {
                        y5k y5kVar7 = u8kVar2.f;
                        u8k.m(y5kVar7);
                        y5kVar7.o.c(lValueOf, vgkVar.g, "[sgtm] Uploading data from app. row_id");
                    }
                    HashMap map = new HashMap();
                    Bundle bundle = vgkVar.d;
                    for (String str2 : bundle.keySet()) {
                        String string = bundle.getString(str2);
                        if (!TextUtils.isEmpty(string)) {
                            map.put(str2, string);
                        }
                    }
                    fdk fdkVar = u8kVar2.o;
                    u8k.m(fdkVar);
                    byte[] bArr = vgkVar.b;
                    oah oahVar = new oah((Object) zckVar, (Serializable) atomicReference2, (Object) vgkVar, 13);
                    fdkVar.n();
                    zw1.o(url);
                    zw1.o(bArr);
                    m8k m8kVar4 = ((u8k) fdkVar.b).g;
                    u8k.m(m8kVar4);
                    m8kVar4.x(new e6k(fdkVar, str, url, bArr, map, oahVar));
                    try {
                        aik aikVar = u8kVar2.i;
                        u8k.k(aikVar);
                        u8k u8kVar3 = (u8k) aikVar.b;
                        u8kVar3.k.getClass();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        long j = jCurrentTimeMillis + TimeUtils.MINUTE;
                        synchronized (atomicReference2) {
                            for (long jCurrentTimeMillis2 = TimeUtils.MINUTE; atomicReference2.get() == null && jCurrentTimeMillis2 > 0; jCurrentTimeMillis2 = j - System.currentTimeMillis()) {
                                try {
                                    atomicReference2.wait(jCurrentTimeMillis2);
                                    u8kVar3.k.getClass();
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                    } catch (InterruptedException unused) {
                        y5k y5kVar8 = ((u8k) zckVar.b).f;
                        u8k.m(y5kVar8);
                        y5kVar8.j.a("[sgtm] Interrupted waiting for uploading batch");
                    }
                    jdkVar = atomicReference2.get() == null ? jdk.UNKNOWN : (jdk) atomicReference2.get();
                } catch (MalformedURLException | URISyntaxException e) {
                    y5k y5kVar9 = ((u8k) zckVar.b).f;
                    u8k.m(y5kVar9);
                    y5kVar9.g.d("[sgtm] Bad upload url for row_id", vgkVar.c, Long.valueOf(vgkVar.a), e);
                    jdkVar = jdk.FAILURE;
                }
                if (jdkVar != jdk.SUCCESS) {
                    if (jdkVar == jdk.BACKOFF) {
                        z2 = true;
                        break;
                    }
                } else {
                    i++;
                }
            }
            z = false;
        }
        y5k y5kVar10 = u8kVar.f;
        u8k.m(y5kVar10);
        y5kVar10.o.c(Integer.valueOf(size), Integer.valueOf(i), "[sgtm] Completed client-side batch upload work. total, success");
        try {
            ozjVar.b();
        } catch (RemoteException e2) {
            u8k u8kVar4 = this.g;
            zw1.o(u8kVar4);
            y5k y5kVar11 = u8kVar4.f;
            u8k.m(y5kVar11);
            y5kVar11.j.b(e2, "Failed to call IDynamiteUploadBatchesCallback");
        }
    }

    @Override // defpackage.gzj
    public void setConditionalUserProperty(Bundle bundle, long j) {
        j();
        u8k u8kVar = this.g;
        if (bundle == null) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.g.a("Conditional user property must not be null");
        } else {
            zck zckVar = u8kVar.m;
            u8k.l(zckVar);
            zckVar.y(bundle, j);
        }
    }

    @Override // defpackage.gzj
    public void setConsentThirdParty(Bundle bundle, long j) throws NumberFormatException {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        zckVar.F(bundle, -20, j);
    }

    @Override // defpackage.gzj
    public void setCurrentScreen(hn7 hn7Var, String str, String str2, long j) {
        j();
        Activity activity = (Activity) e4c.q0(hn7Var);
        zw1.o(activity);
        setCurrentScreenByScionActivityInfo(o0k.f(activity), str, str2, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0087, code lost:
    
        if (r2 > 500) goto L27;
     */
    @Override // defpackage.gzj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setCurrentScreenByScionActivityInfo(o0k o0kVar, String str, String str2, long j) {
        j();
        ydk ydkVar = this.g.l;
        u8k.l(ydkVar);
        u8k u8kVar = (u8k) ydkVar.b;
        if (!u8kVar.d.A()) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.l.a("setCurrentScreen cannot be called while screen reporting is disabled.");
            return;
        }
        ldk ldkVar = ydkVar.d;
        if (ldkVar == null) {
            y5k y5kVar2 = u8kVar.f;
            u8k.m(y5kVar2);
            y5kVar2.l.a("setCurrentScreen cannot be called while no activity active");
            return;
        }
        ConcurrentHashMap concurrentHashMap = ydkVar.g;
        Integer numValueOf = Integer.valueOf(o0kVar.a);
        if (concurrentHashMap.get(numValueOf) == null) {
            y5k y5kVar3 = u8kVar.f;
            u8k.m(y5kVar3);
            y5kVar3.l.a("setCurrentScreen must be called with an activity in the activity lifecycle");
            return;
        }
        if (str2 == null) {
            str2 = ydkVar.q(o0kVar.b);
        }
        String str3 = ldkVar.b;
        String str4 = ldkVar.a;
        boolean zEquals = Objects.equals(str3, str2);
        boolean zEquals2 = Objects.equals(str4, str);
        if (zEquals && zEquals2) {
            y5k y5kVar4 = u8kVar.f;
            u8k.m(y5kVar4);
            y5kVar4.l.a("setCurrentScreen cannot be called with the same class and name");
            return;
        }
        if (str != null) {
            if (str.length() > 0) {
                int length = str.length();
                u8kVar.d.getClass();
            }
            y5k y5kVar5 = u8kVar.f;
            u8k.m(y5kVar5);
            y5kVar5.l.b(Integer.valueOf(str.length()), "Invalid screen name length in setCurrentScreen. Length");
            return;
        }
        if (str2.length() > 0) {
            int length2 = str2.length();
            u8kVar.d.getClass();
            if (length2 <= 500) {
                y5k y5kVar6 = u8kVar.f;
                u8k.m(y5kVar6);
                y5kVar6.o.c(str == null ? "null" : str, str2, "Setting current screen to name, class");
                aik aikVar = u8kVar.i;
                u8k.k(aikVar);
                ldk ldkVar2 = new ldk(str, str2, aikVar.l0());
                concurrentHashMap.put(numValueOf, ldkVar2);
                ydkVar.t(o0kVar.b, ldkVar2, true);
                return;
            }
        }
        y5k y5kVar7 = u8kVar.f;
        u8k.m(y5kVar7);
        y5kVar7.l.b(Integer.valueOf(str2.length()), "Invalid class name length in setCurrentScreen. Length");
    }

    @Override // defpackage.gzj
    public void setDataCollectionEnabled(boolean z) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        zckVar.m();
        m8k m8kVar = ((u8k) zckVar.b).g;
        u8k.m(m8kVar);
        m8kVar.u(new l0(zckVar, z));
    }

    @Override // defpackage.gzj
    public void setDefaultEventParameters(Bundle bundle) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        Bundle bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
        m8k m8kVar = ((u8k) zckVar.b).g;
        u8k.m(m8kVar);
        m8kVar.u(new ack(zckVar, bundle2, 2));
    }

    @Override // defpackage.gzj
    public void setEventInterceptor(tzj tzjVar) {
        j();
        a7g a7gVar = new a7g(this, tzjVar, false, 20);
        m8k m8kVar = this.g.g;
        u8k.m(m8kVar);
        boolean zR = m8kVar.r();
        u8k u8kVar = this.g;
        if (!zR) {
            m8k m8kVar2 = u8kVar.g;
            u8k.m(m8kVar2);
            m8kVar2.u(new dck(1, this, a7gVar));
            return;
        }
        zck zckVar = u8kVar.m;
        u8k.l(zckVar);
        zckVar.l();
        zckVar.m();
        a7g a7gVar2 = zckVar.e;
        if (a7gVar != a7gVar2) {
            zw1.q("EventInterceptor already set.", a7gVar2 == null);
        }
        zckVar.e = a7gVar;
    }

    @Override // defpackage.gzj
    public void setInstanceIdProvider(k0k k0kVar) {
        j();
    }

    @Override // defpackage.gzj
    public void setMeasurementEnabled(boolean z, long j) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        Boolean boolValueOf = Boolean.valueOf(z);
        zckVar.m();
        m8k m8kVar = ((u8k) zckVar.b).g;
        u8k.m(m8kVar);
        m8kVar.u(new azi(29, zckVar, boolValueOf));
    }

    @Override // defpackage.gzj
    public void setMinimumSessionDuration(long j) {
        j();
    }

    @Override // defpackage.gzj
    public void setSessionTimeoutDuration(long j) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        m8k m8kVar = ((u8k) zckVar.b).g;
        u8k.m(m8kVar);
        m8kVar.u(new xbk(zckVar, j, 0));
    }

    @Override // defpackage.gzj
    public void setSgtmDebugInfo(Intent intent) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        u8k u8kVar = (u8k) zckVar.b;
        Uri data = intent.getData();
        if (data == null) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.m.a("Activity intent has no data. Preview Mode was not enabled.");
            return;
        }
        String queryParameter = data.getQueryParameter("sgtm_debug_enable");
        if (queryParameter == null || !queryParameter.equals("1")) {
            y5k y5kVar2 = u8kVar.f;
            u8k.m(y5kVar2);
            y5kVar2.m.a("[sgtm] Preview Mode was not enabled.");
            u8kVar.d.d = null;
            return;
        }
        String queryParameter2 = data.getQueryParameter("sgtm_preview_key");
        if (TextUtils.isEmpty(queryParameter2)) {
            return;
        }
        y5k y5kVar3 = u8kVar.f;
        u8k.m(y5kVar3);
        y5kVar3.m.b(queryParameter2, "[sgtm] Preview Mode was enabled. Using the sgtmPreviewKey: ");
        u8kVar.d.d = queryParameter2;
    }

    @Override // defpackage.gzj
    public void setUserId(String str, long j) {
        j();
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        u8k u8kVar = (u8k) zckVar.b;
        if (str != null && TextUtils.isEmpty(str)) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.j.a("User ID must be non-empty or null");
        } else {
            m8k m8kVar = u8kVar.g;
            u8k.m(m8kVar);
            m8kVar.u(new dck(2, zckVar, str));
            zckVar.v(null, "_id", str, true, j);
        }
    }

    @Override // defpackage.gzj
    public void setUserProperty(String str, String str2, hn7 hn7Var, boolean z, long j) throws SecurityException {
        j();
        Object objQ0 = e4c.q0(hn7Var);
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        zckVar.v(str, str2, objQ0, z, j);
    }

    @Override // defpackage.gzj
    public void unregisterOnMeasurementEventListener(tzj tzjVar) {
        Object hikVar;
        j();
        ou0 ou0Var = this.h;
        synchronized (ou0Var) {
            hikVar = (gbk) ou0Var.remove(Integer.valueOf(tzjVar.d()));
        }
        if (hikVar == null) {
            hikVar = new hik(this, tzjVar);
        }
        zck zckVar = this.g.m;
        u8k.l(zckVar);
        zckVar.m();
        if (zckVar.f.remove(hikVar)) {
            return;
        }
        y5k y5kVar = ((u8k) zckVar.b).f;
        u8k.m(y5kVar);
        y5kVar.j.a("OnEventListener had not been registered");
    }

    @Override // defpackage.gzj
    public void setConsent(Bundle bundle, long j) {
    }
}
