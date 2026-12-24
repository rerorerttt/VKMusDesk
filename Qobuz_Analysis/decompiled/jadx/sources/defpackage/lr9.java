package defpackage;

import android.app.Activity;
import android.database.Cursor;
import android.view.View;
import android.view.ViewTreeObserver;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lr9 implements pqe, w9g, xze, j5h, zv3, v24, pz2, zqe {
    public static lr9 b;
    public static final lr9 c = new lr9(1);
    public static final lr9 d = new lr9(2);
    public static final lr9 e = new lr9(3);
    public static final lr9 f = new lr9(4);
    public static final lr9 g = new lr9(5);
    public final /* synthetic */ int a;

    public /* synthetic */ lr9(int i) {
        this.a = i;
    }

    public static final boolean e(jjc jjcVar) {
        jjc jjcVar2 = bpe.e;
        vj2 vj2VarS = jjcVar.a;
        int iN = vj2.n(vj2VarS, j.a);
        if (iN == -1) {
            iN = vj2.n(jjcVar.a, j.b);
        }
        if (iN != -1) {
            vj2VarS = vj2.s(vj2VarS, iN + 1, 0, 2);
        } else if (jjcVar.e() != null && vj2VarS.f() == 2) {
            vj2VarS = vj2.d;
        }
        return !v8g.g0(vj2VarS.v(), ".class", true);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void f(HashMap map, String str, String str2) {
        HashMap map2 = xdb.e;
        switch (str.hashCode()) {
            case 3585:
                if (str.equals("r3")) {
                    if (!v8g.m0(str2, "m", false) && !v8g.m0(str2, "b", false) && !v8g.m0(str2, "ge", false)) {
                        str2 = "f";
                        break;
                    } else {
                        str2 = "m";
                        break;
                    }
                }
                break;
            case 3586:
                if (str.equals("r4")) {
                    Pattern patternCompile = Pattern.compile("[^a-z]+");
                    patternCompile.getClass();
                    str2 = patternCompile.matcher(str2).replaceAll("");
                    str2.getClass();
                    break;
                }
                break;
            case 3587:
                if (str.equals("r5")) {
                }
                break;
            case 3588:
                if (str.equals("r6") && o8g.r0(str2, "-", false)) {
                    str2 = ((String[]) new iee("-").j(0, str2).toArray(new String[0]))[0];
                    break;
                }
                break;
        }
        map.put(str, str2);
    }

    public static ArrayList g(vk7 vk7Var) {
        Cursor cursor = vk7Var.a;
        try {
            ArrayList arrayList = new ArrayList();
            while (cursor.moveToNext()) {
                String string = vk7Var.getString(cursor.getColumnIndexOrThrow("key"));
                string.getClass();
                arrayList.add(new bbi(string, vk7Var.getInt(cursor.getColumnIndexOrThrow("count"))));
            }
            if (arrayList.isEmpty()) {
                arrayList = null;
            }
            vk7Var.close();
            return arrayList;
        } catch (Throwable th) {
            vk7Var.close();
            throw th;
        }
    }

    public static ThreadPoolExecutor h() {
        ThreadPoolExecutor threadPoolExecutor;
        synchronized (abi.b) {
            threadPoolExecutor = l7d.a().a;
            threadPoolExecutor.getClass();
        }
        return threadPoolExecutor;
    }

    public static String i(List list) {
        if (list != null) {
            return j9i.U(sd8.a().b(i5e.H(List.class, String.class), fnh.a, null), list);
        }
        return null;
    }

    public static List j(String str) {
        if (str == null || o8g.G0(str)) {
            return null;
        }
        return (List) j9i.R(sd8.a().b(i5e.H(List.class, String.class), fnh.a, null), str);
    }

    public static lkd k(String str) throws IOException {
        if (str.equals("http/1.0")) {
            return lkd.HTTP_1_0;
        }
        if (str.equals("http/1.1")) {
            return lkd.HTTP_1_1;
        }
        if (str.equals("h2_prior_knowledge")) {
            return lkd.H2_PRIOR_KNOWLEDGE;
        }
        if (str.equals("h2")) {
            return lkd.HTTP_2;
        }
        if (str.equals("spdy/3.1")) {
            return lkd.SPDY_3;
        }
        if (str.equals("quic")) {
            return lkd.QUIC;
        }
        if (v8g.m0(str, "h3", false)) {
            return lkd.HTTP_3;
        }
        hl6.i("Unexpected protocol: ".concat(str));
        return null;
    }

    public static jjc o(jjc jjcVar, jjc jjcVar2) {
        jjcVar.getClass();
        jjcVar2.getClass();
        String strV = jjcVar2.a.v();
        jjc jjcVar3 = bpe.e;
        String strReplace = o8g.N0(strV, jjcVar.a.v()).replace('\\', '/');
        strReplace.getClass();
        return jjcVar3.d(strReplace);
    }

    public static void p(Activity activity) {
        View viewS;
        int iHashCode = activity.hashCode();
        HashMap map = null;
        if (!t44.a.contains(xdb.class)) {
            try {
                map = xdb.e;
            } catch (Throwable th) {
                t44.a(xdb.class, th);
            }
        }
        Integer numValueOf = Integer.valueOf(iHashCode);
        Object xdbVar = map.get(numValueOf);
        if (xdbVar == null) {
            xdbVar = new xdb(activity);
            map.put(numValueOf, xdbVar);
        }
        xdb xdbVar2 = (xdb) xdbVar;
        Set set = t44.a;
        if (set.contains(xdb.class)) {
            return;
        }
        try {
            if (set.contains(xdbVar2)) {
                return;
            }
            try {
                if (!xdbVar2.d.getAndSet(true) && (viewS = zf0.S((Activity) xdbVar2.c.get())) != null) {
                    ViewTreeObserver viewTreeObserver = viewS.getViewTreeObserver();
                    if (viewTreeObserver.isAlive()) {
                        viewTreeObserver.addOnGlobalFocusChangeListener(xdbVar2);
                    }
                }
            } catch (Throwable th2) {
                t44.a(xdbVar2, th2);
            }
        } catch (Throwable th3) {
            t44.a(xdb.class, th3);
        }
    }

    public static xi1 q(int i) {
        return i != 5 ? i != 6 ? i != 7 ? i != 27 ? xi1.f : xi1.b : xi1.c : xi1.d : xi1.e;
    }

    @Override // defpackage.pz2
    public long a() {
        return System.currentTimeMillis();
    }

    @Override // defpackage.w9g
    public void b(v9g v9gVar) {
        v9gVar.clear();
    }

    @Override // defpackage.w9g
    public boolean c(Object obj, Object obj2) {
        return false;
    }

    @Override // defpackage.zv3
    public long d(long j, long j2) {
        if (Float.intBitsToFloat((int) (j >> 32)) <= Float.intBitsToFloat((int) (j2 >> 32)) && Float.intBitsToFloat((int) (j & 4294967295L)) <= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            long jFloatToRawIntBits = (Float.floatToRawIntBits(1.0f) << 32) | (Float.floatToRawIntBits(1.0f) & 4294967295L);
            int i = pxe.a;
            return jFloatToRawIntBits;
        }
        float fG = lf1.g(j, j2);
        long jFloatToRawIntBits2 = (Float.floatToRawIntBits(fG) << 32) | (Float.floatToRawIntBits(fG) & 4294967295L);
        int i2 = pxe.a;
        return jFloatToRawIntBits2;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0036 A[Catch: all -> 0x004f, TRY_LEAVE, TryCatch #3 {, blocks: (B:11:0x0018, B:15:0x0022, B:23:0x0036, B:29:0x004b, B:21:0x0031, B:18:0x002d, B:26:0x0047), top: B:44:0x0018, inners: #1, #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public zh0 l() {
        zh0 zh0Var;
        zh0 zh0Var2 = null;
        if (t44.a.contains(zh0.class)) {
            zh0Var = null;
        } else {
            try {
                zh0Var = zh0.d;
            } catch (Throwable th) {
                t44.a(zh0.class, th);
            }
        }
        if (zh0Var != null) {
            return zh0Var;
        }
        synchronized (this) {
            if (!mb6.o.get()) {
                return null;
            }
            if (!t44.a.contains(zh0.class)) {
                try {
                    zh0Var2 = zh0.d;
                } catch (Throwable th2) {
                    t44.a(zh0.class, th2);
                }
                if (zh0Var2 == null) {
                }
                return zh0Var2;
            }
            if (zh0Var2 == null) {
                zh0Var2 = new zh0(0);
                if (!t44.a.contains(zh0.class)) {
                    try {
                        zh0.d = zh0Var2;
                    } catch (Throwable th3) {
                        t44.a(zh0.class, th3);
                    }
                }
            }
            return zh0Var2;
        }
    }

    public Object m() {
        Object obj;
        Object obj2;
        int i = 0;
        switch (this.a) {
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                WeakReference weakReference = qjh.n;
                if (weakReference == null || (obj2 = weakReference.get()) == null) {
                    synchronized (rbj.class) {
                        try {
                            WeakReference weakReference2 = qjh.n;
                            if (weakReference2 == null || (obj = weakReference2.get()) == null) {
                                a1j a1jVarB = qjh.b();
                                v9i v9iVar = a1jVarB != null ? new v9i(a1jVarB, i) : null;
                                if (v9iVar != null) {
                                    qjh.n = new WeakReference(v9iVar);
                                }
                                obj = v9iVar;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    obj2 = obj;
                }
                return (icj) obj2;
            default:
                return new ygi(new c8j(i), new eo5(29), qjh.M());
        }
    }

    @Override // defpackage.xze
    public synchronized void n(qy6 qy6Var) {
        Object ypeVar;
        Activity activity;
        try {
            try {
                WeakReference weakReference = (WeakReference) ((jte) qy6Var.c).a;
                if (weakReference != null && (activity = (Activity) weakReference.get()) != null && !activity.isFinishing()) {
                    activity.isDestroyed();
                }
                nzi nziVar = y14.a;
                l7d.l(new cri(7, qy6Var), "screenshot");
                ypeVar = pfh.a;
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            Throwable thA = cqe.a(ypeVar);
            if (thA != null) {
                String strN = sg5.N("couldn't capturing screenshot", thA);
                pf7.Q(strN, thA);
                np7.r("LUCIQ-Core", strN, thA);
            }
            wze wzeVar = (wze) qy6Var.b;
            Throwable thA2 = cqe.a(ypeVar);
            if (thA2 != null) {
                wzeVar.b(thA2);
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    @Override // defpackage.zqe
    public Object run() {
        if (ok2.u().t("chats_memory_cache") == null) {
            ok2.u().B("chats_disk_cache", "chats_memory_cache", new ojh(1));
        }
        return (jt7) ok2.u().t("chats_memory_cache");
    }

    public String toString() {
        switch (this.a) {
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return "ReusedSlotId";
            default:
                return super.toString();
        }
    }
}
