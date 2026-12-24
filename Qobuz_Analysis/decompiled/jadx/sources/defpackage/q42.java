package defpackage;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.android.billingclient.api.ProxyBillingActivity;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class q42 extends pw {
    public boolean A;
    public boolean B;
    public boolean C;
    public boolean D;
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public boolean I;
    public final p9i J;
    public final boolean K;
    public final boolean L;
    public volatile r42 M;
    public ExecutorService N;
    public final Long O;
    public final zgi P;
    public final String o;
    public final String p;
    public volatile dfc r;
    public final Context s;
    public final jc t;
    public volatile ltj u;
    public volatile kwj v;
    public boolean w;
    public boolean y;
    public boolean z;
    public final Object m = new Object();
    public volatile int n = 0;
    public final Handler q = new Handler(Looper.getMainLooper());
    public int x = 0;

    public q42(p9i p9iVar, Application application, ca7 ca7Var, p42 p42Var) {
        long jNextLong = new Random().nextLong();
        this.O = Long.valueOf(jNextLong);
        this.P = yuj.a;
        this.o = "8.1.0";
        String strI0 = i0();
        this.p = strI0;
        this.s = application.getApplicationContext();
        r9k r9kVarZ = s9k.z();
        r9kVarZ.b();
        s9k.x((s9k) r9kVarZ.b);
        if (strI0 != null) {
            r9kVarZ.b();
            s9k.y((s9k) r9kVarZ.b, strI0);
        }
        String packageName = this.s.getPackageName();
        r9kVarZ.b();
        s9k.q((s9k) r9kVarZ.b, packageName);
        r9kVarZ.b();
        s9k.n((s9k) r9kVarZ.b, jNextLong);
        boolean z = p42Var.d;
        r9kVarZ.b();
        s9k.w((s9k) r9kVarZ.b, z);
        int i = Build.VERSION.SDK_INT;
        r9kVarZ.b();
        s9k.A((s9k) r9kVarZ.b, i);
        r9kVarZ.c();
        j0(r9kVarZ, application);
        try {
            int i2 = this.s.getPackageManager().getPackageInfo(this.s.getPackageName(), 0).versionCode;
            r9kVarZ.b();
            s9k.B((s9k) r9kVarZ.b, i2);
        } catch (Throwable th) {
            qxj.i("BillingClient", "Error getting app version code.", th);
        }
        this.t = new jc(this.s, (s9k) r9kVarZ.a());
        if (ca7Var == null) {
            qxj.h("BillingClient", "Billing client should have a valid listener but the provided is null.");
        }
        this.r = new dfc(this.s, ca7Var, this.t);
        this.J = p9iVar;
        this.L = false;
        this.s.getPackageName();
        this.K = p42Var.d;
    }

    public static Future Q(Callable callable, long j, Runnable runnable, Handler handler, ExecutorService executorService) {
        try {
            Future futureSubmit = executorService.submit(callable);
            handler.postDelayed(new x27(12, futureSubmit, runnable), (long) (j * 0.95d));
            return futureSubmit;
        } catch (Exception e) {
            qxj.i("BillingClient", "Async task throws exception!", e);
            return null;
        }
    }

    public static void a0(q42 q42Var, int i) {
        if (i != 0) {
            q42Var.V(0);
            return;
        }
        synchronized (q42Var.m) {
            try {
                if (q42Var.n == 3) {
                    return;
                }
                q42Var.V(2);
                dfc dfcVar = q42Var.r != null ? q42Var.r : null;
                if (dfcVar != null) {
                    boolean z = q42Var.G;
                    IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED");
                    IntentFilter intentFilter2 = new IntentFilter("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
                    intentFilter2.addAction("com.android.vending.billing.ALTERNATIVE_BILLING");
                    dfcVar.a = z;
                    xmk xmkVar = (xmk) dfcVar.f;
                    Context context = (Context) dfcVar.b;
                    xmkVar.a(context, intentFilter2);
                    boolean z2 = dfcVar.a;
                    xmk xmkVar2 = (xmk) dfcVar.e;
                    if (z2) {
                        xmkVar2.b(context, intentFilter);
                    } else {
                        xmkVar2.a(context, intentFilter);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static /* bridge */ /* synthetic */ boolean b0(q42 q42Var) {
        boolean z;
        synchronized (q42Var.m) {
            z = true;
            if (q42Var.n != 1) {
                z = false;
            }
        }
        return z;
    }

    public static String i0() {
        try {
            return (String) eh2.class.getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            return null;
        }
    }

    public static final void j0(r9k r9kVar, Application application) {
        try {
            ActivityManager activityManager = (ActivityManager) application.getSystemService("activity");
            if (activityManager != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                int i = (int) (memoryInfo.totalMem / 1048576);
                r9kVar.b();
                s9k.v((s9k) r9kVar.b, i);
                String str = Build.BRAND;
                r9kVar.b();
                s9k.r((s9k) r9kVar.b);
                String str2 = Build.MODEL;
                r9kVar.b();
                s9k.u((s9k) r9kVar.b);
                String str3 = Build.MANUFACTURER;
                r9kVar.b();
                s9k.t((s9k) r9kVar.b);
                String str4 = Build.FINGERPRINT;
                r9kVar.b();
                s9k.s((s9k) r9kVar.b);
            }
        } catch (RuntimeException e) {
            qxj.i("BillingClient", "Runtime error while populating device info.", e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0521  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x052c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v36, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v12, types: [android.os.BaseBundle, android.os.Bundle] */
    @Override // defpackage.pw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public v42 C(Activity activity, final u42 u42Var) {
        boolean z;
        long j;
        boolean z2;
        String string;
        Future futureQ;
        boolean z3;
        long j2;
        boolean z4;
        long j3;
        boolean z5;
        long j4;
        Object obj;
        int iA;
        int i;
        String str;
        boolean z6;
        boolean z7;
        boolean z8;
        long jNextLong = new Random().nextLong();
        if (this.r == null || ((ca7) this.r.c) == null) {
            v42 v42Var = azj.q;
            m0(12, v42Var, jNextLong);
            return v42Var;
        }
        try {
            int i2 = ((v42) g0(1).get(Build.VERSION.SDK_INT < 29 ? 0L : 3000L, TimeUnit.MILLISECONDS)).a;
            if (i2 == 0) {
                qxj.g("BillingClient", "Reconnection succeeded with result: " + i2);
            } else {
                qxj.h("BillingClient", "Reconnection failed with result: " + i2);
            }
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            qxj.i("BillingClient", "Error during reconnection attempt: ", e);
        }
        if (!Z()) {
            v42 v42Var2 = azj.j;
            m0(2, v42Var2, jNextLong);
            q0(v42Var2);
            return v42Var2;
        }
        synchronized (this.m) {
            try {
                if (this.v != null) {
                    z = this.v.d > 0;
                } else {
                    z = false;
                }
            } finally {
            }
        }
        ArrayList arrayListG = u42Var.g();
        exj exjVarH = u42Var.h();
        n0.x(urd.w(arrayListG));
        t42 t42Var = (t42) urd.w(exjVarH);
        final String strB = t42Var.b().b();
        String strC = t42Var.b().c();
        if (strC.equals("subs") && !this.w) {
            qxj.h("BillingClient", "Current client doesn't support subscriptions.");
            v42 v42Var3 = azj.l;
            o0(9, v42Var3, jNextLong, z);
            q0(v42Var3);
            return v42Var3;
        }
        if (u42Var.j() && !this.y) {
            qxj.h("BillingClient", "Current client doesn't support extra params for buy intent.");
            v42 v42Var4 = azj.f;
            o0(18, v42Var4, jNextLong, z);
            q0(v42Var4);
            return v42Var4;
        }
        if (arrayListG.size() > 1 && !this.C) {
            qxj.h("BillingClient", "Current client doesn't support multi-item purchases.");
            v42 v42Var5 = azj.m;
            o0(19, v42Var5, jNextLong, z);
            q0(v42Var5);
            return v42Var5;
        }
        if (!exjVarH.isEmpty() && !this.D) {
            qxj.h("BillingClient", "Current client doesn't support purchases with ProductDetails.");
            v42 v42Var6 = azj.o;
            o0(20, v42Var6, jNextLong, z);
            q0(v42Var6);
            return v42Var6;
        }
        v42 v42VarC = u42Var.c();
        if (v42VarC != azj.i) {
            o0(108, v42VarC, jNextLong, z);
            q0(v42VarC);
            return v42VarC;
        }
        if (this.y) {
            boolean z9 = this.z;
            this.J.getClass();
            this.J.getClass();
            boolean z10 = this.L;
            String str2 = this.o;
            String str3 = this.p;
            long jLongValue = this.O.longValue();
            this.s.getPackageName();
            boolean z11 = z;
            final ?? bundle = new Bundle();
            qxj.b(jLongValue, bundle, str2, str3);
            bundle.putLong("billingClientTransactionId", jNextLong);
            u42Var.b();
            if (!TextUtils.isEmpty(u42Var.d())) {
                bundle.putString("accountId", u42Var.d());
            }
            if (TextUtils.isEmpty(null)) {
                str = null;
            } else {
                str = null;
                bundle.putString("obfuscatedProfileId", null);
            }
            if (u42Var.i()) {
                bundle.putBoolean("isOfferPersonalizedByDeveloper", true);
            }
            if (!TextUtils.isEmpty(str)) {
                bundle.putStringArrayList("skusToReplace", new ArrayList(Arrays.asList(str)));
            }
            u42Var.e();
            if (!TextUtils.isEmpty(str)) {
                u42Var.e();
                bundle.putString("oldSkuPurchaseToken", str);
            }
            if (!TextUtils.isEmpty(str)) {
                bundle.putString("oldSkuPurchaseId", str);
            }
            u42Var.f();
            if (!TextUtils.isEmpty(str)) {
                u42Var.f();
                bundle.putString("originalExternalTransactionId", str);
            }
            if (!TextUtils.isEmpty(str)) {
                bundle.putString("paymentsPurchaseParams", str);
            }
            if (z9) {
                z6 = true;
                bundle.putBoolean("enablePendingPurchases", true);
            } else {
                z6 = true;
            }
            if (z10) {
                bundle.putBoolean("enableAlternativeBilling", z6);
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = u42Var.h().iterator();
            while (true) {
                zwj zwjVar = (zwj) it;
                if (!zwjVar.hasNext()) {
                    break;
                }
                ((t42) zwjVar.next()).getClass();
            }
            if (!arrayList.isEmpty()) {
                u0k u0kVarN = w0k.n();
                u0kVarN.c(arrayList);
                bundle.putByteArray("subscriptionProductReplacementParamsList", ((w0k) u0kVarN.a()).a());
            }
            if (arrayListG.isEmpty()) {
                ArrayList arrayList2 = new ArrayList(exjVarH.size() - 1);
                ArrayList arrayList3 = new ArrayList(exjVarH.size() - 1);
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = new ArrayList();
                ArrayList arrayList7 = new ArrayList();
                j = jNextLong;
                int i3 = 0;
                while (i3 < exjVarH.size()) {
                    t42 t42Var2 = (t42) exjVarH.get(i3);
                    ifd ifdVarB = t42Var2.b();
                    if (ifdVarB.e().isEmpty()) {
                        z7 = z11;
                    } else {
                        z7 = z11;
                        arrayList4.add(ifdVarB.e());
                    }
                    String strC2 = t42Var2.c();
                    arrayList5.add(strC2);
                    String strF = ifdVarB.f(strC2);
                    if (!TextUtils.isEmpty(strF)) {
                        arrayList6.add(strF);
                    }
                    if (i3 > 0) {
                        arrayList2.add(((t42) exjVarH.get(i3)).b().b());
                        arrayList3.add(((t42) exjVarH.get(i3)).b().c());
                    }
                    i3++;
                    z11 = z7;
                }
                z2 = z11;
                bundle.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList5);
                if (!arrayList7.isEmpty()) {
                    bundle.putIntegerArrayList("autoPayBalanceThresholdList", arrayList7);
                }
                if (!arrayList4.isEmpty()) {
                    bundle.putStringArrayList("skuDetailsTokens", arrayList4);
                }
                if (!arrayList6.isEmpty()) {
                    bundle.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList6);
                }
                if (!arrayList2.isEmpty()) {
                    bundle.putStringArrayList("additionalSkus", arrayList2);
                    bundle.putStringArrayList("additionalSkuTypes", arrayList3);
                }
            } else {
                ArrayList arrayList8 = new ArrayList();
                new ArrayList();
                new ArrayList();
                new ArrayList();
                new ArrayList();
                Iterator it2 = arrayListG.iterator();
                if (it2.hasNext()) {
                    n0.x(it2.next());
                    throw null;
                }
                if (!arrayList8.isEmpty()) {
                    bundle.putStringArrayList("skuDetailsTokens", arrayList8);
                }
                if (arrayListG.size() > 1) {
                    ArrayList arrayList9 = new ArrayList(arrayListG.size() - 1);
                    ArrayList arrayList10 = new ArrayList(arrayListG.size() - 1);
                    if (1 < arrayListG.size()) {
                        n0.x(arrayListG.get(1));
                        throw null;
                    }
                    bundle.putStringArrayList("additionalSkus", arrayList9);
                    bundle.putStringArrayList("additionalSkuTypes", arrayList10);
                }
                j = jNextLong;
                z2 = z11;
            }
            if (bundle.containsKey("SKU_OFFER_ID_TOKEN_LIST") && !this.A) {
                v42 v42Var7 = azj.n;
                o0(21, v42Var7, j, z2);
                q0(v42Var7);
                return v42Var7;
            }
            if (TextUtils.isEmpty(t42Var.b().d())) {
                z8 = false;
            } else {
                bundle.putString("skuPackageName", t42Var.b().d());
                z8 = true;
            }
            string = null;
            if (!TextUtils.isEmpty(null)) {
                bundle.putString("accountName", null);
            }
            Intent intent = activity.getIntent();
            if (intent == null) {
                qxj.h("BillingClient", "Activity's intent is null.");
            } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                String stringExtra = intent.getStringExtra("PROXY_PACKAGE");
                bundle.putString("proxyPackage", stringExtra);
                try {
                    bundle.putString("proxyPackageVersion", this.s.getPackageManager().getPackageInfo(stringExtra, 0).versionName);
                } catch (PackageManager.NameNotFoundException unused) {
                    bundle.putString("proxyPackageVersion", "package not found");
                }
            }
            final int i4 = (!this.D || exjVarH.isEmpty()) ? (this.B && z8) ? 15 : this.z ? 9 : 6 : 17;
            final ?? r4 = strC;
            futureQ = Q(new Callable(i4, strB, r4, u42Var, bundle) { // from class: osk
                public final /* synthetic */ int b;
                public final /* synthetic */ String c;
                public final /* synthetic */ String d;
                public final /* synthetic */ Bundle e;

                {
                    this.e = bundle;
                }

                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Bundle bundleC;
                    ltj ltjVar;
                    q42 q42Var = this.a;
                    int i5 = this.b;
                    String str4 = this.c;
                    String str5 = this.d;
                    Bundle bundle2 = this.e;
                    try {
                        synchronized (q42Var.m) {
                            ltjVar = q42Var.u;
                        }
                        if (ltjVar == null) {
                            return qxj.c(azj.j, 107);
                        }
                        return ((btj) ltjVar).p1(i5, q42Var.s.getPackageName(), str4, str5, bundle2);
                    } catch (DeadObjectException e2) {
                        v42 v42Var8 = azj.j;
                        String strA = tyj.a(e2);
                        bundleC = qxj.c(v42Var8, 5);
                        if (strA != null) {
                            bundleC.putString("ADDITIONAL_LOG_DETAILS", strA);
                        }
                        return bundleC;
                    } catch (Exception e3) {
                        v42 v42Var9 = azj.h;
                        String strA2 = tyj.a(e3);
                        bundleC = qxj.c(v42Var9, 5);
                        if (strA2 != null) {
                            bundleC.putString("ADDITIONAL_LOG_DETAILS", strA2);
                        }
                        return bundleC;
                    }
                }
            }, 5000L, null, this.q, P());
            j2 = r4;
            z3 = bundle;
        } else {
            j = jNextLong;
            z2 = z;
            ?? r42 = strC;
            string = null;
            futureQ = Q(new skj(this, strB, r42, 1), 5000L, null, this.q, P());
            j2 = r42;
            z3 = z;
        }
        try {
            if (futureQ == null) {
                try {
                    v42 v42Var8 = azj.c;
                    o0(25, v42Var8, j, z2);
                    q0(v42Var8);
                    return v42Var8;
                } catch (CancellationException e2) {
                    e = e2;
                    j4 = j;
                    z5 = z2;
                    qxj.i("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                    v42 v42Var9 = azj.k;
                    p0(4, v42Var9, tyj.a(e), j4, z5);
                    q0(v42Var9);
                    return v42Var9;
                } catch (TimeoutException e3) {
                    e = e3;
                    j4 = j;
                    z5 = z2;
                    qxj.i("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                    v42 v42Var92 = azj.k;
                    p0(4, v42Var92, tyj.a(e), j4, z5);
                    q0(v42Var92);
                    return v42Var92;
                } catch (Exception e4) {
                    e = e4;
                    j3 = j;
                    z4 = z2;
                    qxj.i("BillingClient", "Exception while launching billing flow. Try to reconnect", e);
                    v42 v42Var10 = azj.j;
                    p0(5, v42Var10, tyj.a(e), j3, z4);
                    q0(v42Var10);
                    return v42Var10;
                }
            }
            long j5 = j;
            boolean z12 = z2;
            Bundle bundle2 = (Bundle) futureQ.get(5000L, TimeUnit.MILLISECONDS);
            int iA2 = qxj.a(bundle2, "BillingClient");
            String strF2 = qxj.f(bundle2, "BillingClient");
            if (iA2 == 0) {
                Intent intent2 = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
                intent2.putExtra("BUY_INTENT", (PendingIntent) bundle2.getParcelable("BUY_INTENT"));
                intent2.putExtra("billingClientTransactionId", j5);
                intent2.putExtra("wasServiceAutoReconnected", z12);
                activity.startActivity(intent2);
                return azj.i;
            }
            qxj.h("BillingClient", "Unable to buy item, Error response code: " + iA2);
            v42 v42VarA = azj.a(iA2, strF2);
            try {
                if (bundle2 != null) {
                    try {
                        obj = bundle2.get("LOG_REASON");
                    } catch (Throwable th) {
                        qxj.h("BillingClient", "Failed to get log reason from bundle: ".concat(String.valueOf(th.getMessage())));
                    }
                    if (obj != null) {
                        if (obj instanceof Integer) {
                            iA = z7h.a(((Integer) obj).intValue());
                            i = 1;
                            if (iA == i) {
                                iA = 23;
                            }
                            if (bundle2 != null) {
                                try {
                                    string = bundle2.getString("ADDITIONAL_LOG_DETAILS");
                                } catch (Throwable th2) {
                                    qxj.h("BillingClient", "Failed to get additional log details from bundle: ".concat(String.valueOf(th2.getMessage())));
                                }
                            }
                            p0(iA, v42VarA, string, j5, z12);
                            q0(v42VarA);
                            return v42VarA;
                        }
                        qxj.h("BillingClient", "Unexpected type for bundle log reason: " + obj.getClass().getName());
                    }
                }
                p0(iA, v42VarA, string, j5, z12);
                q0(v42VarA);
                return v42VarA;
            } catch (CancellationException e5) {
                e = e5;
                j4 = j5;
                z5 = z12;
                qxj.i("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                v42 v42Var922 = azj.k;
                p0(4, v42Var922, tyj.a(e), j4, z5);
                q0(v42Var922);
                return v42Var922;
            } catch (TimeoutException e6) {
                e = e6;
                j4 = j5;
                z5 = z12;
                qxj.i("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                v42 v42Var9222 = azj.k;
                p0(4, v42Var9222, tyj.a(e), j4, z5);
                q0(v42Var9222);
                return v42Var9222;
            } catch (Exception e7) {
                e = e7;
                j3 = j5;
                z4 = z12;
                qxj.i("BillingClient", "Exception while launching billing flow. Try to reconnect", e);
                v42 v42Var102 = azj.j;
                p0(5, v42Var102, tyj.a(e), j3, z4);
                q0(v42Var102);
                return v42Var102;
            }
            i = 1;
            iA = 1;
            if (iA == i) {
            }
            if (bundle2 != null) {
            }
        } catch (CancellationException e8) {
            e = e8;
        } catch (TimeoutException e9) {
            e = e9;
            j4 = j2;
            z5 = z3;
        } catch (Exception e10) {
            e = e10;
        }
    }

    @Override // defpackage.pw
    public void K(ixh ixhVar, eui euiVar) {
        if (Q(new skj(this, euiVar, ixhVar, 3), 30000L, new azi(this, euiVar, false, 18), c0(), P()) == null) {
            v42 v42VarF0 = f0();
            l0(25, 7, v42VarF0);
            lxj lxjVarX = exj.x();
            exj.x();
            euiVar.p(v42VarF0, new o0e(lxjVarX));
        }
    }

    @Override // defpackage.pw
    public void N(ok2 ok2Var) {
        W(ok2Var, 0);
    }

    public final synchronized ExecutorService P() {
        try {
            if (this.N == null) {
                this.N = Executors.newFixedThreadPool(qxj.a, new frb(this));
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.N;
    }

    public final void R(zwi zwiVar, v42 v42Var, int i, Exception exc) {
        qxj.i("BillingClient", "Error in acknowledge purchase!", exc);
        n0(i, 3, v42Var, tyj.a(exc));
        zwiVar.K(v42Var);
    }

    public final void S(z7k z7kVar) {
        try {
            jc jcVar = this.t;
            int i = this.x;
            jcVar.getClass();
            try {
                r9k r9kVar = (r9k) ((s9k) jcVar.a).i();
                r9kVar.b();
                s9k.C((s9k) r9kVar.b, i);
                jcVar.a = (s9k) r9kVar.a();
                jcVar.o(z7kVar);
            } catch (Throwable th) {
                qxj.i("BillingLogger", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            qxj.i("BillingClient", "Unable to log.", th2);
        }
    }

    public final void T(l8k l8kVar) {
        try {
            jc jcVar = this.t;
            int i = this.x;
            jcVar.getClass();
            try {
                r9k r9kVar = (r9k) ((s9k) jcVar.a).i();
                r9kVar.b();
                s9k.C((s9k) r9kVar.b, i);
                s9k s9kVar = (s9k) r9kVar.a();
                jcVar.a = s9kVar;
                try {
                    jcVar.y(l8kVar, s9kVar);
                } catch (Throwable th) {
                    qxj.i("BillingLogger", "Unable to log.", th);
                }
            } catch (Throwable th2) {
                qxj.i("BillingLogger", "Unable to log.", th2);
            }
        } catch (Throwable th3) {
            qxj.i("BillingClient", "Unable to log.", th3);
        }
    }

    public final void U(int i, int i2, v42 v42Var) {
        try {
            int i3 = tyj.a;
            t7k t7kVar = (t7k) tyj.b(i, 6, v42Var, null, j9k.BROADCAST_ACTION_UNSPECIFIED).i();
            ibk ibkVarO = mbk.o();
            ibkVarO.c(i2 > 0);
            ibkVarO.d(i2);
            t7kVar.e(ibkVarO);
            S((z7k) t7kVar.a());
        } catch (Throwable th) {
            qxj.i("BillingClient", "Unable to log.", th);
        }
    }

    public final void V(int i) {
        synchronized (this.m) {
            try {
                if (this.n == 3) {
                    return;
                }
                int i2 = this.n;
                qxj.g("BillingClient", "Setting clientState from " + (i2 != 0 ? i2 != 1 ? i2 != 2 ? "CLOSED" : "CONNECTED" : "CONNECTING" : "DISCONNECTED") + " to " + (i != 0 ? i != 1 ? i != 2 ? "CLOSED" : "CONNECTED" : "CONNECTING" : "DISCONNECTED"));
                this.n = i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void W(r42 r42Var, int i) {
        int i2;
        v42 v42VarE0;
        v42 v42Var;
        synchronized (this.m) {
            try {
                if (Z()) {
                    v42VarE0 = e0(i);
                } else {
                    if (this.n == 1) {
                        qxj.h("BillingClient", "Client is already in the process of connecting to billing service.");
                        v42Var = azj.d;
                        U(37, i, v42Var);
                    } else if (this.n == 3) {
                        qxj.h("BillingClient", "Client was already closed and can't be reused. Please create another instance.");
                        v42Var = azj.j;
                        U(38, i, v42Var);
                    } else {
                        V(1);
                        if (i == 0) {
                            this.M = r42Var;
                            i = 0;
                        }
                        X();
                        qxj.g("BillingClient", "Starting in-app billing setup.");
                        this.v = new kwj(this, r42Var, i);
                        this.v.a();
                        Intent intent = new Intent("com.android.vending.billing.InAppBillingService.BIND");
                        intent.setPackage("com.android.vending");
                        List<ResolveInfo> listQueryIntentServices = this.s.getPackageManager().queryIntentServices(intent, 0);
                        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                            i2 = 41;
                        } else {
                            ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                            i2 = 40;
                            if (serviceInfo != null) {
                                String str = serviceInfo.packageName;
                                String str2 = serviceInfo.name;
                                if (!Objects.equals(str, "com.android.vending") || str2 == null) {
                                    qxj.h("BillingClient", "The device doesn't have valid Play Store.");
                                } else {
                                    ComponentName componentName = new ComponentName(str, str2);
                                    Intent intent2 = new Intent(intent);
                                    intent2.setComponent(componentName);
                                    intent2.putExtra("playBillingLibraryVersion", this.o);
                                    synchronized (this.m) {
                                        try {
                                            if (this.n == 2) {
                                                v42VarE0 = e0(i);
                                            } else if (this.n != 1) {
                                                qxj.h("BillingClient", "Client state no longer CONNECTING, returning service disconnected.");
                                                v42Var = azj.j;
                                                U(pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FROM_AUTOPLAY_FIELD_NUMBER, i, v42Var);
                                            } else {
                                                kwj kwjVar = this.v;
                                                if ((i <= 0 || Build.VERSION.SDK_INT < 29) ? this.s.bindService(intent2, kwjVar, 1) : this.s.bindService(intent2, 1, P(), kwjVar)) {
                                                    qxj.g("BillingClient", "Service was bonded successfully.");
                                                    v42VarE0 = null;
                                                } else {
                                                    qxj.h("BillingClient", "Connection to Billing service is blocked.");
                                                    i2 = 39;
                                                }
                                            }
                                        } finally {
                                        }
                                    }
                                }
                            } else {
                                qxj.h("BillingClient", "The device doesn't have valid Play Store.");
                            }
                        }
                        V(0);
                        qxj.g("BillingClient", "Billing service unavailable on device.");
                        v42 v42Var2 = azj.b;
                        U(i2, i, v42Var2);
                        v42VarE0 = v42Var2;
                    }
                    v42VarE0 = v42Var;
                }
            } finally {
            }
        }
        if (v42VarE0 != null) {
            r42Var.d(v42VarE0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void X() {
        synchronized (this.m) {
            if (this.v != null) {
                try {
                    this.s.unbindService(this.v);
                } catch (Throwable th) {
                    try {
                        qxj.i("BillingClient", "There was an exception while unbinding service!", th);
                        this.u = null;
                        this.v = null;
                    } finally {
                        this.u = null;
                        this.v = null;
                    }
                }
            }
        }
    }

    public final boolean Y() throws InterruptedException {
        long jMax;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        zgi zgiVar = this.P;
        if (zgiVar == null) {
            lae.w("ticker");
            return false;
        }
        long jH = zgiVar.H();
        long j = 30000;
        int i = 1;
        long jH2 = 30000;
        while (i <= 3) {
            try {
                jMax = Math.max(0L, jH2);
            } catch (Exception e) {
                if (e instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                qxj.i("BillingClient", "Error during reconnection attempt: ", e);
            }
            if (jMax <= 0) {
                qxj.h("BillingClient", "No time remaining for reconnection attempt.");
                return Z();
            }
            int i2 = ((v42) g0(i).get(jMax, timeUnit)).a;
            if (i2 == 0) {
                qxj.g("BillingClient", "Reconnection succeeded with result: " + i2);
                return Z();
            }
            qxj.h("BillingClient", "Reconnection failed with result: " + i2);
            jH2 = j - (((zgiVar.H() - jH) + 0) / 1000000);
            long j2 = j;
            long jPow = ((long) Math.pow(2.0d, i - 1)) * 1000;
            if (jH2 < jPow) {
                qxj.h("BillingClient", "Reconnection failed due to timeout limit reached.");
                return Z();
            }
            if (i < 3 && jPow > 0) {
                try {
                    Thread.sleep(jPow);
                    jH2 = j2 - (((zgiVar.H() - jH) + 0) / 1000000);
                } catch (InterruptedException e2) {
                    Thread.currentThread().interrupt();
                    qxj.i("BillingClient", "Error sleeping during reconnection attempt: ", e2);
                }
            }
            i++;
            j = j2;
        }
        qxj.h("BillingClient", "Max retries reached.");
        return Z();
    }

    public final boolean Z() {
        boolean z;
        synchronized (this.m) {
            try {
                z = false;
                if (this.n == 2 && this.u != null && this.v != null) {
                    z = true;
                }
            } finally {
            }
        }
        return z;
    }

    public final Handler c0() {
        return Looper.myLooper() == null ? this.q : new Handler(Looper.myLooper());
    }

    public final gy d0(v42 v42Var, int i, String str, Exception exc) {
        qxj.i("BillingClient", str, exc);
        n0(i, 7, v42Var, tyj.a(exc));
        return new gy(v42Var.a, v42Var.c, new ArrayList(), new ArrayList());
    }

    public final v42 e0(int i) {
        qxj.g("BillingClient", "Service connection is valid. No need to re-initialize.");
        f8k f8kVarQ = l8k.q();
        f8kVarQ.b();
        l8k.p((l8k) f8kVarQ.b, 6);
        ibk ibkVarO = mbk.o();
        ibkVarO.b();
        mbk.n((mbk) ibkVarO.b);
        ibkVarO.c(i > 0);
        ibkVarO.d(i);
        f8kVarQ.b();
        l8k.o((l8k) f8kVarQ.b, (mbk) ibkVarO.a());
        T((l8k) f8kVarQ.a());
        return azj.i;
    }

    public final v42 f0() {
        int[] iArr = {0, 3};
        synchronized (this.m) {
            for (int i = 0; i < 2; i++) {
                if (this.n == iArr[i]) {
                    return azj.j;
                }
            }
            return azj.h;
        }
    }

    public final uzj g0(int i) {
        if (this.K && !Z()) {
            return j4e.p(new ea2(this, i, 13));
        }
        qxj.g("BillingClient", "Already connected or not opted into auto reconnection.");
        return bod.U(azj.i);
    }

    public final void h0() {
        if (TextUtils.isEmpty(null)) {
            this.s.getPackageName();
        }
    }

    @Override // defpackage.pw
    public void k(qa qaVar, zwi zwiVar) {
        if (Q(new skj(this, zwiVar, qaVar, 2), 30000L, new azi(this, zwiVar, false, 16), c0(), P()) == null) {
            v42 v42VarF0 = f0();
            l0(25, 3, v42VarF0);
            zwiVar.K(v42VarF0);
        }
    }

    public final ith k0(v42 v42Var, int i, String str, Exception exc) {
        n0(i, 9, v42Var, tyj.a(exc));
        qxj.i("BillingClient", str, exc);
        return new ith(v42Var, null, false, 14);
    }

    public final void l0(int i, int i2, v42 v42Var) {
        try {
            int i3 = tyj.a;
            S(tyj.b(i, i2, v42Var, null, j9k.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            qxj.i("BillingClient", "Unable to log.", th);
        }
    }

    public final void m0(int i, v42 v42Var, long j) {
        try {
            int i2 = tyj.a;
            try {
                this.t.p(tyj.b(i, 2, v42Var, null, j9k.BROADCAST_ACTION_UNSPECIFIED), this.x, j);
            } catch (Throwable th) {
                qxj.i("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            qxj.i("BillingClient", "Unable to log.", th2);
        }
    }

    public final void n0(int i, int i2, v42 v42Var, String str) {
        try {
            int i3 = tyj.a;
            S(tyj.b(i, i2, v42Var, str, j9k.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            qxj.i("BillingClient", "Unable to log.", th);
        }
    }

    public final void o0(int i, v42 v42Var, long j, boolean z) {
        try {
            int i2 = tyj.a;
            try {
                this.t.r(tyj.b(i, 2, v42Var, null, j9k.BROADCAST_ACTION_UNSPECIFIED), this.x, j, z);
            } catch (Throwable th) {
                qxj.i("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            qxj.i("BillingClient", "Unable to log.", th2);
        }
    }

    public final void p0(int i, v42 v42Var, String str, long j, boolean z) {
        try {
            int i2 = tyj.a;
            try {
                this.t.r(tyj.b(i, 2, v42Var, str, j9k.BROADCAST_ACTION_UNSPECIFIED), this.x, j, z);
            } catch (Throwable th) {
                qxj.i("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            qxj.i("BillingClient", "Unable to log.", th2);
        }
    }

    public final void q0(v42 v42Var) {
        if (Thread.interrupted()) {
            return;
        }
        this.q.post(new azi(this, v42Var, false, 17));
    }

    public q42(p9i p9iVar, Application application, p42 p42Var) {
        long jNextLong = new Random().nextLong();
        this.O = Long.valueOf(jNextLong);
        this.P = yuj.a;
        this.o = "8.1.0";
        String strI0 = i0();
        this.p = strI0;
        this.s = application.getApplicationContext();
        r9k r9kVarZ = s9k.z();
        r9kVarZ.b();
        s9k.x((s9k) r9kVarZ.b);
        if (strI0 != null) {
            r9kVarZ.b();
            s9k.y((s9k) r9kVarZ.b, strI0);
        }
        String packageName = this.s.getPackageName();
        r9kVarZ.b();
        s9k.q((s9k) r9kVarZ.b, packageName);
        r9kVarZ.b();
        s9k.n((s9k) r9kVarZ.b, jNextLong);
        boolean z = p42Var.d;
        r9kVarZ.b();
        s9k.w((s9k) r9kVarZ.b, z);
        int i = Build.VERSION.SDK_INT;
        r9kVarZ.b();
        s9k.A((s9k) r9kVarZ.b, i);
        r9kVarZ.c();
        j0(r9kVarZ, application);
        try {
            int i2 = this.s.getPackageManager().getPackageInfo(this.s.getPackageName(), 0).versionCode;
            r9kVarZ.b();
            s9k.B((s9k) r9kVarZ.b, i2);
        } catch (Throwable th) {
            qxj.i("BillingClient", "Error getting app version code.", th);
        }
        this.t = new jc(this.s, (s9k) r9kVarZ.a());
        qxj.h("BillingClient", "Billing client should have a valid listener but the provided is null.");
        this.r = new dfc(this.s, (ca7) null, this.t);
        this.J = p9iVar;
        this.s.getPackageName();
        this.K = p42Var.d;
    }
}
