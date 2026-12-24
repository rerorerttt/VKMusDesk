package defpackage;

import ai.luciq.library.internal.view.BubbleTextView;
import ai.luciq.library.networkv2.NetworkManager;
import ai.luciq.library.view.ScaleImageView;
import android.app.job.JobScheduler;
import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.Toast;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import io.didomi.sdk.R;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class azi implements Runnable {
    public final /* synthetic */ int a;
    public final Object b;
    public final /* synthetic */ Object c;

    public azi(zck zckVar, kzj kzjVar) {
        this.a = 28;
        this.b = kzjVar;
        Objects.requireNonNull(zckVar);
        this.c = zckVar;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(23:27|(1:29)(8:289|32|33|(1:36)(5:38|(1:40)|287|41|(26:43|(1:45)(1:47)|285|48|291|49|50|54|(2:56|(2:58|(2:60|(2:62|(2:64|(2:66|(1:68)(1:69))(1:70))(1:71))(1:72))(1:73))(1:74))(1:75)|76|293|77|(1:79)(1:80)|81|(1:83)(1:84)|85|(1:87)|88|91|(1:93)(7:95|(0)(1:98)|(3:295|100|(1:102)(1:103))(0)|(2:109|(1:111)(4:112|(3:115|(1:300)(1:301)|113)|299|118))(1:118)|(1:120)(1:121)|122|(30:124|(1:126)(1:127)|128|(1:130)|131|(1:133)(1:134)|135|(2:137|(2:142|(1:144))(1:(3:141|142|(0))(1:145)))(0)|146|(20:149|151|(1:153)|(1:167)(1:168)|169|(1:171)|172|(2:177|(1:182))(1:176)|183|(3:187|(1:189)|190)|191|(1:193)|194|(1:198)|199|(3:201|(7:203|(1:205)(1:206)|207|(1:209)|210|(4:214|(1:216)|217|(1:219))|220)(1:222)|221)(10:223|(2:225|(2:238|239)(3:228|(5:230|(1:232)(1:233)|234|(1:236)|237)(0)|239))(1:240)|241|(1:243)|244|297|245|246|250|(5:252|(1:254)(1:255)|(1:259)|(1:261)|262))|263|(2:265|(5:267|(1:269)|270|(1:272)|273))|274|275)(1:150)|154|(1:165)|164|(0)(0)|169|(0)|172|(3:174|177|(1:182))(0)|183|(4:185|187|(0)|190)(0)|191|(0)|194|(2:196|198)|199|(0)(0)|263|(0)|274|275)(2:276|277))|94|(0)(0)|(0)(0)|(0)(0)|122|(0)(0)))|37|287|41|(0))|30|31|54|(0)(0)|76|293|77|(0)(0)|81|(0)(0)|85|(0)|88|91|(0)(0)|94|(0)(0)|(0)(0)|(0)(0)|122|(0)(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(7:(2:289|32)|33|(1:36)(5:38|(1:40)|287|41|(26:43|(1:45)(1:47)|285|48|291|49|50|54|(2:56|(2:58|(2:60|(2:62|(2:64|(2:66|(1:68)(1:69))(1:70))(1:71))(1:72))(1:73))(1:74))(1:75)|76|293|77|(1:79)(1:80)|81|(1:83)(1:84)|85|(1:87)|88|91|(1:93)(7:95|(0)(1:98)|(3:295|100|(1:102)(1:103))(0)|(2:109|(1:111)(4:112|(3:115|(1:300)(1:301)|113)|299|118))(1:118)|(1:120)(1:121)|122|(30:124|(1:126)(1:127)|128|(1:130)|131|(1:133)(1:134)|135|(2:137|(2:142|(1:144))(1:(3:141|142|(0))(1:145)))(0)|146|(20:149|151|(1:153)|(1:167)(1:168)|169|(1:171)|172|(2:177|(1:182))(1:176)|183|(3:187|(1:189)|190)|191|(1:193)|194|(1:198)|199|(3:201|(7:203|(1:205)(1:206)|207|(1:209)|210|(4:214|(1:216)|217|(1:219))|220)(1:222)|221)(10:223|(2:225|(2:238|239)(3:228|(5:230|(1:232)(1:233)|234|(1:236)|237)(0)|239))(1:240)|241|(1:243)|244|297|245|246|250|(5:252|(1:254)(1:255)|(1:259)|(1:261)|262))|263|(2:265|(5:267|(1:269)|270|(1:272)|273))|274|275)(1:150)|154|(1:165)|164|(0)(0)|169|(0)|172|(3:174|177|(1:182))(0)|183|(4:185|187|(0)|190)(0)|191|(0)|194|(2:196|198)|199|(0)(0)|263|(0)|274|275)(2:276|277))|94|(0)(0)|(0)(0)|(0)(0)|122|(0)(0)))|37|287|41|(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0198, code lost:
    
        r6 = "Unknown";
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0263, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0264, code lost:
    
        defpackage.u8k.m(r9);
        r9.g.c(defpackage.y5k.t(r5), r0, "Fetching Google App Id failed with exception. appId");
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x04f3  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0522  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0553  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0571  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x05a0  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x05d3  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x06e9  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x07af  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0815  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x02a5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0179 A[Catch: NameNotFoundException -> 0x0198, TryCatch #1 {NameNotFoundException -> 0x0198, blocks: (B:41:0x016e, B:43:0x0179, B:45:0x0185), top: B:287:0x016e }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0241 A[Catch: IllegalStateException -> 0x0263, TryCatch #4 {IllegalStateException -> 0x0263, blocks: (B:77:0x0238, B:81:0x0247, B:85:0x024f, B:87:0x0253, B:80:0x0241), top: B:293:0x0238 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0253 A[Catch: IllegalStateException -> 0x0263, TRY_LEAVE, TryCatch #4 {IllegalStateException -> 0x0263, blocks: (B:77:0x0238, B:81:0x0247, B:85:0x024f, B:87:0x0253, B:80:0x0241), top: B:293:0x0238 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0294  */
    /* JADX WARN: Type inference failed for: r0v55, types: [uck] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void a() throws Resources.NotFoundException, PackageManager.NameNotFoundException, NumberFormatException, ClassNotFoundException {
        String string;
        y4k y4kVar;
        String str;
        PackageInfo packageInfo;
        int i;
        String str2;
        int iE;
        Bundle bundleX;
        Integer numValueOf;
        String[] stringArray;
        List<String> listAsList;
        hdk hdkVar;
        y5k y5kVar;
        u8k u8kVar;
        u5k u5kVar;
        aik aikVar;
        abk abkVar;
        u8k u8kVar2;
        uak uakVarB;
        uak uakVarB2;
        Boolean boolY;
        u6k u6kVar;
        jbk jbkVar;
        u8k u8kVar3;
        aik aikVar2;
        s42 s42Var;
        y5k y5kVar2;
        u5k u5kVar2;
        boolean z;
        String strX;
        Bundle bundle;
        u8k u8kVar4 = (u8k) this.c;
        kbk kbkVar = (kbk) this.b;
        m8k m8kVar = u8kVar4.g;
        y5k y5kVar3 = u8kVar4.f;
        c7k c7kVar = u8kVar4.e;
        aik aikVar3 = u8kVar4.i;
        u8k.m(m8kVar);
        m8kVar.l();
        jtj jtjVar = u8kVar4.d;
        ((u8k) jtjVar.b).getClass();
        rvj rvjVar = new rvj(u8kVar4);
        rvjVar.o();
        u8kVar4.s = rvjVar;
        l0k l0kVar = kbkVar.d;
        String str3 = "";
        y4k y4kVar2 = new y4k(u8kVar4, kbkVar.c, l0kVar == null ? 0L : l0kVar.a, (l0kVar == null || (bundle = l0kVar.d) == null) ? "" : bundle.getString("runtime_google_app_id", ""));
        y4kVar2.n();
        u8kVar4.t = y4kVar2;
        e5k e5kVar = new e5k(u8kVar4);
        e5kVar.n();
        u8kVar4.q = e5kVar;
        lfk lfkVar = new lfk(u8kVar4);
        lfkVar.n();
        u8kVar4.r = lfkVar;
        boolean z2 = aikVar3.c;
        u8k u8kVar5 = (u8k) aikVar3.b;
        if (z2) {
            lii.j("Can't initialize twice");
            return;
        }
        aikVar3.l();
        SecureRandom secureRandom = new SecureRandom();
        long jNextLong = secureRandom.nextLong();
        if (jNextLong == 0) {
            jNextLong = secureRandom.nextLong();
            if (jNextLong == 0) {
                y5k y5kVar4 = ((u8k) aikVar3.b).f;
                u8k.m(y5kVar4);
                y5kVar4.j.a("Utils falling back to Random for random id");
            }
        }
        aikVar3.e.set(jNextLong);
        u8kVar5.C.incrementAndGet();
        aikVar3.c = true;
        if (c7kVar.c) {
            lii.j("Can't initialize twice");
            return;
        }
        SharedPreferences sharedPreferences = ((u8k) c7kVar.b).a.getSharedPreferences("com.google.android.gms.measurement.prefs", 0);
        c7kVar.d = sharedPreferences;
        boolean z3 = sharedPreferences.getBoolean("has_been_opened", false);
        c7kVar.s = z3;
        if (!z3) {
            SharedPreferences.Editor editorEdit = c7kVar.d.edit();
            editorEdit.putBoolean("has_been_opened", true);
            editorEdit.apply();
        }
        c7kVar.f = new x6k(c7kVar, Math.max(0L, ((Long) z3k.d.a(null)).longValue()));
        ((u8k) c7kVar.b).C.incrementAndGet();
        c7kVar.c = true;
        y4k y4kVar3 = u8kVar4.t;
        if (y4kVar3.c) {
            lii.j("Can't initialize twice");
            return;
        }
        u8k u8kVar6 = (u8k) y4kVar3.b;
        y5k y5kVar5 = u8kVar6.f;
        y5k y5kVar6 = u8kVar6.f;
        u8k.m(y5kVar5);
        y5kVar5.o.c(Long.valueOf(y4kVar3.k), Long.valueOf(y4kVar3.j), "sdkVersion bundled with app, dynamiteVersion");
        Context context = u8kVar6.a;
        String packageName = context.getPackageName();
        PackageManager packageManager = context.getPackageManager();
        String str4 = "Unknown";
        String installerPackageName = "unknown";
        if (packageManager == null) {
            u8k.m(y5kVar6);
            y5kVar6.g.b(y5k.t(packageName), "PackageManager is null, app identity information might be inaccurate. appId");
        } else {
            try {
                installerPackageName = packageManager.getInstallerPackageName(packageName);
            } catch (IllegalArgumentException unused) {
                u8k.m(y5kVar6);
                y5kVar6.g.b(y5k.t(packageName), "Error retrieving app installer package name. appId");
            }
            String str5 = installerPackageName;
            if (str5 == null) {
                str5 = "manual_install";
            } else {
                if ("com.android.vending".equals(str5)) {
                    installerPackageName = "";
                }
                packageInfo = packageManager.getPackageInfo(context.getPackageName(), 0);
                if (packageInfo != null) {
                    CharSequence applicationLabel = packageManager.getApplicationLabel(packageInfo.applicationInfo);
                    string = !TextUtils.isEmpty(applicationLabel) ? applicationLabel.toString() : "Unknown";
                    try {
                        str = packageInfo.versionName;
                    } catch (PackageManager.NameNotFoundException unused2) {
                    }
                    try {
                        i = packageInfo.versionCode;
                        y4kVar = y4kVar2;
                        str2 = installerPackageName;
                    } catch (PackageManager.NameNotFoundException unused3) {
                        str4 = str;
                        u8k.m(y5kVar6);
                        y4kVar = y4kVar2;
                        y5kVar6.g.c(y5k.t(packageName), string, "Error retrieving package info. appId, appName");
                        str = str4;
                        str2 = installerPackageName;
                        i = LinearLayoutManager.INVALID_OFFSET;
                        y4kVar3.d = packageName;
                        y4kVar3.g = str2;
                        y4kVar3.e = str;
                        y4kVar3.f = i;
                        y4kVar3.h = string;
                        y4kVar3.i = 0L;
                        iE = u8kVar6.e();
                        if (iE == 0) {
                        }
                        y4kVar3.p = "";
                        strX = y4kVar3.n;
                        if (TextUtils.isEmpty(strX)) {
                        }
                        if (!TextUtils.isEmpty(strX)) {
                        }
                        y4kVar3.p = str3;
                        if (iE == 0) {
                        }
                        y4kVar3.l = null;
                        jtj jtjVar2 = u8kVar6.d;
                        u8k u8kVar7 = (u8k) jtjVar2.b;
                        zw1.l("analytics.safelisted_events");
                        bundleX = jtjVar2.x();
                        if (bundleX != null) {
                        }
                        numValueOf = null;
                        if (numValueOf == null) {
                        }
                        if (listAsList == null) {
                        }
                        if (packageManager == null) {
                        }
                        ((u8k) y4kVar3.b).C.incrementAndGet();
                        y4kVar3.c = true;
                        hdkVar = new hdk(u8kVar4);
                        hdkVar.n();
                        u8kVar4.u = hdkVar;
                        if (!hdkVar.c) {
                        }
                    }
                    y4kVar3.d = packageName;
                    y4kVar3.g = str2;
                    y4kVar3.e = str;
                    y4kVar3.f = i;
                    y4kVar3.h = string;
                    y4kVar3.i = 0L;
                    iE = u8kVar6.e();
                    if (iE == 0) {
                        u8k.m(y5kVar6);
                        y5kVar6.o.a("App measurement collection enabled");
                    } else if (iE == 1) {
                        u8k.m(y5kVar6);
                        y5kVar6.m.a("App measurement deactivated via the manifest");
                    } else if (iE == 3) {
                        u8k.m(y5kVar6);
                        y5kVar6.m.a("App measurement disabled by setAnalyticsCollectionEnabled(false)");
                    } else if (iE == 4) {
                        u8k.m(y5kVar6);
                        y5kVar6.m.a("App measurement disabled via the manifest");
                    } else if (iE == 6) {
                        u8k.m(y5kVar6);
                        y5kVar6.l.a("App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics");
                    } else if (iE == 7) {
                        u8k.m(y5kVar6);
                        y5kVar6.m.a("App measurement disabled via the global data collection setting");
                    } else if (iE != 8) {
                        u8k.m(y5kVar6);
                        y5kVar6.m.a("App measurement disabled");
                        u8k.m(y5kVar6);
                        y5kVar6.h.a("Invalid scion state in identity");
                    } else {
                        u8k.m(y5kVar6);
                        y5kVar6.m.a("App measurement disabled due to denied storage consent");
                    }
                    y4kVar3.p = "";
                    strX = y4kVar3.n;
                    if (TextUtils.isEmpty(strX)) {
                        strX = az7.X(context, u8kVar6.p);
                    }
                    if (!TextUtils.isEmpty(strX)) {
                        str3 = strX;
                    }
                    y4kVar3.p = str3;
                    if (iE == 0) {
                        u8k.m(y5kVar6);
                        y5kVar6.o.c(y4kVar3.d, y4kVar3.p, "App measurement enabled for app package, google app id");
                    }
                    y4kVar3.l = null;
                    jtj jtjVar22 = u8kVar6.d;
                    u8k u8kVar72 = (u8k) jtjVar22.b;
                    zw1.l("analytics.safelisted_events");
                    bundleX = jtjVar22.x();
                    if (bundleX != null) {
                        if (bundleX.containsKey("analytics.safelisted_events")) {
                            numValueOf = Integer.valueOf(bundleX.getInt("analytics.safelisted_events"));
                        }
                        if (numValueOf == null) {
                            try {
                                stringArray = u8kVar72.a.getResources().getStringArray(numValueOf.intValue());
                            } catch (Resources.NotFoundException e) {
                                y5k y5kVar7 = u8kVar72.f;
                                u8k.m(y5kVar7);
                                y5kVar7.g.b(e, "Failed to load string array from metadata: resource not found");
                            }
                            listAsList = stringArray == null ? null : Arrays.asList(stringArray);
                        }
                        if (listAsList == null) {
                            y4kVar3.l = listAsList;
                        } else if (listAsList.isEmpty()) {
                            u8k.m(y5kVar6);
                            y5kVar6.l.a("Safelisted event list is empty. Ignoring");
                        } else {
                            for (String str6 : listAsList) {
                                aik aikVar4 = u8kVar6.i;
                                u8k.k(aikVar4);
                                if (!aikVar4.r0("safelisted event", str6)) {
                                    break;
                                }
                            }
                            y4kVar3.l = listAsList;
                        }
                        if (packageManager == null) {
                            y4kVar3.o = gy7.c(context) ? 1 : 0;
                        } else {
                            y4kVar3.o = 0;
                        }
                        ((u8k) y4kVar3.b).C.incrementAndGet();
                        y4kVar3.c = true;
                        hdkVar = new hdk(u8kVar4);
                        hdkVar.n();
                        u8kVar4.u = hdkVar;
                        if (!hdkVar.c) {
                            lii.j("Can't initialize twice");
                            return;
                        }
                        Object obj = hdkVar.b;
                        hdkVar.d = (JobScheduler) ((u8k) obj).a.getSystemService("jobscheduler");
                        ((u8k) obj).C.incrementAndGet();
                        hdkVar.c = true;
                        u8k.m(y5kVar3);
                        u5k u5kVar3 = y5kVar3.n;
                        u5k u5kVar4 = y5kVar3.m;
                        u5k u5kVar5 = y5kVar3.o;
                        u5k u5kVar6 = y5kVar3.g;
                        jtjVar.r();
                        u5kVar4.b(161000L, "App measurement initialized, version");
                        u8k.m(y5kVar3);
                        u5kVar4.a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
                        String strR = y4kVar.r();
                        if (aikVar3.S(strR, jtjVar.d)) {
                            u8k.m(y5kVar3);
                            u5kVar4.a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
                        } else {
                            u8k.m(y5kVar3);
                            u5kVar4.a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(strR)));
                        }
                        u8k.m(y5kVar3);
                        u5kVar3.a("Debug-level message logging enabled");
                        int i2 = u8kVar4.A;
                        AtomicInteger atomicInteger = u8kVar4.C;
                        if (i2 != atomicInteger.get()) {
                            u8k.m(y5kVar3);
                            u5kVar6.c(Integer.valueOf(u8kVar4.A), Integer.valueOf(atomicInteger.get()), "Not all components initialized");
                        }
                        u8kVar4.v = true;
                        long j = u8kVar4.D;
                        final zck zckVar = u8kVar4.m;
                        m8k m8kVar2 = u8kVar4.g;
                        u8k.m(m8kVar2);
                        m8kVar2.l();
                        u8k.j(u8kVar4.u);
                        int iQ = u8kVar4.u.q();
                        esj.a();
                        boolean zW = jtjVar.w(null, z3k.Q0);
                        boolean z4 = iQ == 2;
                        if (zW) {
                            aikVar3.l();
                            if (aikVar3.K() == 1) {
                                aikVar3.l();
                                IntentFilter intentFilter = new IntentFilter();
                                intentFilter.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                                intentFilter.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                                z = z4;
                                y5kVar = y5kVar3;
                                kw3.e(u8kVar5.a, new tu(u8kVar5), intentFilter, 2);
                                y5k y5kVar8 = u8kVar5.f;
                                u8k.m(y5kVar8);
                                y5kVar8.n.a("Registered app receiver");
                                if (z) {
                                    u8k.j(u8kVar4.u);
                                    u8kVar4.u.p(((Long) z3k.C.a(null)).longValue());
                                }
                            } else if (z4) {
                                z4 = true;
                                aikVar3.l();
                                IntentFilter intentFilter2 = new IntentFilter();
                                intentFilter2.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                                intentFilter2.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                                z = z4;
                                y5kVar = y5kVar3;
                                kw3.e(u8kVar5.a, new tu(u8kVar5), intentFilter2, 2);
                                y5k y5kVar82 = u8kVar5.f;
                                u8k.m(y5kVar82);
                                y5kVar82.n.a("Registered app receiver");
                                if (z) {
                                }
                            } else {
                                y5kVar = y5kVar3;
                            }
                        }
                        s42 s42Var2 = c7kVar.h;
                        abk abkVarS = c7kVar.s();
                        int i3 = abkVarS.b;
                        uak uakVarB3 = jtjVar.B("google_analytics_default_allow_ad_storage", false);
                        uak uakVarB4 = jtjVar.B("google_analytics_default_allow_analytics_storage", false);
                        zak zakVar = zak.ANALYTICS_STORAGE;
                        uak uakVar = uak.UNINITIALIZED;
                        if (uakVarB3 != uakVar || uakVarB4 != uakVar) {
                            u8kVar = u8kVar4;
                            u5kVar = u5kVar6;
                            aikVar = aikVar3;
                            if (abk.l(-10, c7kVar.p().getInt("consent_source", 100))) {
                                EnumMap enumMap = new EnumMap(zak.class);
                                enumMap.put((EnumMap) zak.AD_STORAGE, (zak) uakVarB3);
                                enumMap.put((EnumMap) zakVar, (zak) uakVarB4);
                                abkVar = new abk(enumMap, -10);
                            }
                            if (abkVar == null) {
                                u8k.l(zckVar);
                                zckVar.H(abkVar, true);
                            } else {
                                abkVar = abkVarS;
                            }
                            u8k.l(zckVar);
                            u8kVar2 = (u8k) zckVar.b;
                            zckVar.L(abkVar);
                            c7kVar.l();
                            int i4 = ovj.b(c7kVar.p().getString("dma_consent_settings", null)).a;
                            uakVarB = jtjVar.B("google_analytics_default_allow_ad_personalization_signals", true);
                            if (uakVarB != uakVar) {
                                u8k.m(y5kVar);
                                u5kVar5.b(uakVarB, "Default ad personalization consent from Manifest");
                            }
                            uakVarB2 = jtjVar.B("google_analytics_default_allow_ad_user_data", true);
                            if (uakVarB2 == uakVar && abk.l(-10, i4)) {
                                u8k.l(zckVar);
                                EnumMap enumMap2 = new EnumMap(zak.class);
                                enumMap2.put((EnumMap) zak.AD_USER_DATA, (zak) uakVarB2);
                                zckVar.G(new ovj(enumMap2, -10, (Boolean) null, (String) null), true);
                            } else if (!TextUtils.isEmpty(u8kVar.r().s()) && (i4 == 0 || i4 == 30)) {
                                u8k.l(zckVar);
                                zckVar.G(new ovj((Boolean) null, -10, (Boolean) null, (String) null), true);
                            }
                            boolY = jtjVar.y("google_analytics_tcf_data_enabled");
                            if (boolY != null || boolY.booleanValue()) {
                                u8k.m(y5kVar);
                                u5kVar3.a("TCF client enabled.");
                                u8k.l(zckVar);
                                zckVar.l();
                                y5k y5kVar9 = u8kVar2.f;
                                u8k.m(y5kVar9);
                                y5kVar9.n.a("Register tcfPrefChangeListener.");
                                if (zckVar.u == null) {
                                    zckVar.v = new obk(zckVar, u8kVar2, 2);
                                    zckVar.u = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: uck
                                        @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                        public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences2, String str7) {
                                            zck zckVar2 = zckVar;
                                            zckVar2.getClass();
                                            if (Objects.equals(str7, "IABTCF_TCString") || Objects.equals(str7, "IABTCF_gdprApplies") || Objects.equals(str7, "IABTCF_EnableAdvertiserConsentMode")) {
                                                y5k y5kVar10 = ((u8k) zckVar2.b).f;
                                                u8k.m(y5kVar10);
                                                y5kVar10.o.a("IABTCF_TCString change picked up in listener.");
                                                obk obkVar = zckVar2.v;
                                                zw1.o(obkVar);
                                                obkVar.b(500L);
                                            }
                                        }
                                    };
                                }
                                c7k c7kVar2 = u8kVar2.e;
                                u8k.k(c7kVar2);
                                c7kVar2.q().registerOnSharedPreferenceChangeListener(zckVar.u);
                                u8k.l(zckVar);
                                zckVar.r();
                            }
                            u6kVar = c7kVar.g;
                            if (u6kVar.a() == 0) {
                                u8k.m(y5kVar);
                                u5kVar5.b(Long.valueOf(j), "Persisting first open");
                                u6kVar.b(j);
                            }
                            u8k.l(zckVar);
                            jbkVar = zckVar.r;
                            if (jbkVar.d() && jbkVar.c()) {
                                c7k c7kVar3 = jbkVar.a.e;
                                u8k.k(c7kVar3);
                                c7kVar3.x.m(null);
                            }
                            if (u8kVar.h()) {
                                if (u8kVar.d()) {
                                    aikVar2 = aikVar;
                                    if (aikVar2.Q("android.permission.INTERNET")) {
                                        u5kVar2 = u5kVar;
                                    } else {
                                        u8k.m(y5kVar);
                                        u5kVar2 = u5kVar;
                                        u5kVar2.a("App is missing INTERNET permission");
                                    }
                                    if (!aikVar2.Q("android.permission.ACCESS_NETWORK_STATE")) {
                                        u8k.m(y5kVar);
                                        u5kVar2.a("App is missing ACCESS_NETWORK_STATE permission");
                                    }
                                    u8kVar3 = u8kVar;
                                    Context context2 = u8kVar3.a;
                                    if (!m3i.a(context2).d() && !jtjVar.o()) {
                                        if (!aik.i0(context2)) {
                                            u8k.m(y5kVar);
                                            u5kVar2.a("AppMeasurementReceiver not registered/enabled");
                                        }
                                        if (!aik.G(context2)) {
                                            u8k.m(y5kVar);
                                            u5kVar2.a("AppMeasurementService not registered/enabled");
                                        }
                                    }
                                    u8k.m(y5kVar);
                                    u5kVar2.a("Uploading is not possible. App measurement disabled");
                                } else {
                                    u8kVar3 = u8kVar;
                                    aikVar2 = aikVar;
                                }
                                y5kVar2 = y5kVar;
                            } else {
                                u8kVar3 = u8kVar;
                                aikVar2 = aikVar;
                                if (TextUtils.isEmpty(u8kVar3.r().s())) {
                                    s42Var = s42Var2;
                                } else {
                                    String strS = u8kVar3.r().s();
                                    c7kVar.l();
                                    String string2 = c7kVar.p().getString("gmp_app_id", null);
                                    boolean zIsEmpty = TextUtils.isEmpty(strS);
                                    boolean zIsEmpty2 = TextUtils.isEmpty(string2);
                                    if (zIsEmpty || zIsEmpty2) {
                                        s42Var = s42Var2;
                                        String strS2 = u8kVar3.r().s();
                                        c7kVar.l();
                                        SharedPreferences.Editor editorEdit2 = c7kVar.p().edit();
                                        editorEdit2.putString("gmp_app_id", strS2);
                                        editorEdit2.apply();
                                    } else {
                                        zw1.o(strS);
                                        if (!strS.equals(string2)) {
                                            u8k.m(y5kVar);
                                            u5kVar4.a("Rechecking which service to use due to a GMP App Id change");
                                            c7kVar.l();
                                            c7kVar.l();
                                            Boolean boolValueOf = c7kVar.p().contains("measurement_enabled") ? Boolean.valueOf(c7kVar.p().getBoolean("measurement_enabled", true)) : null;
                                            SharedPreferences.Editor editorEdit3 = c7kVar.p().edit();
                                            editorEdit3.clear();
                                            editorEdit3.apply();
                                            if (boolValueOf != null) {
                                                c7kVar.l();
                                                SharedPreferences.Editor editorEdit4 = c7kVar.p().edit();
                                                editorEdit4.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                                editorEdit4.apply();
                                            }
                                            u8kVar3.o().p();
                                            u8kVar3.r.t();
                                            u8kVar3.r.r();
                                            u6kVar.b(j);
                                            s42Var = s42Var2;
                                            s42Var.m(null);
                                        }
                                        String strS22 = u8kVar3.r().s();
                                        c7kVar.l();
                                        SharedPreferences.Editor editorEdit22 = c7kVar.p().edit();
                                        editorEdit22.putString("gmp_app_id", strS22);
                                        editorEdit22.apply();
                                    }
                                }
                                if (!c7kVar.s().i(zakVar)) {
                                    s42Var.m(null);
                                }
                                u8k.l(zckVar);
                                zckVar.h.set(s42Var.l());
                                try {
                                    u8kVar5.a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                                } catch (ClassNotFoundException unused4) {
                                    s42 s42Var3 = c7kVar.w;
                                    if (!TextUtils.isEmpty(s42Var3.l())) {
                                        u8k.m(y5kVar);
                                        y5kVar2 = y5kVar;
                                        y5kVar2.j.a("Remote config removed with active feature rollouts");
                                        s42Var3.m(null);
                                    }
                                }
                                y5kVar2 = y5kVar;
                                if (!TextUtils.isEmpty(u8kVar3.r().s())) {
                                    boolean zD = u8kVar3.d();
                                    SharedPreferences sharedPreferences2 = c7kVar.d;
                                    if (!(sharedPreferences2 == null ? false : sharedPreferences2.contains("deferred_analytics_collection")) && !jtjVar.z()) {
                                        c7kVar.t(!zD);
                                    }
                                    if (zD) {
                                        u8k.l(zckVar);
                                        zckVar.x();
                                    }
                                    jgk jgkVar = u8kVar3.h;
                                    u8k.l(jgkVar);
                                    jgkVar.f.s();
                                    u8kVar3.p().p(new AtomicReference());
                                    u8kVar3.p().q(c7kVar.z.k0());
                                }
                            }
                            esj.a();
                            if (jtjVar.w(null, z3k.Q0)) {
                                aikVar2.l();
                                if (aikVar2.K() == 1) {
                                    long jIntValue = ((Integer) z3k.x0.a(null)).intValue();
                                    long jNextInt = new Random().nextInt(5000);
                                    u8kVar3.k.getClass();
                                    long jMax = Math.max(500L, ((jIntValue * 1000) + jNextInt) - SystemClock.elapsedRealtime());
                                    if (jMax > 500) {
                                        u8k.m(y5kVar2);
                                        u5kVar5.b(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                                    }
                                    u8k.l(zckVar);
                                    zckVar.l();
                                    if (zckVar.m == null) {
                                        zckVar.m = new obk(zckVar, u8kVar2, 0);
                                    }
                                    zckVar.m.b(jMax);
                                }
                            }
                            c7kVar.p.b(true);
                            return;
                        }
                        u8kVar = u8kVar4;
                        u5kVar = u5kVar6;
                        aikVar = aikVar3;
                        if (!TextUtils.isEmpty(u8kVar.r().s()) && (i3 == 0 || i3 == 30 || i3 == 10 || i3 == 40)) {
                            u8k.l(zckVar);
                            zckVar.H(new abk(-10), false);
                        }
                        abkVar = null;
                        if (abkVar == null) {
                        }
                        u8k.l(zckVar);
                        u8kVar2 = (u8k) zckVar.b;
                        zckVar.L(abkVar);
                        c7kVar.l();
                        int i42 = ovj.b(c7kVar.p().getString("dma_consent_settings", null)).a;
                        uakVarB = jtjVar.B("google_analytics_default_allow_ad_personalization_signals", true);
                        if (uakVarB != uakVar) {
                        }
                        uakVarB2 = jtjVar.B("google_analytics_default_allow_ad_user_data", true);
                        if (uakVarB2 == uakVar) {
                            if (!TextUtils.isEmpty(u8kVar.r().s())) {
                                u8k.l(zckVar);
                                zckVar.G(new ovj((Boolean) null, -10, (Boolean) null, (String) null), true);
                            }
                        }
                        boolY = jtjVar.y("google_analytics_tcf_data_enabled");
                        if (boolY != null) {
                            u8k.m(y5kVar);
                            u5kVar3.a("TCF client enabled.");
                            u8k.l(zckVar);
                            zckVar.l();
                            y5k y5kVar92 = u8kVar2.f;
                            u8k.m(y5kVar92);
                            y5kVar92.n.a("Register tcfPrefChangeListener.");
                            if (zckVar.u == null) {
                            }
                            c7k c7kVar22 = u8kVar2.e;
                            u8k.k(c7kVar22);
                            c7kVar22.q().registerOnSharedPreferenceChangeListener(zckVar.u);
                            u8k.l(zckVar);
                            zckVar.r();
                        }
                        u6kVar = c7kVar.g;
                        if (u6kVar.a() == 0) {
                        }
                        u8k.l(zckVar);
                        jbkVar = zckVar.r;
                        if (jbkVar.d()) {
                            c7k c7kVar32 = jbkVar.a.e;
                            u8k.k(c7kVar32);
                            c7kVar32.x.m(null);
                        }
                        if (u8kVar.h()) {
                        }
                        esj.a();
                        if (jtjVar.w(null, z3k.Q0)) {
                        }
                        c7kVar.p.b(true);
                        return;
                    }
                    y5k y5kVar10 = u8kVar72.f;
                    u8k.m(y5kVar10);
                    y5kVar10.g.a("Failed to load metadata: Metadata bundle is null");
                    numValueOf = null;
                    if (numValueOf == null) {
                    }
                    if (listAsList == null) {
                    }
                    if (packageManager == null) {
                    }
                    ((u8k) y4kVar3.b).C.incrementAndGet();
                    y4kVar3.c = true;
                    hdkVar = new hdk(u8kVar4);
                    hdkVar.n();
                    u8kVar4.u = hdkVar;
                    if (!hdkVar.c) {
                    }
                }
            }
            installerPackageName = str5;
            packageInfo = packageManager.getPackageInfo(context.getPackageName(), 0);
            if (packageInfo != null) {
            }
        }
        y4kVar = y4kVar2;
        string = "Unknown";
        str = string;
        str2 = installerPackageName;
        i = LinearLayoutManager.INVALID_OFFSET;
        y4kVar3.d = packageName;
        y4kVar3.g = str2;
        y4kVar3.e = str;
        y4kVar3.f = i;
        y4kVar3.h = string;
        y4kVar3.i = 0L;
        iE = u8kVar6.e();
        if (iE == 0) {
        }
        y4kVar3.p = "";
        strX = y4kVar3.n;
        if (TextUtils.isEmpty(strX)) {
        }
        if (!TextUtils.isEmpty(strX)) {
        }
        y4kVar3.p = str3;
        if (iE == 0) {
        }
        y4kVar3.l = null;
        jtj jtjVar222 = u8kVar6.d;
        u8k u8kVar722 = (u8k) jtjVar222.b;
        zw1.l("analytics.safelisted_events");
        bundleX = jtjVar222.x();
        if (bundleX != null) {
        }
        numValueOf = null;
        if (numValueOf == null) {
        }
        if (listAsList == null) {
        }
        if (packageManager == null) {
        }
        ((u8k) y4kVar3.b).C.incrementAndGet();
        y4kVar3.c = true;
        hdkVar = new hdk(u8kVar4);
        hdkVar.n();
        u8kVar4.u = hdkVar;
        if (!hdkVar.c) {
        }
    }

    private final void b() {
        k6k k6kVar = (k6k) this.c;
        synchronized (k6kVar.c) {
            try {
                s6c s6cVar = (s6c) k6kVar.d;
                if (s6cVar != null) {
                    Exception excG = ((ujg) this.b).g();
                    zw1.o(excG);
                    s6cVar.V(excG);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x044c A[Catch: all -> 0x044a, TryCatch #7 {all -> 0x044a, blocks: (B:179:0x042c, B:181:0x0430, B:183:0x0434, B:188:0x0441, B:193:0x044c, B:194:0x0457), top: B:362:0x042c }] */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0097 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        FrameLayout.LayoutParams layoutParams;
        Object ypeVar;
        Object ypeVar2;
        Object ypeVar3;
        Object ypeVar4;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        Long lValueOf;
        int i = 12;
        int i2 = 4;
        int i3 = 9;
        switch (this.a) {
            case 0:
                zyi zyiVar = (zyi) this.c;
                fai faiVar = (fai) zyiVar.b;
                md1 md1Var = (md1) this.b;
                faiVar.j = md1Var.c.getAbsolutePath();
                if (!md1Var.c.exists()) {
                    np7.q("LUCIQ-FR", "Asset Entity downloading got FileNotFoundException error");
                }
                ((a9i) zyiVar.c).notifyDataSetChanged();
                return;
            case 1:
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.b;
                c1j c1jVar = (c1j) this.c;
                BubbleTextView bubbleTextView = c1jVar.r;
                if (bubbleTextView == null || (layoutParams = c1jVar.a) == null) {
                    return;
                }
                layoutParams2.leftMargin = layoutParams.leftMargin - bubbleTextView.getWidth();
                int i4 = c1jVar.f;
                FrameLayout.LayoutParams layoutParams3 = c1jVar.a;
                layoutParams2.rightMargin = i4 - layoutParams3.leftMargin;
                layoutParams2.topMargin = ((((layoutParams3.height + c1jVar.z) / 2) - c1jVar.r.getHeight()) / 2) + layoutParams3.topMargin;
                c1jVar.r.setLayoutParams(layoutParams2);
                return;
            case 2:
                ok2 ok2Var = ((k0j) this.c).d;
                j6i j6iVar = new j6i(i3, this);
                try {
                    ((k0j) ((azi) j6iVar.b).c).i.execute(new kki(i, j6iVar));
                    return;
                } catch (Exception e) {
                    ((blc) ok2Var.a).j(e);
                    return;
                }
            case 3:
                xe1 xe1Var = (xe1) this.c;
                irk irkVar = (irk) xe1Var.c;
                lxi lxiVar = (lxi) this.b;
                ArrayList arrayList = lxiVar.c;
                if (arrayList != null && arrayList.size() > 0) {
                    if (xe1Var.b) {
                        hai haiVar = (hai) irkVar.c;
                        haiVar.b();
                        haiVar.a = 1;
                    }
                    ((hai) irkVar.c).c(lxiVar.c);
                    if (lxiVar.b) {
                        ((hai) irkVar.c).a++;
                    } else {
                        irkVar.b = false;
                    }
                }
                sxi sxiVar = (sxi) xe1Var.d;
                a2j a2jVar = sxiVar.c;
                if (a2jVar == null || !a2jVar.isAdded() || a2jVar.getContext() == null) {
                    return;
                }
                SwipeRefreshLayout swipeRefreshLayout = a2jVar.y;
                if (swipeRefreshLayout != null) {
                    swipeRefreshLayout.setRefreshing(false);
                }
                if (sxiVar.k() == 0) {
                    if (NetworkManager.isOnline()) {
                        a2jVar.d();
                        return;
                    } else {
                        a2jVar.e();
                        return;
                    }
                }
                if (a2jVar.p != null) {
                    a2jVar.C();
                    a9i a9iVar = a2jVar.q;
                    if (a9iVar != null) {
                        a9iVar.notifyDataSetChanged();
                    }
                }
                ProgressBar progressBar = a2jVar.v;
                k12 k12Var = a2jVar.m;
                if (k12Var != null && progressBar != null) {
                    if (((sxi) k12Var).d.b) {
                        progressBar.setVisibility(0);
                    } else {
                        ListView listView = a2jVar.p;
                        if (listView != null) {
                            listView.setOnScrollListener(null);
                        }
                        progressBar.setVisibility(8);
                    }
                }
                a2jVar.v = progressBar;
                a2jVar.z = false;
                return;
            case 4:
                v6j v6jVar = (v6j) ((kki) ((bzh) this.c).b).b;
                ScaleImageView scaleImageView = v6jVar.o;
                if (scaleImageView != null) {
                    Bitmap bitmap = (Bitmap) this.b;
                    if (bitmap != null) {
                        scaleImageView.setImageBitmap(bitmap);
                    } else {
                        Context context = v6jVar.getContext();
                        if (context != null) {
                            Toast.makeText(context, R.string.instabug_str_image_loading_error, 0).show();
                        }
                    }
                    if (v6jVar.n.getVisibility() == 0) {
                        v6jVar.n.setVisibility(8);
                        return;
                    }
                    return;
                }
                return;
            case 5:
                af7 af7Var = (af7) ((l62) this.c).b;
                ProgressBar progressBar2 = ((t8j) af7Var.c).k;
                if (progressBar2 != null) {
                    progressBar2.setVisibility(8);
                }
                ImageView imageView = ((t8j) af7Var.c).h;
                if (imageView != null) {
                    imageView.setVisibility(0);
                }
                l7d.i(new kse(i2, ((md1) this.b).c.getPath(), new c8i(11, this)));
                FrameLayout frameLayout = ((t8j) af7Var.c).j;
                if (frameLayout != null) {
                    frameLayout.setOnClickListener(new ua(5, this));
                    return;
                }
                return;
            case 6:
                r8j r8jVar = (r8j) ((i7i) this.c).b;
                ((ImageView) r8jVar.d).setImageBitmap((Bitmap) this.b);
                if (r8jVar.b) {
                    z8j z8jVar = (z8j) r8jVar.e;
                    if (z8jVar.g) {
                        z8jVar.e.setSelection(z8jVar.b.size() - 1);
                        ((z8j) r8jVar.e).g = false;
                        return;
                    }
                    return;
                }
                return;
            case 7:
                Context contextF = pv9.F();
                File file = new File((String) this.b);
                np7.p("LUCIQ-Core", "Creating new Uri for screenshot: " + file + " {" + file.getPath() + "}");
                Uri uriT = xf0.t(contextF, Uri.fromFile(file), null);
                u3j u3jVar = ((zaj) this.c).c;
                if (u3jVar != null) {
                    u3jVar.b(uriT);
                    return;
                }
                return;
            case 8:
                ((ec4) this.c).a.e((bsi) this.b);
                return;
            case 9:
                ((fgj) this.b).d = true;
                ((ggj) this.c).a.remove((fgj) this.b);
                return;
            case 10:
                qgj qgjVar = (qgj) this.c;
                oui ouiVar = qgjVar.g;
                vdj vdjVar = qgjVar.i;
                try {
                    zl7 zl7Var = (zl7) this.b;
                    if (zl7Var instanceof yl7) {
                        qgj.e(qgjVar, (yl7) zl7Var);
                    } else if (zl7Var instanceof ll7) {
                        vdjVar.a.c(new n5i(vdjVar, ((Boolean) ouiVar.t.d(ouiVar, oui.H[12])).booleanValue(), i), "sr-monitor-exec");
                    } else if (zl7Var instanceof ol7) {
                        Map map = ((ol7) zl7Var).b;
                        h8g.e(2, "Repro configurations changed, processing new configurations", "LUCIQ-SR");
                        ouiVar.a(map);
                        vdjVar.c(new ufj(ouiVar, qgjVar.l));
                        qgjVar.h.b(ouiVar);
                    }
                    ypeVar = pfh.a;
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    String strN = sg5.N("Failure while handling new event", thA);
                    drd.j(0, strN, thA);
                    np7.r("LUCIQ-SR", strN, thA);
                    return;
                }
                return;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                try {
                    ((qgj) this.b).k = (FutureTask) this.c;
                    ypeVar2 = pfh.a;
                } catch (Throwable th2) {
                    ypeVar2 = new ype(th2);
                }
                Throwable thA2 = cqe.a(ypeVar2);
                if (thA2 != null) {
                    String strN2 = sg5.N("Failure while setting pending log", thA2);
                    drd.j(0, strN2, thA2);
                    np7.r("LUCIQ-SR", strN2, thA2);
                    return;
                }
                return;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                sci sciVar = (sci) this.c;
                try {
                    qgj qgjVar2 = (qgj) this.b;
                    sciVar.getClass();
                    qgj.g(qgjVar2, sciVar);
                    ypeVar3 = pfh.a;
                } catch (Throwable th3) {
                    ypeVar3 = new ype(th3);
                }
                Throwable thA3 = cqe.a(ypeVar3);
                if (thA3 != null) {
                    String strN3 = sg5.N("Something went wrong while handling V3SessionSyncResult", thA3);
                    drd.j(0, strN3, thA3);
                    np7.r("LUCIQ-SR", strN3, thA3);
                    return;
                }
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                try {
                    ((ihj) this.b).b = (String) this.c;
                    ypeVar4 = pfh.a;
                } catch (Throwable th4) {
                    ypeVar4 = new ype(th4);
                }
                Throwable thA4 = cqe.a(ypeVar4);
                if (thA4 != null) {
                    String strN4 = sg5.N("Failure while setting current span ID", thA4);
                    drd.j(0, strN4, thA4);
                    np7.r("LUCIQ-SR", strN4, thA4);
                    return;
                }
                return;
            case 14:
                kk9 kk9Var = (kk9) this.b;
                meh mehVar = (meh) this.c;
                jk9 jk9Var = (jk9) kk9Var.a;
                if (jk9Var == null) {
                    return;
                }
                qik qikVar = (qik) jk9Var.a;
                try {
                    byte[] bArr = (byte[]) mehVar.b;
                    hoj hojVar = hoj.a;
                    int i5 = tnj.a;
                    uhk uhkVarU = uhk.u(bArr, hoj.b);
                    Iterator it = qikVar.b.f.iterator();
                    boolean z7 = false;
                    while (it.hasNext()) {
                        ghk ghkVar = (ghk) it.next();
                        List listT = uhkVarU.t();
                        ghkVar.getClass();
                        bzh bzhVar = rhk.i;
                        bzhVar.getClass();
                        if (listT == null || listT.isEmpty()) {
                            z = false;
                        } else {
                            Iterator it2 = listT.iterator();
                            z = false;
                            while (it2.hasNext()) {
                                ygk ygkVar = (ygk) ((ConcurrentHashMap) bzhVar.b).get((String) it2.next());
                                if (ygkVar != null) {
                                    rhk rhkVar = ygkVar.a;
                                    if (rhkVar.e) {
                                        xm4 xm4Var = rhkVar.a;
                                        if (xm4Var != null && (xm4Var.a || ((xa6) xm4Var.e).a == 3 || rhkVar.h.b())) {
                                            synchronized (rhkVar) {
                                                try {
                                                    xm4 xm4Var2 = rhkVar.a;
                                                    if (xm4Var2 != null) {
                                                        if (xm4Var2.a) {
                                                            rhkVar.a = null;
                                                            ((AtomicInteger) rhkVar.g.b).incrementAndGet();
                                                        } else {
                                                            if ((((xa6) xm4Var2.e).a == 3) || rhkVar.h.b()) {
                                                            }
                                                        }
                                                    }
                                                } finally {
                                                }
                                            }
                                        }
                                        z2 = false;
                                    } else {
                                        z2 = true;
                                    }
                                    z |= z2;
                                }
                            }
                        }
                        if (z && !z7) {
                            qikVar.a.c();
                            z7 = true;
                        }
                    }
                    return;
                } catch (epj unused) {
                    qikVar.getClass();
                    return;
                }
            case 15:
                zij zijVar = (zij) this.c;
                ojj ojjVar = (ojj) this.b;
                zijVar.getClass();
                iq3 iq3Var = ojjVar.b;
                if (iq3Var.b == 0) {
                    tjj tjjVar = ojjVar.c;
                    zw1.o(tjjVar);
                    iq3 iq3Var2 = tjjVar.c;
                    if (iq3Var2.b != 0) {
                        Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(iq3Var2)), new Exception());
                        zijVar.n.a(iq3Var2);
                        zijVar.m.c();
                        return;
                    }
                    dfc dfcVar = zijVar.n;
                    IBinder iBinder = tjjVar.b;
                    sk7 sk7VarJ = iBinder == null ? null : a8.j(iBinder);
                    Set set = zijVar.k;
                    dfcVar.getClass();
                    if (sk7VarJ == null || set == null) {
                        Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
                        dfcVar.a(new iq3(4, null, null));
                    } else {
                        dfcVar.d = sk7VarJ;
                        dfcVar.e = set;
                        if (dfcVar.a) {
                            ((y87) dfcVar.b).k(sk7VarJ, set);
                        }
                    }
                } else {
                    zijVar.n.a(iq3Var);
                }
                zijVar.m.c();
                return;
            case 16:
                q42 q42Var = (q42) this.b;
                zwi zwiVar = (zwi) this.c;
                v42 v42Var = azj.k;
                q42Var.l0(24, 3, v42Var);
                zwiVar.K(v42Var);
                return;
            case 17:
                q42 q42Var2 = (q42) this.b;
                v42 v42Var2 = (v42) this.c;
                ca7 ca7Var = (ca7) q42Var2.r.c;
                dfc dfcVar2 = q42Var2.r;
                if (ca7Var != null) {
                    ((ca7) dfcVar2.c).a(v42Var2, null);
                    return;
                } else {
                    qxj.h("BillingClient", "No valid listener is set in BroadcastManager");
                    return;
                }
            case 18:
                q42 q42Var3 = (q42) this.b;
                eui euiVar = (eui) this.c;
                v42 v42Var3 = azj.k;
                q42Var3.l0(24, 7, v42Var3);
                zwj zwjVar = exj.b;
                lxj lxjVar = lxj.e;
                ji3 ji3Var = (ji3) euiVar.a;
                v42Var3.getClass();
                ji3Var.S(new jfd(v42Var3, lxjVar));
                return;
            case 19:
                q42 q42Var4 = (q42) this.b;
                mkj mkjVar = (mkj) this.c;
                v42 v42Var4 = azj.k;
                q42Var4.l0(24, 9, v42Var4);
                zwj zwjVar2 = exj.b;
                mkjVar.l(v42Var4, lxj.e);
                return;
            case 20:
                sak sakVar = (sak) this.b;
                sakVar.a();
                if (a3j.a()) {
                    sakVar.f().u(this);
                    return;
                }
                zuj zujVar = (zuj) this.c;
                i = zujVar.c == 0 ? 0 : 1;
                zujVar.c = 0L;
                if (i != 0) {
                    zujVar.a();
                    return;
                }
                return;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                try {
                    ((q42) ((a7g) this.b).c).M.d((v42) this.c);
                    return;
                } catch (Throwable th5) {
                    qxj.i("BillingClient", "Exception calling onBillingSetupFinished.", th5);
                    return;
                }
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                rwj rwjVar = ((owj) this.b).g;
                qnj qnjVar = (qnj) this.c;
                xok xokVar = rwjVar.E;
                hn0 hn0Var = qnjVar.d;
                stj stjVar = qnjVar.f;
                if (!ps2.c(hn0Var, rwjVar.u)) {
                    rwjVar.u = hn0Var;
                    xokVar.c();
                }
                double d = qnjVar.a;
                if (Double.isNaN(d) || Math.abs(d - rwjVar.w) <= 1.0E-7d) {
                    z3 = false;
                } else {
                    rwjVar.w = d;
                    z3 = true;
                }
                boolean z8 = qnjVar.b;
                if (z8 != rwjVar.x) {
                    rwjVar.x = z8;
                    z3 = true;
                }
                pr9 pr9Var = rwj.H;
                pr9Var.a("hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z3), Boolean.valueOf(rwjVar.n));
                if (xokVar != null && (z3 || rwjVar.n)) {
                    xokVar.f();
                }
                Double.isNaN(qnjVar.g);
                int i6 = qnjVar.c;
                if (i6 != rwjVar.y) {
                    rwjVar.y = i6;
                    z4 = true;
                } else {
                    z4 = false;
                }
                pr9Var.a("hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z4), Boolean.valueOf(rwjVar.n));
                if (xokVar != null && (z4 || rwjVar.n)) {
                    xokVar.a();
                }
                int i7 = qnjVar.e;
                if (i7 != rwjVar.z) {
                    rwjVar.z = i7;
                    z5 = true;
                } else {
                    z5 = false;
                }
                pr9Var.a("hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z5), Boolean.valueOf(rwjVar.n));
                if (xokVar != null && (z5 || rwjVar.n)) {
                    xokVar.e();
                }
                if (!ps2.c(rwjVar.A, stjVar)) {
                    rwjVar.A = stjVar;
                }
                rwjVar.n = false;
                return;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                rwj rwjVar2 = ((owj) this.b).g;
                elj eljVar = (elj) this.c;
                rwjVar2.getClass();
                String str = eljVar.a;
                if (ps2.c(str, rwjVar2.v)) {
                    z6 = false;
                } else {
                    rwjVar2.v = str;
                    z6 = true;
                }
                rwj.H.a("hasChanged=%b, mFirstApplicationStatusUpdate=%b", Boolean.valueOf(z6), Boolean.valueOf(rwjVar2.o));
                xok xokVar2 = rwjVar2.E;
                if (xokVar2 != null && (z6 || rwjVar2.o)) {
                    xokVar2.d();
                }
                rwjVar2.o = false;
                return;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                of1 of1Var = (of1) this.c;
                u8k u8kVar = (u8k) ((meh) of1Var.c).b;
                m8k m8kVar = u8kVar.g;
                u8k.m(m8kVar);
                m8kVar.l();
                Bundle bundle = new Bundle();
                bundle.putString("package_name", (String) of1Var.b);
                try {
                    ywj ywjVar = (ywj) ((dxj) this.b);
                    Parcel parcelJ = ywjVar.j();
                    swj.b(parcelJ, bundle);
                    Parcel parcelC = ywjVar.c(parcelJ, 1);
                    Bundle bundle2 = (Bundle) swj.a(parcelC, Bundle.CREATOR);
                    parcelC.recycle();
                    if (bundle2 == null) {
                        y5k y5kVar = u8kVar.f;
                        u8k.m(y5kVar);
                        y5kVar.g.a("Install Referrer Service returned a null response");
                    }
                } catch (Exception e2) {
                    y5k y5kVar2 = u8kVar.f;
                    u8k.m(y5kVar2);
                    y5kVar2.g.b(e2.getMessage(), "Exception occurred while retrieving the Install Referrer");
                }
                m8k m8kVar2 = u8kVar.g;
                u8k.m(m8kVar2);
                m8kVar2.l();
                throw new IllegalStateException("Unexpected call on client side");
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                a();
                return;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                lak lakVar = (lak) this.c;
                lakVar.g.W();
                erj erjVar = (erj) this.b;
                Object objF = erjVar.c.f();
                qhk qhkVar = lakVar.g;
                if (objF == null) {
                    qhkVar.getClass();
                    String str2 = erjVar.a;
                    zw1.o(str2);
                    wjk wjkVarQ = qhkVar.Q(str2);
                    if (wjkVarQ != null) {
                        qhkVar.b0(erjVar, wjkVarQ);
                        return;
                    }
                    return;
                }
                qhkVar.getClass();
                String str3 = erjVar.a;
                zw1.o(str3);
                wjk wjkVarQ2 = qhkVar.Q(str3);
                if (wjkVarQ2 != null) {
                    qhkVar.a0(erjVar, wjkVarQ2);
                    return;
                }
                return;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                b();
                return;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                kzj kzjVar = (kzj) this.b;
                zck zckVar = (zck) this.c;
                jgk jgkVar = ((u8k) zckVar.b).h;
                u8k.l(jgkVar);
                u8k u8kVar2 = (u8k) jgkVar.b;
                c7k c7kVar = u8kVar2.e;
                c7k c7kVar2 = u8kVar2.e;
                u8k.k(c7kVar);
                if (c7kVar.s().i(zak.ANALYTICS_STORAGE)) {
                    u8k.k(c7kVar2);
                    u8kVar2.k.getClass();
                    if (!c7kVar2.u(System.currentTimeMillis())) {
                        u8k.k(c7kVar2);
                        if (c7kVar2.r.a() != 0) {
                            u8k.k(c7kVar2);
                            lValueOf = Long.valueOf(c7kVar2.r.a());
                        }
                    }
                    if (lValueOf == null) {
                        aik aikVar = ((u8k) zckVar.b).i;
                        u8k.k(aikVar);
                        aikVar.b0(kzjVar, lValueOf.longValue());
                        return;
                    } else {
                        try {
                            kzjVar.n0(null);
                            return;
                        } catch (RemoteException e3) {
                            y5k y5kVar3 = ((u8k) zckVar.b).f;
                            u8k.m(y5kVar3);
                            y5kVar3.g.b(e3, "getSessionId failed with exception");
                            return;
                        }
                    }
                }
                y5k y5kVar4 = u8kVar2.f;
                u8k.m(y5kVar4);
                y5kVar4.l.a("Analytics storage consent denied; will not get session id");
                lValueOf = null;
                if (lValueOf == null) {
                }
            default:
                ((zck) this.c).C((Boolean) this.b, true);
                return;
        }
    }

    public /* synthetic */ azi(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public azi(of1 of1Var, dxj dxjVar, of1 of1Var2) {
        this.a = 24;
        this.b = dxjVar;
        this.c = of1Var;
    }

    public /* synthetic */ azi(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }
}
