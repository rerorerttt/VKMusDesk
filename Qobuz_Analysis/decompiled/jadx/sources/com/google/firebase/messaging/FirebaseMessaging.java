package com.google.firebase.messaging;

import android.app.Application;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessaging;
import defpackage.b16;
import defpackage.cv;
import defpackage.doe;
import defpackage.e0;
import defpackage.ewg;
import defpackage.frb;
import defpackage.fx4;
import defpackage.gl6;
import defpackage.hl6;
import defpackage.hwg;
import defpackage.i5e;
import defpackage.i6g;
import defpackage.i9;
import defpackage.iag;
import defpackage.j6g;
import defpackage.ldb;
import defpackage.lg0;
import defpackage.lgg;
import defpackage.pbi;
import defpackage.pdb;
import defpackage.q8h;
import defpackage.qkd;
import defpackage.ql6;
import defpackage.que;
import defpackage.rnk;
import defpackage.s;
import defpackage.sl6;
import defpackage.st0;
import defpackage.t55;
import defpackage.tg2;
import defpackage.tya;
import defpackage.u06;
import defpackage.udi;
import defpackage.ujg;
import defpackage.ul6;
import defpackage.vjg;
import defpackage.vmk;
import defpackage.vok;
import defpackage.wkd;
import defpackage.wl6;
import defpackage.xj3;
import defpackage.xz2;
import defpackage.z87;
import defpackage.zhe;
import defpackage.zr;
import defpackage.zw1;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class FirebaseMessaging {
    private static final String EXTRA_DUMMY_P_INTENT = "app";
    static final String GMS_PACKAGE = "com.google.android.gms";

    @Deprecated
    public static final String INSTANCE_ID_SCOPE = "FCM";
    private static final long MIN_DELAY_SEC = 30;
    private static final String SEND_INTENT_ACTION = "com.google.android.gcm.intent.SEND";
    private static final String SUBTYPE_DEFAULT = "";
    static final String TAG = "FirebaseMessaging";
    private static j6g store;
    static ScheduledExecutorService syncExecutor;
    private final wl6 autoInit;
    private final Context context;
    private final Executor fileExecutor;
    private final gl6 firebaseApp;
    private final z87 gmsRpc;
    private final sl6 iid;
    private final Executor initExecutor;
    private final Application.ActivityLifecycleCallbacks lifecycleCallbacks;
    private final ldb metadata;
    private final doe requestDeduplicator;
    private boolean syncScheduledOrRunning;
    private final ujg topicsSubscriberTask;
    private static final long MAX_DELAY_SEC = 28800;
    static qkd transportFactory = new xj3(5);

    public FirebaseMessaging(gl6 gl6Var, sl6 sl6Var, qkd qkdVar, iag iagVar, final ldb ldbVar, final z87 z87Var, Executor executor, Executor executor2, Executor executor3) {
        final int i = 0;
        this.syncScheduledOrRunning = false;
        transportFactory = qkdVar;
        this.firebaseApp = gl6Var;
        this.autoInit = new wl6(this, iagVar);
        gl6Var.a();
        final Context context = gl6Var.a;
        this.context = context;
        i9 i9Var = new i9();
        this.lifecycleCallbacks = i9Var;
        this.metadata = ldbVar;
        this.gmsRpc = z87Var;
        this.requestDeduplicator = new doe(executor);
        this.initExecutor = executor2;
        this.fileExecutor = executor3;
        gl6Var.a();
        Context context2 = gl6Var.a;
        if (context2 instanceof Application) {
            ((Application) context2).registerActivityLifecycleCallbacks(i9Var);
        } else {
            Log.w(TAG, "Context " + context2 + " was not an application, can't register for lifecycle callbacks. Some notification events may be dropped as a result.");
        }
        if (sl6Var != null) {
            sl6Var.a();
        }
        executor2.execute(new Runnable(this) { // from class: tl6
            public final /* synthetic */ FirebaseMessaging b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i2 = i;
                FirebaseMessaging firebaseMessaging = this.b;
                switch (i2) {
                    case 0:
                        firebaseMessaging.lambda$new$2();
                        break;
                    default:
                        firebaseMessaging.lambda$new$4();
                        break;
                }
            }
        });
        final int i2 = 1;
        final ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new frb("Firebase-Messaging-Topics-Io"));
        vok vokVarG = i5e.g(scheduledThreadPoolExecutor, new Callable() { // from class: gwg
            @Override // java.util.concurrent.Callable
            public final Object call() {
                fwg fwgVar;
                Context context3 = context;
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor2 = scheduledThreadPoolExecutor;
                FirebaseMessaging firebaseMessaging = this;
                ldb ldbVar2 = ldbVar;
                z87 z87Var2 = z87Var;
                synchronized (fwg.class) {
                    try {
                        WeakReference weakReference = fwg.d;
                        fwg fwgVar2 = weakReference != null ? (fwg) weakReference.get() : null;
                        if (fwgVar2 == null) {
                            fwgVar = new fwg(context3.getSharedPreferences("com.google.android.gms.appid", 0), scheduledThreadPoolExecutor2);
                            fwgVar.b();
                            fwg.d = new WeakReference(fwgVar);
                        } else {
                            fwgVar = fwgVar2;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return new hwg(firebaseMessaging, ldbVar2, fwgVar, z87Var2, context3, scheduledThreadPoolExecutor2);
            }
        });
        this.topicsSubscriberTask = vokVarG;
        vokVarG.e(executor2, new ul6(this, i));
        executor2.execute(new Runnable(this) { // from class: tl6
            public final /* synthetic */ FirebaseMessaging b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i22 = i2;
                FirebaseMessaging firebaseMessaging = this.b;
                switch (i22) {
                    case 0:
                        firebaseMessaging.lambda$new$2();
                        break;
                    default:
                        firebaseMessaging.lambda$new$4();
                        break;
                }
            }
        });
    }

    public static synchronized void clearStoreForTest() {
        store = null;
    }

    public static void clearTransportFactoryForTest() {
        transportFactory = new qkd() { // from class: vl6
            @Override // defpackage.qkd
            public final Object get() {
                return FirebaseMessaging.lambda$clearTransportFactoryForTest$12();
            }
        };
    }

    public static synchronized FirebaseMessaging getInstance(gl6 gl6Var) {
        FirebaseMessaging firebaseMessaging;
        firebaseMessaging = (FirebaseMessaging) gl6Var.b(FirebaseMessaging.class);
        zw1.p(firebaseMessaging, "Firebase Messaging component is not present");
        return firebaseMessaging;
    }

    private static synchronized j6g getStore(Context context) {
        try {
            if (store == null) {
                store = new j6g(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return store;
    }

    private String getSubtype() {
        gl6 gl6Var = this.firebaseApp;
        gl6Var.a();
        return "[DEFAULT]".equals(gl6Var.b) ? SUBTYPE_DEFAULT : this.firebaseApp.d();
    }

    public static q8h getTransportFactory() {
        return (q8h) transportFactory.get();
    }

    private void handleProxiedNotificationData() {
        vok vokVarU;
        int i;
        que queVar = this.gmsRpc.c;
        if (queVar.c.h() >= 241100000) {
            rnk rnkVarE = rnk.e(queVar.b);
            Bundle bundle = Bundle.EMPTY;
            synchronized (rnkVarE) {
                i = rnkVarE.b;
                rnkVarE.b = i + 1;
            }
            vokVarU = rnkVarE.f(new vmk(i, 5, bundle)).n(t55.c, pdb.j);
        } else {
            vokVarU = i5e.u(new IOException("SERVICE_NOT_AVAILABLE"));
        }
        vokVarU.e(this.initExecutor, new ul6(this, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: initializeProxyNotifications, reason: merged with bridge method [inline-methods] */
    public void lambda$new$4() {
        cv.c(this.context);
        pbi.f0(this.context, this.gmsRpc, shouldRetainProxyNotifications());
        if (shouldRetainProxyNotifications()) {
            handleProxiedNotificationData();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: invokeOnTokenRefresh, reason: merged with bridge method [inline-methods] */
    public void lambda$new$1(String str) {
        gl6 gl6Var = this.firebaseApp;
        gl6Var.a();
        if ("[DEFAULT]".equals(gl6Var.b)) {
            if (Log.isLoggable(TAG, 3)) {
                this.firebaseApp.a();
            }
            Intent intent = new Intent("com.google.firebase.messaging.NEW_TOKEN");
            intent.putExtra("token", str);
            new udi(this.context).K0(intent);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public ujg lambda$blockingGetToken$13(String str, i6g i6gVar, String str2) {
        j6g store2 = getStore(this.context);
        String subtype = getSubtype();
        String strA = this.metadata.a();
        synchronized (store2) {
            String strA2 = i6g.a(System.currentTimeMillis(), str2, strA);
            if (strA2 != null) {
                SharedPreferences.Editor editorEdit = store2.a.edit();
                editorEdit.putString(j6g.a(subtype, str), strA2);
                editorEdit.commit();
            }
        }
        if (i6gVar == null || !str2.equals(i6gVar.a)) {
            lambda$new$1(str2);
        }
        return i5e.v(str2);
    }

    private ujg lambda$blockingGetToken$14(String str, i6g i6gVar) {
        z87 z87Var = this.gmsRpc;
        return z87Var.a(z87Var.c(ldb.c(z87Var.a), "*", new Bundle())).l(this.fileExecutor, new e0(this, str, i6gVar, 8));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ q8h lambda$clearTransportFactoryForTest$12() {
        return null;
    }

    private /* synthetic */ void lambda$deleteToken$8(vjg vjgVar) {
        try {
            ldb.c(this.firebaseApp);
            throw null;
        } catch (Exception e) {
            vjgVar.a(e);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$deleteToken$9(vjg vjgVar) {
        try {
            z87 z87Var = this.gmsRpc;
            z87Var.getClass();
            Bundle bundle = new Bundle();
            bundle.putString("delete", "1");
            i5e.d(z87Var.a(z87Var.c(ldb.c(z87Var.a), "*", bundle)));
            j6g store2 = getStore(this.context);
            String subtype = getSubtype();
            String strC = ldb.c(this.firebaseApp);
            synchronized (store2) {
                String strA = j6g.a(subtype, strC);
                SharedPreferences.Editor editorEdit = store2.a.edit();
                editorEdit.remove(strA);
                editorEdit.commit();
            }
            vjgVar.b(null);
        } catch (Exception e) {
            vjgVar.a(e);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getToken$7(vjg vjgVar) {
        try {
            vjgVar.b(blockingGetToken());
        } catch (Exception e) {
            vjgVar.a(e);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$handleProxiedNotificationData$5(xz2 xz2Var) throws NumberFormatException {
        if (xz2Var != null) {
            pbi.W(xz2Var.a);
            handleProxiedNotificationData();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$2() {
        if (isAutoInitEnabled()) {
            startSyncIfNecessary();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$3(hwg hwgVar) {
        if (isAutoInitEnabled()) {
            hwgVar.i();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setNotificationDelegationEnabled$6(Void r2) {
        pbi.f0(this.context, this.gmsRpc, shouldRetainProxyNotifications());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ q8h lambda$static$0() {
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static ujg lambda$subscribeToTopic$10(String str, hwg hwgVar) {
        hwgVar.getClass();
        vok vokVarG = hwgVar.g(new ewg("S", str));
        hwgVar.i();
        return vokVarG;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static ujg lambda$unsubscribeFromTopic$11(String str, hwg hwgVar) {
        hwgVar.getClass();
        vok vokVarG = hwgVar.g(new ewg("U", str));
        hwgVar.i();
        return vokVarG;
    }

    private boolean shouldRetainProxyNotifications() {
        cv.c(this.context);
        if (!cv.d(this.context)) {
            return false;
        }
        if (this.firebaseApp.b(zr.class) != null) {
            return true;
        }
        return pbi.L() && transportFactory != null;
    }

    private synchronized void startSync() {
        if (!this.syncScheduledOrRunning) {
            syncWithDelaySecondsInternal(0L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void startSyncIfNecessary() {
        if (tokenNeedsRefresh(getTokenWithoutTriggeringSync())) {
            startSync();
        }
    }

    public String blockingGetToken() throws IOException {
        ujg ujgVarF;
        i6g tokenWithoutTriggeringSync = getTokenWithoutTriggeringSync();
        if (!tokenNeedsRefresh(tokenWithoutTriggeringSync)) {
            return tokenWithoutTriggeringSync.a;
        }
        String strC = ldb.c(this.firebaseApp);
        doe doeVar = this.requestDeduplicator;
        synchronized (doeVar) {
            ujgVarF = (ujg) doeVar.b.get(strC);
            if (ujgVarF != null) {
                Log.isLoggable(TAG, 3);
            } else {
                Log.isLoggable(TAG, 3);
                ujgVarF = lambda$blockingGetToken$14(strC, tokenWithoutTriggeringSync).f(doeVar.a, new tya(6, doeVar, strC));
                doeVar.b.put(strC, ujgVarF);
            }
        }
        try {
            return (String) i5e.d(ujgVarF);
        } catch (InterruptedException | ExecutionException e) {
            throw new IOException(e);
        }
    }

    public ujg deleteToken() {
        if (getTokenWithoutTriggeringSync() == null) {
            return i5e.v(null);
        }
        vjg vjgVar = new vjg();
        Executors.newSingleThreadExecutor(new frb("Firebase-Messaging-Network-Io")).execute(new b16(7, this, vjgVar));
        return vjgVar.a;
    }

    public boolean deliveryMetricsExportToBigQueryEnabled() {
        return pbi.L();
    }

    public void enqueueTaskWithDelaySeconds(Runnable runnable, long j) {
        synchronized (FirebaseMessaging.class) {
            try {
                if (syncExecutor == null) {
                    syncExecutor = new ScheduledThreadPoolExecutor(1, new frb("TAG"));
                }
                syncExecutor.schedule(runnable, j, TimeUnit.SECONDS);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public Context getApplicationContext() {
        return this.context;
    }

    public ujg getToken() {
        vjg vjgVar = new vjg();
        this.initExecutor.execute(new s(25, this, vjgVar));
        return vjgVar.a;
    }

    public i6g getTokenWithoutTriggeringSync() {
        i6g i6gVarB;
        j6g store2 = getStore(this.context);
        String subtype = getSubtype();
        String strC = ldb.c(this.firebaseApp);
        synchronized (store2) {
            i6gVarB = i6g.b(store2.a.getString(j6g.a(subtype, strC), null));
        }
        return i6gVarB;
    }

    public ujg getTopicsSubscriberTask() {
        return this.topicsSubscriberTask;
    }

    public boolean isAutoInitEnabled() {
        boolean zBooleanValue;
        wl6 wl6Var = this.autoInit;
        synchronized (wl6Var) {
            try {
                wl6Var.a();
                Boolean bool = wl6Var.d;
                zBooleanValue = bool != null ? bool.booleanValue() : wl6Var.e.firebaseApp.h();
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }

    public boolean isGmsCorePresent() {
        return this.metadata.e();
    }

    public boolean isNotificationDelegationEnabled() {
        return cv.d(this.context);
    }

    @Deprecated
    public void send(zhe zheVar) {
        if (TextUtils.isEmpty(zheVar.h())) {
            lg0.h("Missing 'to'");
            return;
        }
        Intent intent = new Intent(SEND_INTENT_ACTION);
        Intent intent2 = new Intent();
        intent2.setPackage("com.google.example.invalidpackage");
        intent.putExtra(EXTRA_DUMMY_P_INTENT, PendingIntent.getBroadcast(this.context, 0, intent2, 67108864));
        intent.setPackage(GMS_PACKAGE);
        zheVar.i(intent);
        this.context.sendOrderedBroadcast(intent, "com.google.android.gtalkservice.permission.GTALK_SERVICE");
    }

    public void setAutoInitEnabled(boolean z) {
        wl6 wl6Var = this.autoInit;
        synchronized (wl6Var) {
            try {
                wl6Var.a();
                hl6 hl6Var = wl6Var.c;
                if (hl6Var != null) {
                    ((u06) wl6Var.a).b(hl6Var);
                    wl6Var.c = null;
                }
                gl6 gl6Var = wl6Var.e.firebaseApp;
                gl6Var.a();
                SharedPreferences.Editor editorEdit = gl6Var.a.getSharedPreferences("com.google.firebase.messaging", 0).edit();
                editorEdit.putBoolean("auto_init", z);
                editorEdit.apply();
                if (z) {
                    wl6Var.e.startSyncIfNecessary();
                }
                wl6Var.d = Boolean.valueOf(z);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void setDeliveryMetricsExportToBigQuery(boolean z) {
        gl6 gl6VarC = gl6.c();
        gl6VarC.a();
        gl6VarC.a.getSharedPreferences("com.google.firebase.messaging", 0).edit().putBoolean("export_to_big_query", z).apply();
        pbi.f0(this.context, this.gmsRpc, shouldRetainProxyNotifications());
    }

    public ujg setNotificationDelegationEnabled(boolean z) {
        vok vokVarV;
        Executor executor = this.initExecutor;
        Context context = this.context;
        if (Build.VERSION.SDK_INT >= 29) {
            vjg vjgVar = new vjg();
            executor.execute(new wkd(context, z, vjgVar, 0));
            vokVarV = vjgVar.a;
        } else {
            vokVarV = i5e.v(null);
        }
        vokVarV.e(new fx4(1), new st0(18, this));
        return vokVarV;
    }

    public synchronized void setSyncScheduledOrRunning(boolean z) {
        this.syncScheduledOrRunning = z;
    }

    public ujg subscribeToTopic(String str) {
        return this.topicsSubscriberTask.k(new tg2(str, 6));
    }

    public synchronized void syncWithDelaySecondsInternal(long j) {
        enqueueTaskWithDelaySeconds(new lgg(this, Math.min(Math.max(MIN_DELAY_SEC, 2 * j), MAX_DELAY_SEC)), j);
        this.syncScheduledOrRunning = true;
    }

    public boolean tokenNeedsRefresh(i6g i6gVar) {
        if (i6gVar != null) {
            return System.currentTimeMillis() > i6gVar.c + 604800000 || !this.metadata.a().equals(i6gVar.b);
        }
        return true;
    }

    public ujg unsubscribeFromTopic(String str) {
        return this.topicsSubscriberTask.k(new tg2(str, 7));
    }

    public static synchronized FirebaseMessaging getInstance() {
        return getInstance(gl6.c());
    }

    public FirebaseMessaging(gl6 gl6Var, sl6 sl6Var, qkd qkdVar, qkd qkdVar2, ql6 ql6Var, qkd qkdVar3, iag iagVar, ldb ldbVar) {
        this(gl6Var, sl6Var, qkdVar3, iagVar, ldbVar, new z87(gl6Var, ldbVar, qkdVar, qkdVar2, ql6Var), Executors.newSingleThreadExecutor(new frb("Firebase-Messaging-Task")), new ScheduledThreadPoolExecutor(1, new frb("Firebase-Messaging-Init")), new ThreadPoolExecutor(0, 1, MIN_DELAY_SEC, TimeUnit.SECONDS, new LinkedBlockingQueue(), new frb("Firebase-Messaging-File-Io")));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FirebaseMessaging(gl6 gl6Var, sl6 sl6Var, qkd qkdVar, qkd qkdVar2, ql6 ql6Var, qkd qkdVar3, iag iagVar) {
        this(gl6Var, sl6Var, qkdVar, qkdVar2, ql6Var, qkdVar3, iagVar, new ldb(gl6Var.a));
        gl6Var.a();
    }
}
