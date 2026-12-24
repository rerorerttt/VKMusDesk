package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.braze.IBrazeEndpointProvider;
import com.google.firebase.crashlytics.CrashlyticsRegistrar;
import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;
import java.io.File;
import java.lang.Thread;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class n implements yvi, nk9, IBrazeEndpointProvider, sdg, mx4, sj3, cx3, sw4, os3, ile, ok9, xfa, fxa {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ n(qk9 qk9Var, vee veeVar) {
        this.a = 27;
        this.b = qk9Var;
    }

    @Override // defpackage.sdg
    public ujg J(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 7:
                return i5e.v((mo3) obj2);
            default:
                km6 km6Var = (km6) obj2;
                ujg ujgVarB = km6Var.d.b();
                ujg ujgVarB2 = km6Var.e.b();
                return i5e.Y(ujgVarB, ujgVarB2).f(km6Var.c, new po3(km6Var, ujgVarB, ujgVarB2, 3));
        }
    }

    @Override // defpackage.yvi
    public void a(cqi cqiVar) {
        cqiVar.b((zl7) this.b);
    }

    @Override // defpackage.os3
    public void accept(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 14:
                ((rr) obj2).invoke(obj);
                break;
            default:
                vf1 vf1Var = (vf1) obj2;
                if (((phf) obj) == phf.b && !vf1Var.a && vf1.C()) {
                    fa4.e().a(oze.a);
                    ajf.z().getClass();
                    rui.b().j = false;
                    if (!((wfj) vf1Var.c).c()) {
                        wfj wfjVar = (wfj) vf1Var.c;
                        wfjVar.getClass();
                        i0j.a(wfjVar);
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.xfa
    public void b(kfa kfaVar) throws RemoteException {
        nq3 nq3Var = (nq3) this.b;
        vm7 vm7Var = nq3Var.c;
        vhf vhfVar = kfaVar.e;
        if (kfaVar.D != null) {
            ng0.k("MCImplBase", "Cannot be notified about the connection result many times. Probably a bug or malicious app.");
            kfaVar.W0().b();
            return;
        }
        ir7 ir7Var = nq3Var.n;
        Bundle bundle = nq3Var.i;
        kfaVar.D = vm7Var;
        kfaVar.q = nq3Var.j;
        kfaVar.r = nq3Var.d;
        kfaVar.w = nq3Var.e;
        urc urcVar = nq3Var.f;
        kfaVar.x = urcVar;
        urc urcVar2 = nq3Var.g;
        kfaVar.y = urcVar2;
        urc urcVarP0 = kfaVar.P0(urcVar, urcVar2);
        kfaVar.z = urcVarP0;
        ir7 ir7Var2 = nq3Var.k;
        kfaVar.s = ir7Var2;
        ir7 ir7Var3 = nq3Var.l;
        kfaVar.t = ir7Var3;
        xee xeeVarO1 = kfa.o1(ir7Var3, ir7Var2, kfaVar.w, urcVarP0, bundle);
        kfaVar.u = xeeVarO1;
        kfaVar.v = kfa.n1(xeeVarO1, kfaVar.s, nq3Var.i, kfaVar.w, kfaVar.z, nq3Var.b);
        si3 si3Var = new si3(4);
        for (int i = 0; i < ir7Var.size(); i++) {
            yf3 yf3Var = (yf3) ir7Var.get(i);
            wef wefVar = yf3Var.a;
            if (wefVar != null && wefVar.a == 0) {
                si3Var.s(wefVar.b, yf3Var);
            }
        }
        si3Var.b(true);
        MediaSession.Token tokenK = nq3Var.m;
        if (tokenK == null) {
            tokenK = vhfVar.a.k();
        }
        MediaSession.Token token = tokenK;
        if (token != null) {
            kfaVar.E = new MediaController(kfaVar.d, token);
        }
        try {
            vm7Var.asBinder().linkToDeath(kfaVar.g, 0);
            kfaVar.n = new vhf(vhfVar.a.a(), nq3Var.a, nq3Var.b, vhfVar.a.f(), nq3Var.c, nq3Var.h, token, nq3Var.o);
            kfaVar.I = bundle;
            kfaVar.W0().P0();
        } catch (RemoteException unused) {
            kfaVar.W0().b();
        }
    }

    @Override // defpackage.mx4
    public void c(qkd qkdVar) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 8:
                Log.isLoggable("FirebaseCrashlytics", 3);
                ((i54) obj).b.set((i54) qkdVar.get());
                break;
            default:
                j54 j54Var = (j54) obj;
                qy6 qy6Var = ((she) ((pm6) qkdVar.get())).b("firebase").k;
                ((Set) qy6Var.e).add(j54Var);
                ujg ujgVarB = ((ho3) qy6Var.b).b();
                ujgVarB.e((Executor) qy6Var.d, new po3(qy6Var, ujgVarB, j54Var, 4));
                Log.isLoggable("FirebaseCrashlytics", 3);
                break;
        }
    }

    @Override // defpackage.ok9
    public void d(Object obj, jo6 jo6Var) {
        ((wrc) obj).A(((kfa) this.b).W0(), new vrc(jo6Var));
    }

    @Override // defpackage.fxa
    public void e(cwa cwaVar, int i) {
        int i2 = this.a;
        Object obj = this.b;
        switch (i2) {
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                cwaVar.d(i, (ir7) obj);
                break;
            default:
                cwaVar.k(i, (urc) obj);
                break;
        }
    }

    @Override // defpackage.cx3
    public Object f(ujg ujgVar) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 10:
                return (ujg) ((Callable) obj).call();
            default:
                ((Runnable) obj).run();
                return i5e.v(null);
        }
    }

    @Override // defpackage.sw4
    public xee g(int i, syg sygVar, int[] iArr) {
        return nw4.d(i, sygVar, (qw4) this.b, iArr);
    }

    public void h() {
        s17 s17Var = (s17) this.b;
        synchronized (cvf.c) {
            cvf.h = ae3.H0(cvf.h, s17Var);
        }
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 3:
                MediaAudioVolume mediaAudioVolume = (MediaAudioVolume) obj2;
                wrc wrcVar = (wrc) obj;
                wrcVar.getClass();
                wrcVar.C(mediaAudioVolume.a, mediaAudioVolume.b);
                break;
            case 4:
                wrc wrcVar2 = (wrc) obj;
                wrcVar2.getClass();
                wrcVar2.R((v35) obj2);
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((ns) obj).u((ms) obj2);
                break;
            default:
                ((wrc) obj).F((oma) obj2);
                break;
        }
    }

    @Override // defpackage.ile
    public void j(long j, kic kicVar) {
        o58.S(j, kicVar, ((nz6) this.b).J);
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0560  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0420  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0425  */
    @Override // defpackage.sj3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object s(aoi aoiVar) throws Resources.NotFoundException {
        long j;
        String str;
        String string;
        String str2;
        String str3;
        int i;
        boolean z;
        int i2;
        il6 il6Var;
        vok vokVar;
        vok vokVarL;
        boolean z2;
        boolean zExists;
        NetworkInfo activeNetworkInfo;
        Resources resources;
        qif qifVarA;
        CrashlyticsRegistrar crashlyticsRegistrar = (CrashlyticsRegistrar) this.b;
        int i3 = CrashlyticsRegistrar.d;
        long jCurrentTimeMillis = System.currentTimeMillis();
        gl6 gl6Var = (gl6) aoiVar.a(gl6.class);
        ql6 ql6Var = (ql6) aoiVar.a(ql6.class);
        cac cacVarQ = aoiVar.q(i54.class);
        cac cacVarQ2 = aoiVar.q(zr.class);
        cac cacVarQ3 = aoiVar.q(pm6.class);
        ExecutorService executorService = (ExecutorService) aoiVar.f(crashlyticsRegistrar.a);
        ExecutorService executorService2 = (ExecutorService) aoiVar.f(crashlyticsRegistrar.b);
        ExecutorService executorService3 = (ExecutorService) aoiVar.f(crashlyticsRegistrar.c);
        gl6Var.a();
        Context context = gl6Var.a;
        String packageName = context.getPackageName();
        Log.i("FirebaseCrashlytics", "Initializing Firebase Crashlytics 20.0.6 for " + packageName, null);
        wmi wmiVar = new wmi(executorService, executorService2);
        vj6 vj6Var = new vj6();
        String str4 = ((jp1) ned.a.b(context)).a;
        vj6Var.a = str4;
        File filesDir = context.getFilesDir();
        vj6Var.b = filesDir;
        if (str4.isEmpty()) {
            j = jCurrentTimeMillis;
            str = "FirebaseCrashlytics";
            string = ".com.google.firebase.crashlytics.files.v1";
        } else {
            j = jCurrentTimeMillis;
            StringBuilder sb = new StringBuilder(".crashlytics.v3");
            sb.append(File.separator);
            str = "FirebaseCrashlytics";
            sb.append(str4.length() > 40 ? rh3.P(str4) : str4.replaceAll("[^a-zA-Z0-9.]", "_"));
            string = sb.toString();
        }
        File file = new File(filesDir, string);
        vj6.c(file);
        vj6Var.c = file;
        File file2 = new File(file, "open-sessions");
        vj6.c(file2);
        vj6Var.d = file2;
        File file3 = new File(file, "reports");
        vj6.c(file3);
        vj6Var.e = file3;
        File file4 = new File(file, "priority-reports");
        vj6.c(file4);
        vj6Var.f = file4;
        File file5 = new File(file, "native-reports");
        vj6.c(file5);
        vj6Var.g = file5;
        qgi qgiVar = new qgi(gl6Var);
        mo7 mo7Var = new mo7(context, packageName, ql6Var, qgiVar);
        i54 i54Var = new i54(cacVarQ);
        cs csVar = new cs(cacVarQ2);
        a54 a54Var = new a54(qgiVar, vj6Var);
        en6 en6Var = en6.a;
        shf shfVar = shf.a;
        en6 en6Var2 = en6.a;
        cn6 cn6VarA = en6.a(shfVar);
        if (cn6VarA.b != null) {
            shfVar.toString();
        } else {
            cn6VarA.b = a54Var;
            shfVar.toString();
            cn6VarA.a.countDown();
        }
        String str5 = str;
        h54 h54Var = new h54(gl6Var, mo7Var, i54Var, qgiVar, new bs(csVar), new bs(csVar), vj6Var, a54Var, new zh0(13, cacVarQ3), wmiVar);
        wmi wmiVar2 = h54Var.o;
        gl6Var.a();
        String str6 = gl6Var.c.b;
        int iU = rh3.u(context, "com.google.firebase.crashlytics.mapping_file_id", "string");
        if (iU == 0) {
            iU = rh3.u(context, "com.crashlytics.android.build_id", "string");
        }
        String string2 = iU != 0 ? context.getResources().getString(iU) : null;
        ArrayList arrayList = new ArrayList();
        int iU2 = rh3.u(context, "com.google.firebase.crashlytics.build_ids_lib", "array");
        int iU3 = rh3.u(context, "com.google.firebase.crashlytics.build_ids_arch", "array");
        int iU4 = rh3.u(context, "com.google.firebase.crashlytics.build_ids_build_id", "array");
        if (iU2 == 0 || iU3 == 0 || iU4 == 0) {
            str2 = str6;
            str3 = string2;
            i = 3;
            z = false;
            i2 = 1;
            String.format("Could not find resources: %d %d %d", Integer.valueOf(iU2), Integer.valueOf(iU3), Integer.valueOf(iU4));
            Log.isLoggable(str5, 3);
        } else {
            z = false;
            String[] stringArray = context.getResources().getStringArray(iU2);
            String[] stringArray2 = context.getResources().getStringArray(iU3);
            String[] stringArray3 = context.getResources().getStringArray(iU4);
            i2 = 1;
            if (stringArray.length == stringArray3.length && stringArray2.length == stringArray3.length) {
                int i4 = 0;
                while (i4 < stringArray3.length) {
                    int i5 = i4;
                    arrayList.add(new hh2(stringArray[i5], stringArray2[i5], stringArray3[i5]));
                    i4 = i5 + 1;
                    string2 = string2;
                    str6 = str6;
                }
                str2 = str6;
                str3 = string2;
                i = 3;
            } else {
                str2 = str6;
                str3 = string2;
                i = 3;
                String.format("Lengths did not match: %d %d %d", Integer.valueOf(stringArray.length), Integer.valueOf(stringArray2.length), Integer.valueOf(stringArray3.length));
                Log.isLoggable(str5, 3);
            }
        }
        Log.isLoggable(str5, i);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((hh2) it.next()).getClass();
            Log.isLoggable(str5, i);
        }
        String str7 = str2;
        try {
            de0 de0VarA = de0.a(context, mo7Var, str7, str3, arrayList, new edi(context, i));
            Log.isLoggable(str5, 2);
            new lr9(15);
            String str8 = de0VarA.f;
            String str9 = de0VarA.g;
            String strD = mo7Var.d();
            at7 at7Var = new at7(22);
            jte jteVar = new jte(at7Var);
            ok2 ok2Var = new ok2();
            ok2Var.a = new File((File) vj6Var.c, "com.crashlytics.settings.json");
            Locale locale = Locale.US;
            String strW = np0.w("https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/", str7, "/settings");
            ev4 ev4Var = new ev4();
            ev4Var.a = strW;
            String str10 = Build.MANUFACTURER;
            String str11 = mo7.h;
            String strL = n0.l(str10.replaceAll(str11, ""), "/", Build.MODEL.replaceAll(str11, ""));
            String strReplaceAll = Build.VERSION.INCREMENTAL.replaceAll(str11, "");
            String strReplaceAll2 = Build.VERSION.RELEASE.replaceAll(str11, "");
            int iU5 = rh3.u(context, "com.google.firebase.crashlytics.mapping_file_id", "string");
            if (iU5 == 0) {
                iU5 = rh3.u(context, "com.crashlytics.android.build_id", "string");
            }
            String[] strArr = {iU5 != 0 ? context.getResources().getString(iU5) : null, str7, str9, str8};
            ArrayList arrayList2 = new ArrayList();
            int i6 = 0;
            while (true) {
                if (i6 >= 4) {
                    break;
                }
                String str12 = strArr[i6];
                String[] strArr2 = strArr;
                if (str12 != null) {
                    arrayList2.add(str12.replace("-", "").toLowerCase(Locale.US));
                }
                i6++;
                strArr = strArr2;
            }
            Collections.sort(arrayList2);
            StringBuilder sb2 = new StringBuilder();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                sb2.append((String) it2.next());
            }
            String string3 = sb2.toString();
            tif tifVar = new tif(context, new ejf(str7, strL, strReplaceAll, strReplaceAll2, mo7Var, string3.length() > 0 ? rh3.P(string3) : null, str9, str8, dr.c(strD == null ? i2 : 4)), at7Var, jteVar, ok2Var, ev4Var, qgiVar);
            AtomicReference atomicReference = (AtomicReference) tifVar.i;
            AtomicReference atomicReference2 = (AtomicReference) tifVar.h;
            if (!tifVar.a.getSharedPreferences("com.google.firebase.crashlytics", 0).getString("existing_instance_identifier", "").equals(((ejf) tifVar.b).f) || (qifVarA = tifVar.a(i2)) == null) {
                qif qifVarA2 = tifVar.a(3);
                if (qifVarA2 != null) {
                    atomicReference2.set(qifVarA2);
                    ((vjg) atomicReference.get()).d(qifVarA2);
                }
                qgi qgiVar2 = (qgi) tifVar.g;
                vok vokVar2 = ((vjg) qgiVar2.e).a;
                synchronized (qgiVar2.b) {
                    vokVar = ((vjg) qgiVar2.c).a;
                }
                vokVarL = nhh.x(vokVar2, vokVar).l((q64) wmiVar.b, new udi(tifVar, wmiVar));
            } else {
                atomicReference2.set(qifVarA);
                ((vjg) atomicReference.get()).d(qifVarA);
                vokVarL = i5e.v(null);
            }
            vokVarL.d(executorService3, new hl6(2));
            vj6 vj6Var2 = h54Var.i;
            Context context2 = h54Var.a;
            if (context2 == null || (resources = context2.getResources()) == null) {
                z2 = true;
                String str13 = de0VarA.b;
                if (z2) {
                    Log.isLoggable(str5, 2);
                } else if (TextUtils.isEmpty(str13)) {
                    Log.e(str5, ".");
                    Log.e(str5, ".     |  | ");
                    Log.e(str5, ".     |  |");
                    Log.e(str5, ".     |  |");
                    Log.e(str5, ".   \\ |  | /");
                    Log.e(str5, ".    \\    /");
                    Log.e(str5, ".     \\  /");
                    Log.e(str5, ".      \\/");
                    Log.e(str5, ".");
                    Log.e(str5, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app's build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin");
                    Log.e(str5, ".");
                    Log.e(str5, ".      /\\");
                    Log.e(str5, ".     /  \\");
                    Log.e(str5, ".    /    \\");
                    Log.e(str5, ".   / |  | \\");
                    Log.e(str5, ".     |  |");
                    Log.e(str5, ".     |  |");
                    Log.e(str5, ".     |  |");
                    Log.e(str5, ".");
                    lii.j("The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app's build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin");
                    return null;
                }
                String str14 = new ak2().a;
                try {
                    h54Var.f = new edi("crash_marker", vj6Var2);
                    h54Var.e = new edi("initialization_marker", vj6Var2);
                    vj6 vj6Var3 = new vj6(str14, vj6Var2, wmiVar2);
                    jc jcVar = new jc(vj6Var2);
                    lzf[] lzfVarArr = {new vie(20)};
                    xk7 xk7Var = new xk7();
                    xk7Var.a = lzfVarArr;
                    xk7Var.b = new ajf(17);
                    zh0 zh0Var = h54Var.n;
                    zh0Var.getClass();
                    ((cac) zh0Var.b).a(new n(28, new j54(vj6Var3)));
                    h54Var.g = new d54(h54Var.a, h54Var.h, h54Var.b, h54Var.i, h54Var.f, de0VarA, vj6Var3, jcVar, zj3.m(h54Var.a, h54Var.h, h54Var.i, de0VarA, jcVar, vj6Var3, xk7Var, tifVar, h54Var.c, h54Var.l, h54Var.o), h54Var.m, h54Var.k, h54Var.l, h54Var.o);
                    edi ediVar = h54Var.e;
                    vj6 vj6Var4 = (vj6) ediVar.b;
                    String str15 = (String) ediVar.a;
                    vj6Var4.getClass();
                    zExists = new File((File) vj6Var4.c, str15).exists();
                    try {
                        Boolean.TRUE.equals((Boolean) ((q64) wmiVar2.b).a.submit(new eo3(1, h54Var)).get(3L, TimeUnit.SECONDS));
                    } catch (Exception unused) {
                    }
                    d54 d54Var = h54Var.g;
                    Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
                    ((q64) d54Var.e.b).a(new s(15, d54Var, str14));
                    p64 p64Var = new p64(new h87(5, d54Var), tifVar, defaultUncaughtExceptionHandler, d54Var.j);
                    d54Var.n = p64Var;
                    Thread.setDefaultUncaughtExceptionHandler(p64Var);
                    if (zExists || (context2.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0 && ((activeNetworkInfo = ((ConnectivityManager) context2.getSystemService("connectivity")).getActiveNetworkInfo()) == null || !activeNetworkInfo.isConnectedOrConnecting()))) {
                        Log.isLoggable(str5, 3);
                        ((q64) wmiVar2.b).a(new s(16, h54Var, tifVar));
                    } else {
                        Log.isLoggable(str5, 3);
                        h54Var.b(tifVar);
                    }
                } catch (Exception e) {
                    Log.e(str5, "Crashlytics was not started due to an exception during initialization", e);
                    h54Var.g = null;
                }
                il6Var = new il6(h54Var);
            } else {
                int iU6 = rh3.u(context2, "com.crashlytics.RequireBuildId", "bool");
                if (iU6 > 0) {
                    z2 = resources.getBoolean(iU6);
                } else {
                    int iU7 = rh3.u(context2, "com.crashlytics.RequireBuildId", "string");
                    if (iU7 > 0) {
                        z2 = Boolean.parseBoolean(context2.getString(iU7));
                    }
                }
                String str132 = de0VarA.b;
                if (z2) {
                }
                String str142 = new ak2().a;
                h54Var.f = new edi("crash_marker", vj6Var2);
                h54Var.e = new edi("initialization_marker", vj6Var2);
                vj6 vj6Var32 = new vj6(str142, vj6Var2, wmiVar2);
                jc jcVar2 = new jc(vj6Var2);
                lzf[] lzfVarArr2 = {new vie(20)};
                xk7 xk7Var2 = new xk7();
                xk7Var2.a = lzfVarArr2;
                xk7Var2.b = new ajf(17);
                zh0 zh0Var2 = h54Var.n;
                zh0Var2.getClass();
                ((cac) zh0Var2.b).a(new n(28, new j54(vj6Var32)));
                h54Var.g = new d54(h54Var.a, h54Var.h, h54Var.b, h54Var.i, h54Var.f, de0VarA, vj6Var32, jcVar2, zj3.m(h54Var.a, h54Var.h, h54Var.i, de0VarA, jcVar2, vj6Var32, xk7Var2, tifVar, h54Var.c, h54Var.l, h54Var.o), h54Var.m, h54Var.k, h54Var.l, h54Var.o);
                edi ediVar2 = h54Var.e;
                vj6 vj6Var42 = (vj6) ediVar2.b;
                String str152 = (String) ediVar2.a;
                vj6Var42.getClass();
                zExists = new File((File) vj6Var42.c, str152).exists();
                Boolean.TRUE.equals((Boolean) ((q64) wmiVar2.b).a.submit(new eo3(1, h54Var)).get(3L, TimeUnit.SECONDS));
                d54 d54Var2 = h54Var.g;
                Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler2 = Thread.getDefaultUncaughtExceptionHandler();
                ((q64) d54Var2.e.b).a(new s(15, d54Var2, str142));
                p64 p64Var2 = new p64(new h87(5, d54Var2), tifVar, defaultUncaughtExceptionHandler2, d54Var2.j);
                d54Var2.n = p64Var2;
                Thread.setDefaultUncaughtExceptionHandler(p64Var2);
                if (zExists) {
                    Log.isLoggable(str5, 3);
                    ((q64) wmiVar2.b).a(new s(16, h54Var, tifVar));
                    il6Var = new il6(h54Var);
                }
            }
        } catch (PackageManager.NameNotFoundException e2) {
            Log.e(str5, "Error retrieving app package info.", e2);
            il6Var = null;
        }
        if (System.currentTimeMillis() - j > 16) {
            Log.isLoggable(str5, 3);
        }
        return il6Var;
    }

    public /* synthetic */ n(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
