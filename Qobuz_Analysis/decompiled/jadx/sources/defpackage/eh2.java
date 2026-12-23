package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageInfo;
import android.hardware.display.DisplayManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Environment;
import android.telephony.TelephonyManager;
import android.util.DisplayMetrics;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class eh2 {
    public static final kw9 b;
    public static final kw9 c;
    public static final kw9 d;
    public static final kw9 e;
    public static final kw9 f;
    public static final /* synthetic */ int k = 0;
    public static final /* synthetic */ int l = 0;
    public static WeakReference m;
    public static final /* synthetic */ int n = 0;
    public static final /* synthetic */ int o = 0;
    public static final /* synthetic */ int p = 0;
    public static final /* synthetic */ int q = 0;
    public static final /* synthetic */ int r = 0;
    public static final ck3 a = new ck3(new kk3(0), 1846939389, false);
    public static final wr5 g = new wr5(false);
    public static final wr5 h = new wr5(true);
    public static final ceb i = new ceb(59, 60, 27);
    public static final tn6 j = new tn6(0, 0);

    static {
        int i2 = 16;
        b = new kw9(i2, "COMPLETING_ALREADY");
        c = new kw9(i2, "COMPLETING_WAITING_CHILDREN");
        d = new kw9(i2, "COMPLETING_RETRY");
        e = new kw9(i2, "TOO_LATE_TO_CANCEL");
        f = new kw9(i2, "SEALED");
    }

    public static String A(Context context) {
        int i2 = r(context).densityDpi;
        return i2 < 160 ? "ldpi" : i2 < 240 ? "mdpi" : i2 < 320 ? "hdpi" : i2 < 480 ? "xhdpi" : i2 < 640 ? "xxhdpi" : "xxxhdpi";
    }

    public static String B(Context context) {
        DisplayMetrics displayMetricsR = r(context);
        return displayMetricsR.widthPixels + "x" + displayMetricsR.heightPixels;
    }

    public static final ArrayList C(yra yraVar) {
        yraVar.getClass();
        List list = yraVar.b;
        List list2 = yraVar.c;
        if (list2 == null) {
            return null;
        }
        HashMap map = new HashMap(list2.size());
        int i2 = 0;
        for (Object obj : list2) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                az7.U();
                throw null;
            }
            String str = (String) obj;
            if (!map.containsKey(str)) {
                map.put(str, Integer.valueOf(i2));
            }
            i2 = i3;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) map.get(((MediaQueueItem) it.next()).a);
            if (num != null) {
                arrayList.add(num);
            }
        }
        if (arrayList.size() != list.size()) {
            krg krgVar = mrg.a;
            krgVar.l("Queue items: ".concat(ae3.A0(ae3.c1(list, 40), null, null, null, new u59(25), 31) + " (of " + list.size() + " items)"), new Object[0]);
            krgVar.l("Original order: ".concat(ae3.A0(ae3.c1(list2, 40), null, null, null, null, 63) + " (of " + list2.size() + " items)"), new Object[0]);
            krgVar.e(new NonFatalException(ezb.g, np0.v(list.size(), list2.size(), "Problem occurred while generating the shuffle order: queue size (", " items) is different than original order size(", " items)"), (Throwable) null, (Map) null, 28));
        }
        return arrayList;
    }

    public static long D(Context context) {
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        activityManager.getMemoryInfo(memoryInfo);
        long j2 = memoryInfo.totalMem;
        if (j2 != 0) {
            return j2 / 1048576;
        }
        np7.q("LUCIQ-Core", "Got error while calculating total memory");
        return -1L;
    }

    public static long E() {
        File fileS;
        try {
            if (j() && (fileS = s()) != null) {
                return fileS.getTotalSpace() / 1048576;
            }
            np7.p("LUCIQ-Core", "Couldn't calculate total storage. Storage unmounted or directory retrieval returned null");
            return -1L;
        } catch (Exception unused) {
            np7.q("LUCIQ-Core", "Got error while calculate total storage");
            return -1L;
        }
    }

    public static long F() {
        File fileS;
        try {
            if (j() && (fileS = s()) != null) {
                return (fileS.getTotalSpace() - fileS.getFreeSpace()) / 1048576;
            }
            np7.p("LUCIQ-Core", "Couldn't calculate used storage. Storage unmounted or directory retrieval returned null");
            return -1L;
        } catch (Exception unused) {
            np7.q("LUCIQ-Core", "Got error while calculate used storage");
            return -1L;
        }
    }

    public static boolean G(Context context) {
        try {
            NetworkInfo networkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getNetworkInfo(1);
            if (networkInfo != null) {
                if (networkInfo.isConnected()) {
                    return true;
                }
            }
            return false;
        } catch (Exception e2) {
            np7.r("LUCIQ-Core", "Got error while get wifi state", e2);
            return false;
        }
    }

    public static boolean H() {
        try {
            return uni.z();
        } catch (Exception e2) {
            dr.s(e2, new StringBuilder("Something went wrong while checking if device is rooted or not "), "LUCIQ-Core");
            return false;
        }
    }

    public static final String I(yra yraVar) {
        StringBuilder sb = new StringBuilder("[MediaQueueState ");
        sb.append("version=" + yraVar.a + ", ");
        sb.append("queueItemsSize=" + yraVar.b.size() + ", ");
        List list = yraVar.c;
        sb.append("originalOrderSize=" + (list != null ? Integer.valueOf(list.size()) : null) + ", ");
        List list2 = yraVar.d;
        sb.append("suggestedItemSize=" + (list2 != null ? Integer.valueOf(list2.size()) : null) + ", ");
        return sb.toString();
    }

    public static final String J(yra yraVar) {
        yraVar.getClass();
        StringBuilder sb = new StringBuilder("[MediaQueueState ");
        sb.append("version=" + yraVar.a + ", ");
        sb.append("queueItems=" + ae3.A0(yraVar.b, null, null, null, new csa(0), 31) + ", ");
        sb.append("originalOrder=" + yraVar.c + ", ");
        List list = yraVar.d;
        sb.append("suggestedItems=" + (list != null ? ae3.A0(list, null, null, null, new csa(1), 31) : null) + ", ");
        return sb.toString();
    }

    public static final Object K(Object obj) {
        xt7 xt7Var;
        yt7 yt7Var = obj instanceof yt7 ? (yt7) obj : null;
        return (yt7Var == null || (xt7Var = yt7Var.a) == null) ? obj : xt7Var;
    }

    public static void L(int i2, int i3) {
        String strW;
        if (i2 < 0 || i2 >= i3) {
            if (i2 < 0) {
                strW = fpd.w("%s (%s) must not be negative", "index", Integer.valueOf(i2));
            } else {
                if (i3 < 0) {
                    lg0.h(tc2.o(i3, "negative size: ", new StringBuilder(String.valueOf(i3).length() + 15)));
                    return;
                }
                strW = fpd.w("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i2), Integer.valueOf(i3));
            }
            throw new IndexOutOfBoundsException(strW);
        }
    }

    public static void M(int i2, int i3, int i4) {
        if (i2 < 0 || i3 < i2 || i3 > i4) {
            throw new IndexOutOfBoundsException((i2 < 0 || i2 > i4) ? N("start index", i2, i4) : (i3 < 0 || i3 > i4) ? N("end index", i3, i4) : fpd.w("end index (%s) must not be less than start index (%s)", Integer.valueOf(i3), Integer.valueOf(i2)));
        }
    }

    public static String N(String str, int i2, int i3) {
        if (i2 < 0) {
            return fpd.w("%s (%s) must not be negative", str, Integer.valueOf(i2));
        }
        if (i3 >= 0) {
            return fpd.w("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i2), Integer.valueOf(i3));
        }
        lg0.h(tc2.o(i3, "negative size: ", new StringBuilder(String.valueOf(i3).length() + 15)));
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(pkd pkdVar, s17 s17Var, im3 im3Var, int i2) {
        koh kohVar;
        boolean z;
        v9e v9eVarV;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-149765515);
        sj4 sj4Var = h37Var.x;
        xlc xlcVarM = h37Var.m();
        h37Var.a0(201, om3.b);
        Object objP = h37Var.P();
        if (p58.d(objP, gm3.a)) {
            kohVar = null;
        } else {
            objP.getClass();
            kohVar = (koh) objP;
        }
        nkd nkdVar = pkdVar.a;
        koh kohVarC = nkdVar.c(pkdVar, kohVar);
        boolean zEquals = kohVarC.equals(kohVar);
        if (!zEquals) {
            h37Var.n0(kohVarC);
        }
        if (!h37Var.S) {
            gtf gtfVar = h37Var.G;
            Object objB = gtfVar.b(gtfVar.g, gtfVar.b);
            objB.getClass();
            xlc xlcVar = (xlc) objB;
            if (!(h37Var.E() && zEquals) && (pkdVar.f || !xlcVarM.containsKey(nkdVar))) {
                xlcVarM = xlcVarM.d(nkdVar, kohVarC);
            } else if ((zEquals && !h37Var.w) || !h37Var.w) {
                xlcVarM = xlcVar;
            }
            if (h37Var.y || xlcVar != xlcVarM) {
                z = true;
            }
            if (z && !h37Var.S) {
                h37Var.N(xlcVarM);
            }
            sj4Var.u(h37Var.w ? 1 : 0);
            h37Var.w = z;
            h37Var.K = xlcVarM;
            h37Var.Y(om3.c, 202, xlcVarM, 0);
            s17Var.invoke(h37Var, Integer.valueOf((i2 >> 3) & 14));
            h37Var.r(false);
            h37Var.r(false);
            h37Var.w = sj4Var.t() != 0;
            h37Var.K = null;
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new jl0(pkdVar, s17Var, i2, 3);
                return;
            }
            return;
        }
        if (pkdVar.f || !xlcVarM.containsKey(nkdVar)) {
            xlcVarM = xlcVarM.d(nkdVar, kohVarC);
        }
        h37Var.J = true;
        z = false;
        if (z) {
            h37Var.N(xlcVarM);
        }
        sj4Var.u(h37Var.w ? 1 : 0);
        h37Var.w = z;
        h37Var.K = xlcVarM;
        h37Var.Y(om3.c, 202, xlcVarM, 0);
        s17Var.invoke(h37Var, Integer.valueOf((i2 >> 3) & 14));
        h37Var.r(false);
        h37Var.r(false);
        h37Var.w = sj4Var.t() != 0;
        h37Var.K = null;
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void b(pkd[] pkdVarArr, s17 s17Var, im3 im3Var, int i2) {
        xlc xlcVarBuild;
        boolean z;
        v9e v9eVarV;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(415205898);
        sj4 sj4Var = h37Var.x;
        xlc xlcVarM = h37Var.m();
        h37Var.a0(201, om3.b);
        boolean z2 = h37Var.S;
        x7c x7cVar = om3.d;
        if (z2) {
            xlc xlcVarW = uni.W(pkdVarArr, xlcVarM, xlc.d);
            xlcVarM.getClass();
            wlc wlcVar = new wlc(xlcVarM);
            wlcVar.g = xlcVarM;
            wlcVar.putAll(xlcVarW);
            xlcVarBuild = wlcVar.build();
            h37Var.a0(204, x7cVar);
            h37Var.H();
            h37Var.o0(xlcVarBuild);
            h37Var.H();
            h37Var.o0(xlcVarW);
            h37Var.r(false);
            h37Var.J = true;
        } else {
            gtf gtfVar = h37Var.G;
            Object objH = gtfVar.h(gtfVar.g, 0);
            objH.getClass();
            xlc xlcVar = (xlc) objH;
            gtf gtfVar2 = h37Var.G;
            Object objH2 = gtfVar2.h(gtfVar2.g, 1);
            objH2.getClass();
            xlc xlcVar2 = (xlc) objH2;
            xlc xlcVarW2 = uni.W(pkdVarArr, xlcVarM, xlcVar2);
            if (!h37Var.E() || h37Var.y || !xlcVar2.equals(xlcVarW2)) {
                xlcVarM.getClass();
                wlc wlcVar2 = new wlc(xlcVarM);
                wlcVar2.g = xlcVarM;
                wlcVar2.putAll(xlcVarW2);
                xlcVarBuild = wlcVar2.build();
                h37Var.a0(204, x7cVar);
                h37Var.H();
                h37Var.o0(xlcVarBuild);
                h37Var.H();
                h37Var.o0(xlcVarW2);
                h37Var.r(false);
                if (h37Var.y || !p58.d(xlcVarBuild, xlcVar)) {
                    z = true;
                }
                if (z && !h37Var.S) {
                    h37Var.N(xlcVarBuild);
                }
                sj4Var.u(h37Var.w ? 1 : 0);
                h37Var.w = z;
                h37Var.K = xlcVarBuild;
                h37Var.Y(om3.c, 202, xlcVarBuild, 0);
                s17Var.invoke(h37Var, Integer.valueOf((i2 >> 3) & 14));
                h37Var.r(false);
                h37Var.r(false);
                h37Var.w = sj4Var.t() != 0;
                h37Var.K = null;
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                    v9eVarV.d = new jl0(pkdVarArr, s17Var, i2, 4);
                    return;
                }
                return;
            }
            h37Var.l = h37Var.G.s() + h37Var.l;
            xlcVarBuild = xlcVar;
        }
        z = false;
        if (z) {
            h37Var.N(xlcVarBuild);
        }
        sj4Var.u(h37Var.w ? 1 : 0);
        h37Var.w = z;
        h37Var.K = xlcVarBuild;
        h37Var.Y(om3.c, 202, xlcVarBuild, 0);
        s17Var.invoke(h37Var, Integer.valueOf((i2 >> 3) & 14));
        h37Var.r(false);
        h37Var.r(false);
        h37Var.w = sj4Var.t() != 0;
        h37Var.K = null;
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final kz4 c(Context context) {
        float f2 = context.getResources().getConfiguration().fontScale;
        float f3 = context.getResources().getDisplayMetrics().density;
        kv6 kv6VarA = lv6.a(f2);
        if (kv6VarA == null) {
            kv6VarA = new xh9(f2);
        }
        return new kz4(f3, f2, kv6VarA);
    }

    public static final long d(float f2, float f3) {
        return (Float.floatToRawIntBits(f3) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
    }

    public static tn6 e(int i2, int i3) {
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        return new tn6(0, i2);
    }

    public static final boolean f() {
        return Build.VERSION.SDK_INT >= 30;
    }

    public static final lx7 g(xzh xzhVar, im3 im3Var) {
        return new lx7(xzhVar, (gz4) ((h37) im3Var).k(qn3.h));
    }

    public static final pq6 h(lbd lbdVar, String str) {
        lbdVar.getClass();
        return new pq6(lbdVar.a.getData(), new pbd(str, null, 0), 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, l34] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object i(zj4 zj4Var, String str, s17 s17Var, bx3 bx3Var) {
        qbd qbdVar;
        if (bx3Var instanceof qbd) {
            qbdVar = (qbd) bx3Var;
            int i2 = qbdVar.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qbdVar.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qbdVar = new qbd(bx3Var);
            }
        }
        Object obj = qbdVar.l;
        int i3 = qbdVar.m;
        boolean z = true;
        try {
            if (i3 == 0) {
                i5e.U(obj);
                qbdVar.k = str;
                qbdVar.m = 1;
                Object objM = zgi.m(zj4Var, s17Var, qbdVar);
                ?? r7 = l34.a;
                str = r7;
                if (objM == r7) {
                    return r7;
                }
            } else {
                if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                String str2 = qbdVar.k;
                i5e.U(obj);
                str = str2;
            }
        } catch (IOException e2) {
            mrg.a.e(new NonFatalException(ezb.m, tc2.r("Could not write the ", str, " preferences: ", e2.getMessage()), e2, (Map) null, 24));
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public static boolean j() {
        try {
            return Environment.getExternalStorageState().equals("mounted");
        } catch (Exception | OutOfMemoryError e2) {
            np7.r("LUCIQ-Core", "Couldn't get external Memory Available", e2);
            return false;
        }
    }

    public static final long k(float f2, int i2, long j2, boolean z) {
        int iH = ((z || i2 == 2 || i2 == 4 || i2 == 5) && es3.d(j2)) ? es3.h(j2) : Integer.MAX_VALUE;
        if (es3.j(j2) != iH) {
            iH = tf0.h(xf0.f(f2), es3.j(j2), iH);
        }
        return q9i.o(0, iH, 0, es3.g(j2));
    }

    public static final MediaQueueItem l(yra yraVar, int i2, boolean z) {
        Object next;
        yraVar.getClass();
        Collection collectionM0 = yraVar.b;
        if (z) {
            Iterable iterable = yraVar.d;
            if (iterable == null) {
                iterable = gs5.a;
            }
            collectionM0 = ae3.M0(collectionM0, iterable);
        }
        Iterator it = collectionM0.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Integer num = ((MediaQueueItem) next).b;
            if (num != null && num.intValue() == i2) {
                break;
            }
        }
        return (MediaQueueItem) next;
    }

    public static long m() {
        ocj.f().a.getClass();
        if (rui.b().a == 0) {
            return 0L;
        }
        return (System.currentTimeMillis() / 1000) - rui.b().a;
    }

    public static String n(Context context) {
        PackageInfo packageInfoB = cw9.b(context);
        String str = packageInfoB.versionName + " (" + packageInfoB.versionCode + ")";
        q7j q7jVar = q7j.a;
        q7jVar.getClass();
        if (((Number) q7j.c.d(q7jVar, q7j.b[0])).intValue() == 1) {
            return goi.a.a(str);
        }
        hdi hdiVar = hdi.a;
        hdiVar.getClass();
        String str2 = (String) hdi.c.d(hdiVar, hdi.b[0]);
        if (p58.d(str2, "IBG-OVER-AIR-VERSION-NOT-SET")) {
            str2 = null;
        }
        return str2 != null ? String.format("%s+codepush:%s", Arrays.copyOf(new Object[]{str, str2}, 2)) : str;
    }

    public static int o(Context context) {
        try {
        } catch (Exception e2) {
            np7.r("LUCIQ-Core", "Got error while get battery level", e2);
        }
        if (context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED")) != null) {
            return (int) ((r4.getIntExtra("level", -1) / r4.getIntExtra("scale", -1)) * 100.0f);
        }
        np7.p("LUCIQ-Core", "Could't obtain battery level");
        return -1;
    }

    public static String p(Context context) {
        try {
            Intent intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            if (intentRegisterReceiver == null) {
                np7.p("LUCIQ-Core", "Could't obtain battery state");
                return "Unknown";
            }
            int intExtra = intentRegisterReceiver.getIntExtra("status", -1);
            boolean z = intExtra == 2 || intExtra == 5;
            int intExtra2 = intentRegisterReceiver.getIntExtra("plugged", -1);
            boolean z2 = intExtra2 == 2;
            boolean z3 = intExtra2 == 1;
            if (z) {
                return "Charging".concat(z3 ? " through AC Charger" : z2 ? " through USB cable" : "");
            }
            return "Unplugged";
        } catch (Exception e2) {
            np7.r("LUCIQ-Core", "Got error while get battery state", e2);
            return "Unknown";
        }
    }

    public static String q(Context context) {
        try {
            return ((TelephonyManager) context.getSystemService("phone")).getNetworkOperatorName();
        } catch (Exception e2) {
            np7.r("LUCIQ-Core", "Got error while get Carrier", e2);
            return "Unknown";
        }
    }

    public static DisplayMetrics r(Context context) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        ((DisplayManager) context.getSystemService("display")).getDisplay(0).getRealMetrics(displayMetrics);
        return displayMetrics;
    }

    public static File s() {
        File externalCacheDir;
        Context contextF = pv9.F();
        if (contextF == null) {
            return null;
        }
        WeakReference weakReference = m;
        if ((weakReference == null || weakReference.get() == null) && (externalCacheDir = contextF.getExternalCacheDir()) != null) {
            m = new WeakReference(externalCacheDir);
        }
        WeakReference weakReference2 = m;
        if (weakReference2 != null) {
            return (File) weakReference2.get();
        }
        return null;
    }

    public static long t() {
        Context contextF = pv9.F();
        if (contextF == null) {
            np7.q("LUCIQ-Core", "Context was null while calculating free storage");
            return -1L;
        }
        File filesDir = contextF.getFilesDir();
        if (filesDir != null) {
            return filesDir.getUsableSpace() / 1048576;
        }
        np7.q("LUCIQ-Core", "Got Error while calculating free storage");
        return -1L;
    }

    public static long u(Context context) {
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        activityManager.getMemoryInfo(memoryInfo);
        return memoryInfo.availMem / 1048576;
    }

    public static long v() {
        File fileS;
        try {
            if (j() && (fileS = s()) != null) {
                return fileS.getUsableSpace() / 1048576;
            }
            np7.p("LUCIQ-Core", "Couldn't calculate free storage. Storage unmounted or directory retrieval returned null");
            return -1L;
        } catch (Exception unused) {
            np7.q("LUCIQ-Core", "Got error while calculate free storage");
            return -1L;
        }
    }

    public static String w(Context context) {
        return moi.F(context.getResources().getConfiguration()).a.size() > 0 ? moi.F(context.getResources().getConfiguration()).a.get(0).toString() : context.getResources().getConfiguration().locale.toString();
    }

    public static String x() {
        return "OS Level " + Build.VERSION.SDK_INT;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.ArrayList] */
    public static final List y(yra yraVar) {
        yraVar.getClass();
        ?? arrayList = yraVar.b;
        int iB0 = l8a.b0(be3.Z(arrayList, 10));
        if (iB0 < 16) {
            iB0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
        for (Object obj : arrayList) {
            linkedHashMap.put(((MediaQueueItem) obj).a, obj);
        }
        List list = yraVar.c;
        if (list != null) {
            arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Object obj2 = linkedHashMap.get((String) it.next());
                if (obj2 == null) {
                    lg0.h("Required value was null.");
                    return null;
                }
                arrayList.add((MediaQueueItem) obj2);
            }
        }
        return arrayList;
    }

    public static final Integer z(yra yraVar, String str) {
        yraVar.getClass();
        Iterator it = yraVar.b.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            if (p58.d(((MediaQueueItem) it.next()).a, str)) {
                break;
            }
            i2++;
        }
        Integer numValueOf = Integer.valueOf(i2);
        if (i2 >= 0) {
            return numValueOf;
        }
        return null;
    }
}
