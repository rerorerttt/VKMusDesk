package defpackage;

import android.app.Application;
import android.content.IntentFilter;
import android.net.TrafficStats;
import android.os.PowerManager;
import android.os.Process;
import android.os.SystemClock;
import android.view.accessibility.AccessibilityManager;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zg {
    public static final yg E = new yg(0);
    public long A;
    public int B;
    public boolean C;
    public long D;
    public final Application a;
    public final vq3 b;
    public final o0 c;
    public final ped d;
    public final kw9 e;
    public final jc f;
    public final AtomicReference g;
    public final AtomicReference h;
    public final AtomicInteger i;
    public volatile g6c j;
    public final int k;
    public long l;
    public long m;
    public long n;
    public long o;
    public long p;
    public long q;
    public long r;
    public long s;
    public long t;
    public long u;
    public volatile kxb v;
    public final long w;
    public long x;
    public final CopyOnWriteArrayList y;
    public final di1 z;

    /* JADX WARN: Removed duplicated region for block: B:51:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01e6 A[LOOP:0: B:63:0x01e0->B:65:0x01e6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0257  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public zg(Application application, vq3 vq3Var, o0 o0Var, ped pedVar, kw9 kw9Var, jc jcVar) {
        Object ypeVar;
        kkg kkgVar;
        jkg jkgVar;
        Iterator it;
        Iterator it2;
        Long lK;
        vq3Var.getClass();
        this.a = application;
        this.b = vq3Var;
        this.c = o0Var;
        this.d = pedVar;
        this.e = kw9Var;
        this.f = jcVar;
        this.g = new AtomicReference();
        Long lValueOf = null;
        this.h = new AtomicReference(null);
        this.i = new AtomicInteger(0);
        this.k = 1;
        this.l = TrafficStats.getUidRxBytes(Process.myUid());
        this.m = TrafficStats.getUidTxBytes(Process.myUid());
        kxb kxbVar = kxb.c;
        this.v = kxbVar;
        this.x = SystemClock.elapsedRealtime();
        this.y = new CopyOnWriteArrayList();
        di1 di1Var = new di1(application, new vg(i, this));
        this.z = di1Var;
        this.B = -1;
        bm0.f.v().c.add(new xg(i, this));
        this.t = TrafficStats.getUidRxBytes(Process.myUid());
        this.u = TrafficStats.getUidTxBytes(Process.myUid());
        if (ubh.A(vq3Var)) {
            kxbVar = kxb.a;
        } else if (ubh.z(vq3Var)) {
            kxbVar = kxb.b;
        } else if (!((Boolean) ((zq3) vq3Var).g.getValue()).booleanValue()) {
            kxbVar = kxb.d;
        }
        this.v = kxbVar;
        if (this.A == 0) {
            this.A = jcVar.c();
        }
        if (this.B < 0) {
            this.B = jcVar.j();
        }
        try {
            PowerManager powerManager = (PowerManager) application.getSystemService(PowerManager.class);
            if (powerManager != null && powerManager.isInteractive()) {
                di1Var.b = SystemClock.elapsedRealtime();
            }
            n72 n72Var = (n72) di1Var.d;
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            application.registerReceiver(n72Var, intentFilter);
        } catch (Throwable unused) {
        }
        o0 o0Var2 = this.c;
        File file = (File) o0Var2.a;
        try {
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (file.exists()) {
            JSONObject jSONObject = new JSONObject(ok6.c0(file, hv2.a));
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("current");
            jkg jkgVarR = jSONObjectOptJSONObject != null ? o0Var2.r(jSONObjectOptJSONObject) : null;
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("inFlight");
            ypeVar = new kkg(jkgVarR, jSONObjectOptJSONObject2 != null ? o0Var2.r(jSONObjectOptJSONObject2) : null, jSONObject.optLong("lastExitMs"));
            Throwable thA = cqe.a(ypeVar);
            if (thA != null) {
                krg krgVar = mrg.a;
                krgVar.o("QbzTelemetry");
                krgVar.n(thA, "telemetry snapshot unreadable, starting fresh", new Object[0]);
                ypeVar = new kkg();
            }
            kkgVar = (kkg) ypeVar;
            jkgVar = kkgVar.a;
            jkg jkgVar2 = kkgVar.b;
            long j = kkgVar.c;
            this.w = j;
            this.g.set(new oa((jkgVar != null || (lK = k(jkgVar.c)) == null) ? System.currentTimeMillis() : lK.longValue()));
            if (jkgVar != null) {
            }
            List listA = this.d.a(j, new wg(this));
            it = listA.iterator();
            while (it.hasNext()) {
            }
            ((oa) this.g.get()).b(listA);
            it2 = listA.iterator();
            if (it2.hasNext()) {
            }
            if (lValueOf != null) {
            }
            this.h.set(jkgVar2);
            this.k = (jkgVar != null ? jkgVar.f : 0) + 1;
        }
        kkgVar = new kkg();
        jkgVar = kkgVar.a;
        jkg jkgVar22 = kkgVar.b;
        long j2 = kkgVar.c;
        this.w = j2;
        this.g.set(new oa((jkgVar != null || (lK = k(jkgVar.c)) == null) ? System.currentTimeMillis() : lK.longValue()));
        if (jkgVar != null) {
            ((oa) this.g.get()).e(jkgVar.A, jkgVar.B, jkgVar.C);
            this.n = jkgVar.j;
            this.o = jkgVar.k;
            this.p = jkgVar.l;
            this.q = jkgVar.m;
            this.r = jkgVar.n;
            this.s = jkgVar.o;
            long j3 = jkgVar.w;
            Long lValueOf2 = j3 <= 0 ? null : Long.valueOf(j3);
            this.A = lValueOf2 != null ? this.f.c() + lValueOf2.longValue() : 0L;
            this.B = jkgVar.x;
            this.C = jkgVar.z;
            this.D = jkgVar.r;
        }
        List listA2 = this.d.a(j2, new wg(this));
        it = listA2.iterator();
        while (it.hasNext()) {
            e("process_exit", ((oed) it.next()).b);
        }
        ((oa) this.g.get()).b(listA2);
        it2 = listA2.iterator();
        if (it2.hasNext()) {
            Long lK2 = k(((oed) it2.next()).a);
            lValueOf = Long.valueOf(lK2 != null ? lK2.longValue() : 0L);
            while (it2.hasNext()) {
                Long lK3 = k(((oed) it2.next()).a);
                Long lValueOf3 = Long.valueOf(lK3 != null ? lK3.longValue() : 0L);
                if (lValueOf.compareTo(lValueOf3) < 0) {
                    lValueOf = lValueOf3;
                }
            }
        }
        if (lValueOf != null) {
            this.w = lValueOf.longValue();
        }
        this.h.set(jkgVar22);
        this.k = (jkgVar != null ? jkgVar.f : 0) + 1;
    }

    public static String a(long j) {
        Object obj = E.get();
        obj.getClass();
        String str = ((SimpleDateFormat) obj).format(new Date(j));
        str.getClass();
        return str;
    }

    public static mm2 i(String str, String str2) {
        return new mm2(fkg.h, str, str2, xac.a, (Integer) null, 0L, (Long) null, (Long) null, (Long) null, true, vk2.a, 0L, 0L, kxb.c, System.currentTimeMillis(), (Integer) null, (String) null, (String) null, 491520);
    }

    public static Long k(String str) {
        Object ypeVar;
        try {
            Object obj = E.get();
            obj.getClass();
            Date date = ((SimpleDateFormat) obj).parse(str);
            ypeVar = date != null ? Long.valueOf(date.getTime()) : null;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        return (Long) (ypeVar instanceof ype ? null : ypeVar);
    }

    public final void b() {
        Object ypeVar;
        g6c g6cVar;
        this.D = Math.max(this.D, kw9.I());
        this.z.b();
        Iterator it = this.y.iterator();
        while (it.hasNext()) {
            try {
                ((c17) it.next()).invoke();
            } catch (Throwable unused) {
            }
        }
        if (this.f.i()) {
            this.C = true;
        }
        j(this.v);
        o0 o0Var = this.c;
        Object obj = this.g.get();
        obj.getClass();
        jkg jkgVarL = l((oa) obj, "snapshot");
        jkg jkgVar = (jkg) this.h.get();
        long j = this.w;
        File file = (File) o0Var.a;
        try {
            String string = new JSONObject().put("current", o0.q(jkgVarL)).put("inFlight", jkgVar != null ? o0.q(jkgVar) : JSONObject.NULL).put("lastExitMs", j).toString();
            string.getClass();
            File file2 = new File(file.getParentFile(), file.getName() + ".tmp");
            ok6.e0(file2, string, hv2.a);
            if (!file2.renameTo(file)) {
                file2.delete();
            }
            ypeVar = Integer.valueOf(o0.q(jkgVarL).toString().length());
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            krg krgVar = mrg.a;
            krgVar.o("QbzTelemetry");
            krgVar.n(thA, "telemetry snapshot failed", new Object[0]);
            ypeVar = -1;
        }
        if (((Number) ypeVar).intValue() < 262144 || this.h.get() != null || (g6cVar = this.j) == null) {
            return;
        }
        g6cVar.invoke();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(mm2 mm2Var) {
        boolean z;
        Object objPutIfAbsent;
        Object objPutIfAbsent2;
        kxb kxbVar;
        if (mm2Var.n != this.v && ((kxbVar = mm2Var.n) == kxb.a || kxbVar == kxb.b)) {
            j(kxbVar);
        }
        oa oaVar = (oa) this.g.get();
        xac xacVar = mm2Var.d;
        if (xacVar == xac.a || xacVar == xac.b) {
            Long l = mm2Var.g;
            z = (l != null ? l.longValue() : 0L) > 1000 || mm2Var.f > 3000;
        }
        oaVar.getClass();
        String strName = mm2Var.a.name();
        String str = mm2Var.r;
        String str2 = mm2Var.s;
        String str3 = mm2Var.b;
        String str4 = mm2Var.c;
        String strName2 = mm2Var.d.name();
        String strName3 = mm2Var.n.name();
        na naVar = new na(strName, str, str2, str3, str4, strName2, strName3);
        la laVar = (la) oaVar.b.get(naVar);
        if (laVar == null) {
            if (oaVar.b.size() >= 300) {
                oaVar.e++;
                ConcurrentHashMap concurrentHashMap = oaVar.b;
                na naVar2 = new na(strName, null, null, "other", str4, strName2, strName3);
                Object laVar2 = concurrentHashMap.get(naVar2);
                if (laVar2 == null && (objPutIfAbsent2 = concurrentHashMap.putIfAbsent(naVar2, (laVar2 = new la()))) != null) {
                    laVar2 = objPutIfAbsent2;
                }
                laVar = (la) laVar2;
            } else {
                ConcurrentHashMap concurrentHashMap2 = oaVar.b;
                Object laVar3 = concurrentHashMap2.get(naVar);
                if (laVar3 == null && (objPutIfAbsent = concurrentHashMap2.putIfAbsent(naVar, (laVar3 = new la()))) != null) {
                    laVar3 = objPutIfAbsent;
                }
                laVar = (la) laVar3;
            }
        }
        synchronized (laVar) {
            try {
                laVar.a++;
                long j = laVar.b;
                long j2 = mm2Var.f;
                laVar.b = j + j2;
                if (j2 > laVar.c) {
                    laVar.c = j2;
                }
                Long l2 = mm2Var.g;
                if (l2 != null) {
                    laVar.d += l2.longValue();
                    laVar.e = true;
                }
                laVar.f += mm2Var.l;
                laVar.g += mm2Var.m;
                if (mm2Var.j) {
                    laVar.h++;
                }
                vk2 vk2Var = mm2Var.k;
                vk2Var.getClass();
                if (vk2Var == vk2.b || vk2Var == vk2.c) {
                    laVar.i++;
                }
                if (laVar.j == 0) {
                    laVar.j = mm2Var.o;
                }
                laVar.k = mm2Var.o;
                Integer num = mm2Var.p;
                if (num != null) {
                    int iIntValue = num.intValue();
                    laVar.o = true;
                    if (laVar.l.size() < 64) {
                        laVar.l.add(Integer.valueOf(iIntValue));
                    } else {
                        laVar.m = true;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            oaVar.a(mm2Var);
        }
        if (this.i.incrementAndGet() >= 100) {
            this.i.set(0);
            b();
        }
    }

    public final void d(long j, String str) {
        if (j <= 0) {
            return;
        }
        c(mm2.a(i("duration/".concat(str), "SPAN"), null, j, 0L, 0L, 524254));
    }

    public final void e(String str, String str2) {
        c(mm2.a(i(str + "/" + str2, "LIFECYCLE"), null, 0L, 0L, 0L, 524286));
    }

    public final void f(String str, String str2, long j, boolean z) {
        str2.getClass();
        c(mm2.a(i("socket/" + str + "/" + str2, "WS"), z ? xac.f : xac.a, j, 0L, 0L, 524247));
    }

    public final void g(long j, String str, boolean z) {
        str.getClass();
        c(mm2.a(i(str, z ? "OUT" : "IN"), null, 0L, z ? 0L : j, z ? j : 0L, 518143));
    }

    public final u5c h(u5c u5cVar, fkg fkgVar) {
        u5cVar.e = new s38(fkgVar, this, this.b);
        return u5cVar;
    }

    public final void j(kxb kxbVar) {
        long uidRxBytes = TrafficStats.getUidRxBytes(Process.myUid());
        long uidTxBytes = TrafficStats.getUidTxBytes(Process.myUid());
        long j = uidRxBytes - this.t;
        if (j < 0) {
            j = 0;
        }
        long j2 = uidTxBytes - this.u;
        long j3 = j2 >= 0 ? j2 : 0L;
        int iOrdinal = this.v.ordinal();
        if (iOrdinal == 0) {
            this.p += j;
            this.q += j3;
        } else if (iOrdinal == 1) {
            this.r += j;
            this.s += j3;
        }
        this.t = uidRxBytes;
        this.u = uidTxBytes;
        this.v = kxbVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0176  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final jkg l(oa oaVar, String str) {
        long j;
        Object ypeVar;
        long j2;
        Object ypeVar2;
        int i;
        Object ypeVar3;
        Iterator it;
        ame ameVar;
        AccessibilityManager accessibilityManager;
        boolean z;
        oa oaVar2 = oaVar;
        String string = UUID.randomUUID().toString();
        string.getClass();
        String strA = a(oaVar2.a);
        String strA2 = a(System.currentTimeMillis());
        int i2 = this.k;
        int i3 = oaVar2.e;
        int i4 = oaVar2.f;
        int i5 = oaVar2.g;
        long j3 = this.n;
        long uidRxBytes = TrafficStats.getUidRxBytes(Process.myUid()) - this.l;
        if (uidRxBytes < 0) {
            uidRxBytes = 0;
        }
        long j4 = j3 + uidRxBytes;
        long j5 = this.o;
        long uidTxBytes = TrafficStats.getUidTxBytes(Process.myUid()) - this.m;
        if (uidTxBytes < 0) {
            uidTxBytes = 0;
        }
        long j6 = j5 + uidTxBytes;
        long j7 = this.p;
        long j8 = this.q;
        long j9 = this.r;
        long j10 = this.s;
        try {
            ypeVar = Long.valueOf(this.a.getFilesDir().getUsableSpace());
            j = j10;
        } catch (Throwable th) {
            j = j10;
            ypeVar = new ype(th);
        }
        if (ypeVar instanceof ype) {
            ypeVar = obj;
        }
        long jLongValue = ((Number) ypeVar).longValue();
        try {
            ypeVar2 = Long.valueOf(this.a.getFilesDir().getTotalSpace());
            j2 = jLongValue;
        } catch (Throwable th2) {
            j2 = jLongValue;
            ypeVar2 = new ype(th2);
        }
        long jLongValue2 = ((Number) (ypeVar2 instanceof ype ? 0L : ypeVar2)).longValue();
        long j11 = this.D;
        float f = ((Application) this.e.b).getResources().getConfiguration().fontScale;
        int i6 = ((Application) this.e.b).getResources().getConfiguration().densityDpi;
        int i7 = ((Application) this.e.b).getResources().getConfiguration().screenWidthDp;
        try {
            accessibilityManager = (AccessibilityManager) ((Application) this.e.b).getSystemService(AccessibilityManager.class);
        } catch (Throwable th3) {
            th = th3;
            i = i6;
        }
        if (accessibilityManager != null) {
            i = i6;
            if (accessibilityManager.isEnabled()) {
                try {
                    if (accessibilityManager.isTouchExplorationEnabled()) {
                        z = true;
                    }
                    ypeVar3 = Boolean.valueOf(z);
                } catch (Throwable th4) {
                    th = th4;
                    ypeVar3 = new ype(th);
                    Object obj = Boolean.FALSE;
                    if (ypeVar3 instanceof ype) {
                    }
                    boolean zBooleanValue = ((Boolean) ypeVar3).booleanValue();
                    long jA = sa2.A(this.A, this.f.c());
                    int i8 = this.B;
                    int iJ = this.f.j();
                    boolean z2 = this.C;
                    Set setEntrySet = oaVar2.b.entrySet();
                    setEntrySet.getClass();
                    Set set = setEntrySet;
                    ArrayList arrayList = new ArrayList(be3.Z(set, 10));
                    it = set.iterator();
                    while (it.hasNext()) {
                    }
                    return new jkg(3, string, strA, strA2, str, i2, i3, i4, i5, j4, j6, j7, j8, j9, j, j2, jLongValue2, j11, f, i, i7, zBooleanValue, jA, i8, iJ, z2, arrayList, oaVar.c(), oaVar.d());
                }
            }
            Object obj2 = Boolean.FALSE;
            if (ypeVar3 instanceof ype) {
                ypeVar3 = obj2;
            }
            boolean zBooleanValue2 = ((Boolean) ypeVar3).booleanValue();
            long jA2 = sa2.A(this.A, this.f.c());
            int i82 = this.B;
            int iJ2 = this.f.j();
            boolean z22 = this.C;
            Set setEntrySet2 = oaVar2.b.entrySet();
            setEntrySet2.getClass();
            Set set2 = setEntrySet2;
            ArrayList arrayList2 = new ArrayList(be3.Z(set2, 10));
            it = set2.iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                entry.getClass();
                Object key = entry.getKey();
                key.getClass();
                Iterator it2 = it;
                na naVar = (na) key;
                Object value = entry.getValue();
                value.getClass();
                la laVar = (la) value;
                long j12 = jA2;
                long j13 = oaVar2.a;
                synchronized (laVar) {
                    try {
                        String str2 = naVar.a;
                        String str3 = naVar.b;
                        String str4 = naVar.c;
                        String str5 = naVar.d;
                        String str6 = naVar.e;
                        String str7 = naVar.f;
                        String str8 = naVar.g;
                        long j14 = laVar.a;
                        long j15 = laVar.b;
                        long j16 = laVar.c;
                        Long lValueOf = laVar.e ? Long.valueOf(laVar.d) : null;
                        long j17 = laVar.f;
                        long j18 = laVar.g;
                        int i9 = laVar.h;
                        int i10 = laVar.i;
                        Integer numValueOf = (!laVar.o || laVar.n) ? null : Integer.valueOf(laVar.l.size());
                        boolean z3 = laVar.m || laVar.n;
                        long j19 = laVar.j - j13;
                        if (j19 < 0) {
                            j19 = 0;
                        }
                        long j20 = j19 / 1000;
                        long j21 = laVar.k - j13;
                        if (j21 < 0) {
                            j21 = 0;
                        }
                        ameVar = new ame(str2, str3, str4, str5, str6, str7, str8, j14, j15, j16, lValueOf, j17, j18, i9, i10, numValueOf, z3, j20, j21 / 1000);
                    } finally {
                    }
                }
                arrayList2.add(ameVar);
                oaVar2 = oaVar;
                it = it2;
                jA2 = j12;
            }
            return new jkg(3, string, strA, strA2, str, i2, i3, i4, i5, j4, j6, j7, j8, j9, j, j2, jLongValue2, j11, f, i, i7, zBooleanValue2, jA2, i82, iJ2, z22, arrayList2, oaVar.c(), oaVar.d());
        }
        i = i6;
        z = false;
        ypeVar3 = Boolean.valueOf(z);
        Object obj22 = Boolean.FALSE;
        if (ypeVar3 instanceof ype) {
        }
        boolean zBooleanValue22 = ((Boolean) ypeVar3).booleanValue();
        long jA22 = sa2.A(this.A, this.f.c());
        int i822 = this.B;
        int iJ22 = this.f.j();
        boolean z222 = this.C;
        Set setEntrySet22 = oaVar2.b.entrySet();
        setEntrySet22.getClass();
        Set set22 = setEntrySet22;
        ArrayList arrayList22 = new ArrayList(be3.Z(set22, 10));
        it = set22.iterator();
        while (it.hasNext()) {
        }
        return new jkg(3, string, strA, strA2, str, i2, i3, i4, i5, j4, j6, j7, j8, j9, j, j2, jLongValue2, j11, f, i, i7, zBooleanValue22, jA22, i822, iJ22, z222, arrayList22, oaVar.c(), oaVar.d());
    }
}
