package defpackage;

import android.app.Application;
import android.app.BroadcastOptions;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u8k implements sak {
    public static volatile u8k F;
    public int A;
    public int B;
    public final long D;
    public final long E;
    public final Context a;
    public final boolean b;
    public final a3j c;
    public final jtj d;
    public final c7k e;
    public final y5k f;
    public final m8k g;
    public final jgk h;
    public final aik i;
    public final k5k j;
    public final ajf k;
    public final ydk l;
    public final zck m;
    public final yzj n;
    public final fdk o;
    public final String p;
    public e5k q;
    public lfk r;
    public rvj s;
    public y4k t;
    public hdk u;
    public Boolean w;
    public long x;
    public volatile Boolean y;
    public volatile boolean z;
    public boolean v = false;
    public final AtomicInteger C = new AtomicInteger(0);

    public u8k(kbk kbkVar) {
        Context applicationContext;
        long jCurrentTimeMillis;
        long jElapsedRealtime;
        Context context = kbkVar.a;
        a3j a3jVar = new a3j(3);
        this.c = a3jVar;
        ish.b = a3jVar;
        this.a = context;
        this.b = kbkVar.e;
        this.y = kbkVar.b;
        this.p = kbkVar.h;
        this.z = true;
        if (ndk.b == null && context != null) {
            Object obj = ndk.a;
            synchronized (obj) {
                try {
                    if (ndk.b == null) {
                        synchronized (obj) {
                            qck qckVar = ndk.b;
                            Context applicationContext2 = context.getApplicationContext();
                            if (applicationContext2 == null) {
                                applicationContext2 = context;
                            }
                            if (qckVar == null || qckVar.a != applicationContext2) {
                                if (qckVar != null) {
                                    Iterator it = tck.a.values().iterator();
                                    if (it.hasNext()) {
                                        if (it.next() != null) {
                                            throw new ClassCastException();
                                        }
                                        throw null;
                                    }
                                    wdk.a();
                                }
                                ndk.b = new qck(applicationContext2, bi2.M(new cdk(applicationContext2, 2)));
                                ndk.c.incrementAndGet();
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                } finally {
                }
            }
        }
        this.k = ajf.c;
        bck bckVar = new bck(context, n8.x, w60.a0, g97.c);
        String strConcat = "com.google.android.gms.measurement#".concat(String.valueOf(context.getPackageName()));
        gu4 gu4VarB = gu4.b();
        gu4VarB.c = new a7g(19, strConcat, new String[0]);
        bckVar.c(0, gu4VarB.a());
        AtomicReference atomicReference = bdk.k;
        if (atomicReference.get() == null) {
            try {
                applicationContext = context.getApplicationContext();
            } catch (NullPointerException unused) {
                bdk.b();
                xqh.t(Level.WARNING, (Executor) bdk.m.get(), null, "context.getApplicationContext() yielded NullPointerException", new Object[0]);
                applicationContext = null;
            }
            if (applicationContext != null) {
                while (!atomicReference.compareAndSet(null, applicationContext) && atomicReference.get() == null) {
                }
            }
        }
        Long l = kbkVar.f;
        if (l != null) {
            jCurrentTimeMillis = l.longValue();
        } else {
            this.k.getClass();
            jCurrentTimeMillis = System.currentTimeMillis();
        }
        this.D = jCurrentTimeMillis;
        Long l2 = kbkVar.g;
        if (l2 != null) {
            jElapsedRealtime = l2.longValue();
        } else {
            this.k.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.E = jElapsedRealtime;
        jtj jtjVar = new jtj(this);
        jtjVar.e = d7j.b;
        this.d = jtjVar;
        c7k c7kVar = new c7k(this);
        c7kVar.o();
        this.e = c7kVar;
        y5k y5kVar = new y5k(this);
        y5kVar.o();
        this.f = y5kVar;
        aik aikVar = new aik(this);
        aikVar.o();
        this.i = aikVar;
        this.j = new k5k(new jbk(kbkVar, this));
        this.n = new yzj(this);
        ydk ydkVar = new ydk(this);
        ydkVar.n();
        this.l = ydkVar;
        zck zckVar = new zck(this);
        zckVar.n();
        this.m = zckVar;
        jgk jgkVar = new jgk(this);
        jgkVar.n();
        this.h = jgkVar;
        fdk fdkVar = new fdk(this);
        fdkVar.o();
        this.o = fdkVar;
        m8k m8kVar = new m8k(this);
        m8kVar.o();
        this.g = m8kVar;
        l0k l0kVar = kbkVar.d;
        boolean z = l0kVar == null || l0kVar.b == 0;
        if (this.a.getApplicationContext() instanceof Application) {
            l(zckVar);
            if (((u8k) zckVar.b).a.getApplicationContext() instanceof Application) {
                Application application = (Application) ((u8k) zckVar.b).a.getApplicationContext();
                if (zckVar.d == null) {
                    zckVar.d = new ick(zckVar);
                }
                if (z) {
                    application.unregisterActivityLifecycleCallbacks(zckVar.d);
                    application.registerActivityLifecycleCallbacks(zckVar.d);
                    y5k y5kVar2 = ((u8k) zckVar.b).f;
                    m(y5kVar2);
                    y5kVar2.o.a("Registered activity lifecycle callback");
                }
            }
        } else {
            m(y5kVar);
            y5kVar.j.a("Application context is not an Application");
        }
        m8kVar.u(new azi(25, this, kbkVar));
    }

    public static final void j(f2k f2kVar) {
        if (f2kVar != null) {
            return;
        }
        lii.j("Component not created");
    }

    public static final void k(x4 x4Var) {
        if (x4Var != null) {
            return;
        }
        lii.j("Component not created");
    }

    public static final void l(e4k e4kVar) {
        if (e4kVar == null) {
            lii.j("Component not created");
        } else {
            if (e4kVar.c) {
                return;
            }
            lii.j("Component not initialized: ".concat(String.valueOf(e4kVar.getClass())));
        }
    }

    public static final void m(pak pakVar) {
        if (pakVar == null) {
            lii.j("Component not created");
        } else {
            if (pakVar.c) {
                return;
            }
            lii.j("Component not initialized: ".concat(String.valueOf(pakVar.getClass())));
        }
    }

    public static u8k s(Context context, l0k l0kVar, Long l, Long l2) {
        Bundle bundle;
        if (l0kVar != null) {
            Bundle bundle2 = l0kVar.d;
            l0kVar = new l0k(l0kVar.a, l0kVar.b, l0kVar.c, bundle2, null);
        }
        zw1.o(context);
        zw1.o(context.getApplicationContext());
        if (F == null) {
            synchronized (u8k.class) {
                try {
                    if (F == null) {
                        F = new u8k(new kbk(context, l0kVar, l, l2));
                    }
                } finally {
                }
            }
        } else if (l0kVar != null && (bundle = l0kVar.d) != null && bundle.containsKey("dataCollectionDefaultEnabled")) {
            zw1.o(F);
            F.y = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled"));
        }
        zw1.o(F);
        return F;
    }

    @Override // defpackage.sak
    public final a3j a() {
        return this.c;
    }

    @Override // defpackage.sak
    public final y5k b() {
        y5k y5kVar = this.f;
        m(y5kVar);
        return y5kVar;
    }

    @Override // defpackage.sak
    public final ajf c() {
        return this.k;
    }

    public final boolean d() {
        return e() == 0;
    }

    public final int e() {
        m8k m8kVar = this.g;
        m(m8kVar);
        m8kVar.l();
        jtj jtjVar = this.d;
        if (jtjVar.z()) {
            return 1;
        }
        m(m8kVar);
        m8kVar.l();
        if (!this.z) {
            return 8;
        }
        c7k c7kVar = this.e;
        k(c7kVar);
        c7kVar.l();
        Boolean boolValueOf = c7kVar.p().contains("measurement_enabled") ? Boolean.valueOf(c7kVar.p().getBoolean("measurement_enabled", true)) : null;
        if (boolValueOf != null) {
            return boolValueOf.booleanValue() ? 0 : 3;
        }
        a3j a3jVar = ((u8k) jtjVar.b).c;
        Boolean boolY = jtjVar.y("firebase_analytics_collection_enabled");
        return boolY != null ? boolY.booleanValue() ? 0 : 4 : (this.y == null || this.y.booleanValue()) ? 0 : 7;
    }

    @Override // defpackage.sak
    public final m8k f() {
        m8k m8kVar = this.g;
        m(m8kVar);
        return m8kVar;
    }

    @Override // defpackage.sak
    public final Context g() {
        return this.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean h() {
        boolean z = false;
        if (!this.v) {
            lii.j("AppMeasurement is not initialized");
            return false;
        }
        m8k m8kVar = this.g;
        m(m8kVar);
        m8kVar.l();
        Boolean bool = this.w;
        ajf ajfVar = this.k;
        if (bool == null || this.x == 0) {
            ajfVar.getClass();
            this.x = SystemClock.elapsedRealtime();
            aik aikVar = this.i;
            k(aikVar);
            if (aikVar.Q("android.permission.INTERNET") && aikVar.Q("android.permission.ACCESS_NETWORK_STATE")) {
                Context context = this.a;
                if (m3i.a(context).d() || this.d.o() || (aik.i0(context) && aik.G(context))) {
                    z = true;
                }
            }
            this.w = Boolean.valueOf(z);
            if (z) {
                this.w = Boolean.valueOf(aikVar.r(r().s()));
            }
        } else if (!bool.booleanValue()) {
            ajfVar.getClass();
            if (Math.abs(SystemClock.elapsedRealtime() - this.x) > 1000) {
            }
        }
        return this.w.booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i(int i, Throwable th, byte[] bArr) {
        y5k y5kVar;
        y5k y5kVar2;
        int i2 = i;
        y5k y5kVar3 = this.f;
        if (i2 == 200 || i2 == 204) {
            if (th == null) {
                c7k c7kVar = this.e;
                k(c7kVar);
                c7kVar.u.b(true);
                if (bArr == null || bArr.length == 0) {
                    m(y5kVar3);
                    y5kVar3.n.a("Deferred Deep Link response empty.");
                    return;
                }
                try {
                    JSONObject jSONObject = new JSONObject(new String(bArr));
                    String strOptString = jSONObject.optString("deeplink", "");
                    if (TextUtils.isEmpty(strOptString)) {
                        m(y5kVar3);
                        y5kVar3.n.a("Deferred Deep Link is empty.");
                        return;
                    }
                    String strOptString2 = jSONObject.optString("gclid", "");
                    String strOptString3 = jSONObject.optString("gbraid", "");
                    String strOptString4 = jSONObject.optString("gad_source", "");
                    double dOptDouble = jSONObject.optDouble("timestamp", 0.0d);
                    Bundle bundle = new Bundle();
                    aik aikVar = this.i;
                    k(aikVar);
                    u8k u8kVar = (u8k) aikVar.b;
                    if (TextUtils.isEmpty(strOptString)) {
                        y5kVar2 = y5kVar3;
                    } else {
                        Context context = u8kVar.a;
                        y5kVar2 = y5kVar3;
                        try {
                            List<ResolveInfo> listQueryIntentActivities = context.getPackageManager().queryIntentActivities(new Intent("android.intent.action.VIEW", Uri.parse(strOptString)), 0);
                            if (listQueryIntentActivities != null && !listQueryIntentActivities.isEmpty()) {
                                if (!TextUtils.isEmpty(strOptString3)) {
                                    bundle.putString("gbraid", strOptString3);
                                }
                                if (!TextUtils.isEmpty(strOptString4)) {
                                    bundle.putString("gad_source", strOptString4);
                                }
                                bundle.putString("gclid", strOptString2);
                                bundle.putString("_cis", "ddp");
                                this.m.s("auto", "_cmp", bundle);
                                if (TextUtils.isEmpty(strOptString)) {
                                    return;
                                }
                                try {
                                    SharedPreferences.Editor editorEdit = context.getSharedPreferences("google.analytics.deferred.deeplink.prefs", 0).edit();
                                    editorEdit.putString("deeplink", strOptString);
                                    editorEdit.putLong("timestamp", Double.doubleToRawLongBits(dOptDouble));
                                    if (editorEdit.commit()) {
                                        Intent intent = new Intent("android.google.analytics.action.DEEPLINK_ACTION");
                                        Context context2 = u8kVar.a;
                                        if (Build.VERSION.SDK_INT < 34) {
                                            context2.sendBroadcast(intent);
                                            return;
                                        } else {
                                            context2.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
                                            return;
                                        }
                                    }
                                    return;
                                } catch (RuntimeException e) {
                                    y5k y5kVar4 = ((u8k) aikVar.b).f;
                                    m(y5kVar4);
                                    y5kVar4.g.b(e, "Failed to persist Deferred Deep Link. exception");
                                    return;
                                }
                            }
                        } catch (JSONException e2) {
                            e = e2;
                            y5kVar = y5kVar2;
                            m(y5kVar);
                            y5kVar.g.b(e, "Failed to parse the Deferred Deep Link response. exception");
                            return;
                        }
                    }
                    m(y5kVar2);
                    y5kVar = y5kVar2;
                    try {
                        y5kVar.j.d("Deferred Deep Link validation failed. gclid, gbraid, deep link", strOptString2, strOptString3, strOptString);
                        return;
                    } catch (JSONException e3) {
                        e = e3;
                        m(y5kVar);
                        y5kVar.g.b(e, "Failed to parse the Deferred Deep Link response. exception");
                        return;
                    }
                } catch (JSONException e4) {
                    e = e4;
                    y5kVar = y5kVar3;
                }
            }
        } else if (i2 == 304) {
            i2 = 304;
            if (th == null) {
            }
        }
        m(y5kVar3);
        y5kVar3.j.c(Integer.valueOf(i2), th, "Network Request for Deferred Deep Link failed. response, exception");
    }

    public final k5k n() {
        return this.j;
    }

    public final e5k o() {
        l(this.q);
        return this.q;
    }

    public final lfk p() {
        l(this.r);
        return this.r;
    }

    public final rvj q() {
        m(this.s);
        return this.s;
    }

    public final y4k r() {
        l(this.t);
        return this.t;
    }
}
