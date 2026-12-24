package defpackage;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Environment;
import android.os.StatFs;
import android.text.TextUtils;
import android.util.Base64;
import android.util.JsonReader;
import android.util.Log;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStreamWriter;
import java.io.StringReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NavigableSet;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicMarkableReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d54 {
    public static final z44 r = new z44(1);
    public static final Charset s = Charset.forName("UTF-8");
    public final Context a;
    public final qgi b;
    public final edi c;
    public final vj6 d;
    public final wmi e;
    public final mo7 f;
    public final vj6 g;
    public final de0 h;
    public final jc i;
    public final i54 j;
    public final ks k;
    public final a54 l;
    public final zj3 m;
    public p64 n;
    public final vjg o = new vjg();
    public final vjg p = new vjg();
    public final vjg q = new vjg();

    public d54(Context context, mo7 mo7Var, qgi qgiVar, vj6 vj6Var, edi ediVar, de0 de0Var, vj6 vj6Var2, jc jcVar, zj3 zj3Var, i54 i54Var, ks ksVar, a54 a54Var, wmi wmiVar) {
        new AtomicBoolean(false);
        this.a = context;
        this.f = mo7Var;
        this.b = qgiVar;
        this.g = vj6Var;
        this.c = ediVar;
        this.h = de0Var;
        this.d = vj6Var2;
        this.i = jcVar;
        this.j = i54Var;
        this.k = ksVar;
        this.l = a54Var;
        this.m = zj3Var;
        this.e = wmiVar;
    }

    public static vok a(d54 d54Var) {
        vok vokVarG;
        d54Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (File file : vj6.e(((File) d54Var.g.c).listFiles(r))) {
            try {
                long j = Long.parseLong(file.getName().substring(3));
                try {
                    Class.forName("com.google.firebase.crash.FirebaseCrash");
                    Log.w("FirebaseCrashlytics", "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists", null);
                    vokVarG = i5e.v(null);
                } catch (ClassNotFoundException unused) {
                    Log.isLoggable("FirebaseCrashlytics", 3);
                    vokVarG = i5e.g(new ScheduledThreadPoolExecutor(1), new c54(d54Var, j));
                }
                arrayList.add(vokVarG);
            } catch (NumberFormatException unused2) {
                Log.w("FirebaseCrashlytics", "Could not parse app exception timestamp from file " + file.getName(), null);
            }
            file.delete();
        }
        return i5e.X(arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x03ee A[LOOP:2: B:101:0x03ee->B:103:0x03f4, LOOP_START] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0418  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x05fa  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0612 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x03e2  */
    /* JADX WARN: Type inference failed for: r25v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v19, types: [int] */
    /* JADX WARN: Type inference failed for: r9v34 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(boolean z, tif tifVar, boolean z2) throws Throwable {
        i54 i54Var;
        zj3 zj3Var;
        int i;
        String str;
        boolean z3;
        String str2;
        vj6 vj6Var;
        NavigableSet<String> navigableSetC;
        int size;
        String strSubstring;
        String strE;
        List listB;
        Iterator<ApplicationExitInfo> it;
        ApplicationExitInfo next;
        List listUnmodifiableList;
        InputStream traceInputStream;
        FileInputStream fileInputStream;
        FileInputStream fileInputStream2;
        i54 i54Var2 = this.j;
        wmi.w();
        zj3 zj3Var2 = this.m;
        ArrayList arrayList = new ArrayList(((n64) zj3Var2.c).c());
        if (arrayList.size() <= z) {
            Log.isLoggable("FirebaseCrashlytics", 2);
            return;
        }
        String str3 = (String) arrayList.get(z == true ? 1 : 0);
        if (z2 && tifVar.b().b.b) {
            vj6 vj6Var2 = this.g;
            if (Build.VERSION.SDK_INT >= 30) {
                List<ApplicationExitInfo> historicalProcessExitReasons = ((ActivityManager) this.a.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
                if (historicalProcessExitReasons.size() != 0) {
                    jc jcVar = new jc(vj6Var2);
                    jcVar.b = jc.c;
                    if (str3 != null) {
                        jcVar.b = new z0e(vj6Var2.b(str3, "userlog"));
                    }
                    wmi wmiVar = this.e;
                    zcb zcbVar = new zcb(vj6Var2);
                    vj6 vj6Var3 = new vj6(str3, vj6Var2, wmiVar);
                    ((nk8) ((AtomicMarkableReference) ((vf1) vj6Var3.d).b).getReference()).d(zcbVar.c(str3, false));
                    ((nk8) ((AtomicMarkableReference) ((vf1) vj6Var3.e).b).getReference()).d(zcbVar.c(str3, true));
                    ((AtomicMarkableReference) vj6Var3.g).set(zcbVar.d(str3), false);
                    ekb ekbVar = (ekb) vj6Var3.f;
                    File fileB = vj6Var2.b(str3, "rollouts-state");
                    if (!fileB.exists() || fileB.length() == 0) {
                        zcb.g(fileB, "The file has a length of zero for session: " + str3);
                        listB = Collections.EMPTY_LIST;
                    } else {
                        try {
                            fileInputStream2 = new FileInputStream(fileB);
                            try {
                                try {
                                    listB = zcb.b(rh3.Q(fileInputStream2));
                                    listB.toString();
                                    Log.isLoggable("FirebaseCrashlytics", 3);
                                    rh3.l(fileInputStream2, "Failed to close rollouts state file.");
                                } catch (Exception e) {
                                    e = e;
                                    Log.w("FirebaseCrashlytics", "Error deserializing rollouts state.", e);
                                    zcb.f(fileB);
                                    rh3.l(fileInputStream2, "Failed to close rollouts state file.");
                                    listB = Collections.EMPTY_LIST;
                                    ekbVar.d(listB);
                                    n64 n64Var = (n64) zj3Var2.c;
                                    long jLastModified = n64Var.b.b(str3, "start-time").lastModified();
                                    it = historicalProcessExitReasons.iterator();
                                    while (it.hasNext()) {
                                    }
                                    next = null;
                                    if (next != null) {
                                    }
                                    i = 2;
                                    if (z2) {
                                        str = null;
                                    }
                                    if (z == 0) {
                                    }
                                    long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                                    n64 n64Var2 = (n64) zj3Var.c;
                                    vj6Var = n64Var2.b;
                                    vj6Var.a(".com.google.firebase.crashlytics");
                                    vj6Var.a(".com.google.firebase.crashlytics-ndk");
                                    if (((String) vj6Var.a).isEmpty()) {
                                    }
                                    navigableSetC = n64Var2.c();
                                    if (str2 != null) {
                                    }
                                    if (navigableSetC.size() > 8) {
                                    }
                                    while (r7.hasNext()) {
                                    }
                                    om6 om6Var = n64Var2.c.b().a;
                                    ArrayList arrayListB = n64Var2.b();
                                    size = arrayListB.size();
                                    if (size > 4) {
                                    }
                                }
                            } catch (Throwable th) {
                                th = th;
                                fileInputStream = fileInputStream2;
                                rh3.l(fileInputStream, "Failed to close rollouts state file.");
                                throw th;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            fileInputStream2 = null;
                        } catch (Throwable th2) {
                            th = th2;
                            fileInputStream = null;
                            rh3.l(fileInputStream, "Failed to close rollouts state file.");
                            throw th;
                        }
                    }
                    ekbVar.d(listB);
                    n64 n64Var3 = (n64) zj3Var2.c;
                    long jLastModified2 = n64Var3.b.b(str3, "start-time").lastModified();
                    it = historicalProcessExitReasons.iterator();
                    while (it.hasNext()) {
                        next = it.next();
                        if (next.getTimestamp() < jLastModified2) {
                            break;
                        }
                        if (next.getReason() == 6) {
                            break;
                        }
                    }
                    next = null;
                    if (next != null) {
                        Log.isLoggable("FirebaseCrashlytics", 2);
                        i54Var = i54Var2;
                        zj3Var = zj3Var2;
                    } else {
                        k64 k64Var = (k64) zj3Var2.b;
                        try {
                            traceInputStream = next.getTraceInputStream();
                        } catch (IOException e3) {
                            Log.w("FirebaseCrashlytics", "Could not get input trace in application exit info: " + next.toString() + " Error: " + e3, null);
                        }
                        String strL = traceInputStream != null ? zj3.l(traceInputStream) : null;
                        go1 go1Var = new go1();
                        go1Var.c(next.getImportance());
                        go1Var.e(next.getProcessName());
                        go1Var.g(next.getReason());
                        go1Var.i(next.getTimestamp());
                        go1Var.d(next.getPid());
                        go1Var.f(next.getPss());
                        go1Var.h(next.getRss());
                        go1Var.j(strL);
                        ho1 ho1VarA = go1Var.a();
                        int i2 = k64Var.a.getResources().getConfiguration().orientation;
                        to1 to1Var = new to1();
                        to1Var.g("anr");
                        long j = ho1VarA.g;
                        to1Var.f(j);
                        de0 de0Var = k64Var.c;
                        i54Var = i54Var2;
                        if (!k64Var.e.b().b.c || de0Var.c.size() <= 0) {
                            zj3Var = zj3Var2;
                            listUnmodifiableList = null;
                        } else {
                            ArrayList arrayList2 = new ArrayList();
                            Iterator it2 = de0Var.c.iterator();
                            while (it2.hasNext()) {
                                hh2 hh2Var = (hh2) it2.next();
                                Iterator it3 = it2;
                                od4 od4Var = new od4(4, false);
                                od4Var.P(hh2Var.c());
                                od4Var.N(hh2Var.a());
                                od4Var.O(hh2Var.b());
                                arrayList2.add(od4Var.j());
                                it2 = it3;
                                zj3Var2 = zj3Var2;
                            }
                            zj3Var = zj3Var2;
                            listUnmodifiableList = DesugarCollections.unmodifiableList(arrayList2);
                        }
                        go1 go1Var2 = new go1();
                        go1Var2.c(ho1VarA.d);
                        go1Var2.e(ho1VarA.b);
                        go1Var2.g(ho1VarA.c);
                        go1Var2.i(j);
                        go1Var2.d(ho1VarA.a);
                        go1Var2.f(ho1VarA.e);
                        go1Var2.h(ho1VarA.f);
                        go1Var2.j(ho1VarA.h);
                        go1Var2.b(listUnmodifiableList);
                        ho1 ho1VarA2 = go1Var2.a();
                        int i3 = ho1VarA2.d;
                        boolean z4 = i3 != 100;
                        vo1 vo1Var = new vo1();
                        vo1Var.c(Boolean.valueOf(z4));
                        String str4 = ho1VarA2.b;
                        int i4 = ho1VarA2.a;
                        str4.getClass();
                        ip1 ip1Var = new ip1();
                        ip1Var.a = str4;
                        ip1Var.b = i4;
                        byte b = (byte) (ip1Var.e | 1);
                        ip1Var.c = i3;
                        ip1Var.d = false;
                        ip1Var.e = (byte) (((byte) (b | 2)) | 4);
                        vo1Var.d(ip1Var.a());
                        vo1Var.h(i2);
                        i20 i20Var = new i20(2);
                        i20Var.e0(ho1VarA2);
                        cp1 cp1Var = new cp1();
                        cp1Var.d("0");
                        cp1Var.c("0");
                        cp1Var.b(0L);
                        i20Var.h0(cp1Var.a());
                        i20Var.f0(k64Var.a());
                        vo1Var.f(i20Var.v());
                        to1Var.b(vo1Var.a());
                        to1Var.c(k64Var.b(i2));
                        uo1 uo1VarA = to1Var.a();
                        Log.isLoggable("FirebaseCrashlytics", 3);
                        n64Var3.d(zj3.i(zj3.h(uo1VarA, jcVar, vj6Var3, Collections.EMPTY_MAP), vj6Var3), str3, true);
                    }
                    i = 2;
                } else {
                    i54Var = i54Var2;
                    zj3Var = zj3Var2;
                    i = 2;
                    Log.isLoggable("FirebaseCrashlytics", 2);
                }
            } else {
                i54Var = i54Var2;
                zj3Var = zj3Var2;
                i = 2;
                Log.isLoggable("FirebaseCrashlytics", 2);
            }
        } else {
            i54Var = i54Var2;
            zj3Var = zj3Var2;
            i = 2;
            Log.isLoggable("FirebaseCrashlytics", 2);
        }
        if (z2 || !i54Var.c()) {
            str = null;
        } else {
            Log.isLoggable("FirebaseCrashlytics", i);
            i54Var.a().getClass();
            str = null;
            Log.w("FirebaseCrashlytics", "No minidump data found for session " + str3, null);
            Log.i("FirebaseCrashlytics", "No Tombstones data found for session " + str3, null);
            Log.w("FirebaseCrashlytics", "No native core present", null);
        }
        if (z == 0) {
            z3 = false;
            str2 = (String) arrayList.get(0);
        } else {
            z3 = false;
            this.l.a(str);
            str2 = null;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() / 1000;
        n64 n64Var22 = (n64) zj3Var.c;
        vj6Var = n64Var22.b;
        vj6Var.a(".com.google.firebase.crashlytics");
        vj6Var.a(".com.google.firebase.crashlytics-ndk");
        if (((String) vj6Var.a).isEmpty()) {
            vj6Var.a(".com.google.firebase.crashlytics.files.v1");
            String str5 = ".com.google.firebase.crashlytics.files.v2" + File.pathSeparator;
            File file = (File) vj6Var.b;
            if (file.exists()) {
                String[] list = file.list(new zc5(str5, 1));
                if (list != null) {
                    int length = list.length;
                    for (?? r9 = z3; r9 < length; r9++) {
                        vj6Var.a(list[r9]);
                    }
                }
            }
        }
        navigableSetC = n64Var22.c();
        if (str2 != null) {
            navigableSetC.remove(str2);
        }
        if (navigableSetC.size() > 8) {
            while (navigableSetC.size() > 8) {
                String str6 = (String) navigableSetC.last();
                Log.isLoggable("FirebaseCrashlytics", 3);
                vj6.d(new File((File) vj6Var.d, str6));
                navigableSetC.remove(str6);
            }
        }
        for (String str7 : navigableSetC) {
            Log.isLoggable("FirebaseCrashlytics", 2);
            l64 l64Var = n64.g;
            z44 z44Var = n64.i;
            File file2 = new File((File) vj6Var.d, str7);
            file2.mkdirs();
            List<File> listE = vj6.e(file2.listFiles(z44Var));
            if (listE.isEmpty()) {
                Log.isLoggable("FirebaseCrashlytics", 2);
            } else {
                Collections.sort(listE);
                ArrayList arrayList3 = new ArrayList();
                boolean z5 = z3;
                for (File file3 : listE) {
                    try {
                        strE = n64.e(file3);
                        l64Var.getClass();
                    } catch (IOException e4) {
                        Log.w("FirebaseCrashlytics", "Could not add event to report for " + file3, e4);
                    }
                    try {
                        JsonReader jsonReader = new JsonReader(new StringReader(strE));
                        try {
                            uo1 uo1VarE = l64.e(jsonReader);
                            jsonReader.close();
                            arrayList3.add(uo1VarE);
                            if (!z5) {
                                String name = file3.getName();
                                boolean z6 = name.startsWith("event") && name.endsWith("_");
                                z5 = z6;
                            }
                        } finally {
                        }
                    } catch (IllegalStateException e5) {
                        throw new IOException(e5);
                    }
                }
                if (arrayList3.isEmpty()) {
                    Log.w("FirebaseCrashlytics", "Could not parse event files for session " + str7, null);
                } else {
                    String strD = new zcb(vj6Var).d(str7);
                    wmi wmiVar2 = n64Var22.d.b;
                    synchronized (wmiVar2) {
                        if (Objects.equals((String) wmiVar2.c, str7)) {
                            strSubstring = (String) wmiVar2.d;
                        } else {
                            vj6 vj6Var4 = (vj6) wmiVar2.b;
                            z44 z44Var2 = wmi.i;
                            File file4 = new File((File) vj6Var4.d, str7);
                            file4.mkdirs();
                            List listE2 = vj6.e(file4.listFiles(z44Var2));
                            if (listE2.isEmpty()) {
                                Log.w("FirebaseCrashlytics", "Unable to read App Quality Sessions session id.", null);
                                strSubstring = null;
                            } else {
                                strSubstring = ((File) Collections.min(listE2, wmi.j)).getName().substring(4);
                            }
                        }
                    }
                    File fileB2 = vj6Var.b(str7, "report");
                    try {
                        String strE2 = n64.e(fileB2);
                        l64Var.getClass();
                        eo1 eo1VarB = l64.i(strE2).b(jCurrentTimeMillis2, strD, z5);
                        do1 do1VarA = eo1VarB.a();
                        do1VarA.g = strSubstring;
                        i64 i64Var = eo1VarB.k;
                        if (i64Var != null) {
                            no1 no1VarA = i64Var.a();
                            no1VarA.c = strSubstring;
                            do1VarA.j = no1VarA.a();
                        }
                        eo1 eo1VarA = do1VarA.a();
                        i64 i64Var2 = eo1VarA.k;
                        if (i64Var2 == null) {
                            throw new IllegalStateException("Reports without sessions cannot have events added to them.");
                        }
                        do1 do1VarA2 = eo1VarA.a();
                        no1 no1VarA2 = i64Var2.a();
                        no1VarA2.k = arrayList3;
                        do1VarA2.j = no1VarA2.a();
                        eo1 eo1VarA2 = do1VarA2.a();
                        i64 i64Var3 = eo1VarA2.k;
                        if (i64Var3 != null) {
                            try {
                                Log.isLoggable("FirebaseCrashlytics", 3);
                                n64.f(z5 ? new File((File) vj6Var.f, ((oo1) i64Var3).b) : new File((File) vj6Var.e, ((oo1) i64Var3).b), l64.a.C(eo1VarA2));
                            } catch (IOException e6) {
                                e = e6;
                            }
                        }
                        e = e6;
                    } catch (IOException e7) {
                        e = e7;
                    }
                    Log.w("FirebaseCrashlytics", "Could not synthesize final report file for " + fileB2, e);
                }
            }
            vj6.d(new File((File) vj6Var.d, str7));
            z3 = false;
        }
        om6 om6Var2 = n64Var22.c.b().a;
        ArrayList arrayListB2 = n64Var22.b();
        size = arrayListB2.size();
        if (size > 4) {
            return;
        }
        Iterator it4 = arrayListB2.subList(4, size).iterator();
        while (it4.hasNext()) {
            ((File) it4.next()).delete();
        }
    }

    public final void c(Boolean bool, String str) throws IOException {
        long j;
        String str2;
        String str3;
        long j2;
        Integer num;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        Log.isLoggable("FirebaseCrashlytics", 3);
        Locale locale = Locale.US;
        mo7 mo7Var = this.f;
        de0 de0Var = this.h;
        zq1 zq1Var = new zq1(mo7Var.c, de0Var.f, de0Var.g, mo7Var.c().a, dr.c(de0Var.d != null ? 4 : 1), de0Var.h);
        String str4 = Build.VERSION.RELEASE;
        String str5 = Build.VERSION.CODENAME;
        br1 br1Var = new br1(rh3.I());
        Context context = this.a;
        StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
        long blockCount = statFs.getBlockCount() * statFs.getBlockSize();
        qh3 qh3Var = qh3.a;
        String str6 = Build.CPU_ABI;
        if (TextUtils.isEmpty(str6)) {
            Log.isLoggable("FirebaseCrashlytics", 2);
            j = 1000;
        } else {
            j = 1000;
            qh3 qh3Var2 = (qh3) qh3.b.get(str6.toLowerCase(locale));
            if (qh3Var2 != null) {
                qh3Var = qh3Var2;
            }
        }
        int iOrdinal = qh3Var.ordinal();
        String str7 = Build.MODEL;
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        long j3 = rh3.j(context);
        boolean zE = rh3.E();
        int iQ = rh3.q();
        String str8 = Build.MANUFACTURER;
        String str9 = Build.PRODUCT;
        ar1 ar1Var = new ar1(iOrdinal, iAvailableProcessors, j3, blockCount, zE, iQ);
        i54 i54Var = this.j;
        yq1 yq1Var = new yq1(zq1Var, br1Var, ar1Var);
        i54Var.getClass();
        Log.isLoggable("FirebaseCrashlytics", 2);
        String str10 = str;
        i54Var.a.a(new ko3(str10, jCurrentTimeMillis, yq1Var, 1));
        if (!bool.booleanValue() || str10 == null) {
            str2 = str8;
            str3 = str9;
            j2 = jCurrentTimeMillis;
        } else {
            vj6 vj6Var = this.d;
            synchronized (((String) vj6Var.a)) {
                vj6Var.a = str10;
                str2 = str8;
                str3 = str9;
                j2 = jCurrentTimeMillis;
                str10 = str;
                ((q64) ((wmi) vj6Var.c).c).a(new g62(vj6Var, str, ((nk8) ((AtomicMarkableReference) ((vf1) vj6Var.d).b).getReference()).a(), ((ekb) vj6Var.f).c(), 15));
            }
        }
        jc jcVar = this.i;
        ((kj6) jcVar.b).d();
        jcVar.b = jc.c;
        if (str10 != null) {
            jcVar.b = new z0e(((vj6) jcVar.a).b(str10, "userlog"));
        }
        this.l.a(str10);
        zj3 zj3Var = this.m;
        k64 k64Var = (k64) zj3Var.b;
        Charset charset = j64.a;
        do1 do1Var = new do1();
        do1Var.a = "20.0.6";
        de0 de0Var2 = k64Var.c;
        String str11 = de0Var2.a;
        if (str11 == null) {
            lae.w("Null gmpAppId");
            return;
        }
        do1Var.b = str11;
        mo7 mo7Var2 = k64Var.b;
        String str12 = mo7Var2.c().a;
        if (str12 == null) {
            lae.w("Null installationUuid");
            return;
        }
        do1Var.d = str12;
        do1Var.e = mo7Var2.c().b;
        do1Var.f = mo7Var2.c().c;
        String str13 = de0Var2.f;
        if (str13 == null) {
            lae.w("Null buildVersion");
            return;
        }
        do1Var.h = str13;
        String str14 = de0Var2.g;
        if (str14 == null) {
            lae.w("Null displayVersion");
            return;
        }
        do1Var.i = str14;
        do1Var.c = 4;
        do1Var.m = (byte) (do1Var.m | 1);
        no1 no1Var = new no1();
        no1Var.f = false;
        byte b = (byte) (no1Var.m | 2);
        no1Var.d = j2;
        no1Var.m = (byte) (b | 1);
        if (str10 == null) {
            lae.w("Null identifier");
            return;
        }
        no1Var.b = str10;
        String str15 = k64.g;
        if (str15 == null) {
            lae.w("Null generator");
            return;
        }
        no1Var.a = str15;
        String str16 = mo7Var2.c;
        if (str16 == null) {
            lae.w("Null identifier");
            return;
        }
        String str17 = mo7Var2.c().a;
        edi ediVar = de0Var2.h;
        if (((ici) ediVar.a) == null) {
            ediVar.a = new ici(ediVar);
        }
        ici iciVar = (ici) ediVar.a;
        String str18 = (String) iciVar.a;
        if (iciVar == null) {
            ediVar.a = new ici(ediVar);
        }
        no1Var.g = new po1(str16, str13, str14, str17, str18, (String) ((ici) ediVar.a).b);
        sp1 sp1Var = new sp1();
        sp1Var.a = 3;
        sp1Var.e = (byte) (sp1Var.e | 1);
        if (str4 == null) {
            lae.w("Null version");
            return;
        }
        sp1Var.b = str4;
        if (str5 == null) {
            lae.w("Null buildVersion");
            return;
        }
        sp1Var.c = str5;
        sp1Var.d = rh3.I();
        sp1Var.e = (byte) (sp1Var.e | 2);
        no1Var.i = sp1Var.a();
        StatFs statFs2 = new StatFs(Environment.getDataDirectory().getPath());
        int iIntValue = 7;
        if (!TextUtils.isEmpty(str6) && (num = (Integer) k64.f.get(str6.toLowerCase(locale))) != null) {
            iIntValue = num.intValue();
        }
        int iAvailableProcessors2 = Runtime.getRuntime().availableProcessors();
        long j4 = rh3.j(k64Var.a);
        long blockCount2 = statFs2.getBlockCount() * statFs2.getBlockSize();
        boolean zE2 = rh3.E();
        int iQ2 = rh3.q();
        ro1 ro1Var = new ro1();
        ro1Var.a = iIntValue;
        byte b2 = (byte) (ro1Var.j | 1);
        ro1Var.j = b2;
        if (str7 == null) {
            lae.w("Null model");
            return;
        }
        ro1Var.b = str7;
        ro1Var.c = iAvailableProcessors2;
        ro1Var.d = j4;
        ro1Var.e = blockCount2;
        ro1Var.f = zE2;
        ro1Var.g = iQ2;
        ro1Var.j = (byte) (((byte) (((byte) (((byte) (((byte) (b2 | 2)) | 4)) | 8)) | 16)) | 32);
        if (str2 == null) {
            lae.w("Null manufacturer");
            return;
        }
        ro1Var.h = str2;
        if (str3 == null) {
            lae.w("Null modelClass");
            return;
        }
        ro1Var.i = str3;
        no1Var.j = ro1Var.a();
        no1Var.l = 3;
        no1Var.m = (byte) (no1Var.m | 4);
        do1Var.j = no1Var.a();
        eo1 eo1VarA = do1Var.a();
        vj6 vj6Var2 = ((n64) zj3Var.c).b;
        i64 i64Var = eo1VarA.k;
        if (i64Var == null) {
            Log.isLoggable("FirebaseCrashlytics", 3);
            return;
        }
        String str19 = ((oo1) i64Var).b;
        try {
            n64.g.getClass();
            n64.f(vj6Var2.b(str19, "report"), l64.a.C(eo1VarA));
            File fileB = vj6Var2.b(str19, "start-time");
            long j5 = ((oo1) i64Var).d;
            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(fileB), n64.e);
            try {
                outputStreamWriter.write("");
                fileB.setLastModified(j5 * j);
                outputStreamWriter.close();
            } finally {
            }
        } catch (IOException unused) {
            Log.isLoggable("FirebaseCrashlytics", 3);
        }
    }

    public final boolean d(tif tifVar) throws Throwable {
        wmi.w();
        p64 p64Var = this.n;
        if (p64Var != null && p64Var.e.get()) {
            Log.w("FirebaseCrashlytics", "Skipping session finalization because a crash has already occurred.", null);
            return false;
        }
        Log.isLoggable("FirebaseCrashlytics", 2);
        try {
            b(true, tifVar, true);
            Log.isLoggable("FirebaseCrashlytics", 2);
            return true;
        } catch (Exception e) {
            Log.e("FirebaseCrashlytics", "Unable to finalize previously open sessions.", e);
            return false;
        }
    }

    public final String e() {
        NavigableSet navigableSetC = ((n64) this.m.c).c();
        if (navigableSetC.isEmpty()) {
            return null;
        }
        return (String) navigableSetC.first();
    }

    public final String f() throws Resources.NotFoundException, IOException {
        InputStream resourceAsStream;
        Context context = this.a;
        int iU = rh3.u(context, "com.google.firebase.crashlytics.version_control_info", "string");
        String string = iU == 0 ? null : context.getResources().getString(iU);
        if (string != null) {
            Log.isLoggable("FirebaseCrashlytics", 3);
            return Base64.encodeToString(string.getBytes(s), 0);
        }
        ClassLoader classLoader = d54.class.getClassLoader();
        if (classLoader == null) {
            Log.w("FirebaseCrashlytics", "Couldn't get Class Loader", null);
            resourceAsStream = null;
        } else {
            resourceAsStream = classLoader.getResourceAsStream("META-INF/version-control-info.textproto");
        }
        if (resourceAsStream == null) {
            if (resourceAsStream != null) {
                resourceAsStream.close();
            }
            Log.i("FirebaseCrashlytics", "No version control information found", null);
            return null;
        }
        try {
            Log.isLoggable("FirebaseCrashlytics", 3);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int i = resourceAsStream.read(bArr);
                    if (i == -1) {
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                        String strEncodeToString = Base64.encodeToString(byteArray, 0);
                        resourceAsStream.close();
                        return strEncodeToString;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                }
            } finally {
            }
        } catch (Throwable th) {
            try {
                resourceAsStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void g() throws Resources.NotFoundException {
        try {
            String strF = f();
            if (strF != null) {
                try {
                    ((vf1) this.d.e).H("com.crashlytics.version-control-info", strF);
                } catch (IllegalArgumentException e) {
                    Context context = this.a;
                    if (context != null) {
                        if ((context.getApplicationInfo().flags & 2) != 0) {
                            throw e;
                        }
                    }
                    Log.e("FirebaseCrashlytics", "Attempting to set custom attribute with null key, ignoring.", null);
                }
                Log.i("FirebaseCrashlytics", "Saved version control info", null);
            }
        } catch (IOException e2) {
            Log.w("FirebaseCrashlytics", "Unable to save version control info", e2);
        }
    }

    public final void h(vok vokVar) {
        vok vokVar2;
        vok vokVarX;
        vjg vjgVar = this.o;
        vj6 vj6Var = ((n64) this.m.c).b;
        if (vj6.e(((File) vj6Var.e).listFiles()).isEmpty() && vj6.e(((File) vj6Var.f).listFiles()).isEmpty() && vj6.e(((File) vj6Var.g).listFiles()).isEmpty()) {
            Log.isLoggable("FirebaseCrashlytics", 2);
            vjgVar.d(Boolean.FALSE);
            return;
        }
        Log.isLoggable("FirebaseCrashlytics", 2);
        qgi qgiVar = this.b;
        if (qgiVar.o()) {
            Log.isLoggable("FirebaseCrashlytics", 3);
            vjgVar.d(Boolean.FALSE);
            vokVarX = i5e.v(Boolean.TRUE);
        } else {
            Log.isLoggable("FirebaseCrashlytics", 3);
            Log.isLoggable("FirebaseCrashlytics", 2);
            vjgVar.d(Boolean.TRUE);
            synchronized (qgiVar.b) {
                vokVar2 = ((vjg) qgiVar.c).a;
            }
            vok vokVarK = vokVar2.k(new tdb());
            Log.isLoggable("FirebaseCrashlytics", 3);
            vokVarX = nhh.x(vokVarK, this.p.a);
        }
        vokVarX.l((q64) this.e.b, new sqi(this, vokVar, false));
    }
}
