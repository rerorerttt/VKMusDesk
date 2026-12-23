package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.os.Build;
import android.os.SystemClock;
import android.util.SparseIntArray;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class at7 implements fh2, jvf, tt0, qvh, v24, ddj, pz2, oic {
    public static final at7 b = new at7(0);
    public static final at7 c = new at7(1);
    public static final at7 d = new at7(2);
    public static final cr8 e = cr8.a;
    public static final jz4 f = new jz4(1.0f, 1.0f);
    public static final at7 g = new at7(3);
    public static final at7 h = new at7(5);
    public static final at7 i = new at7(6);
    public static at7 j;
    public final /* synthetic */ int a;

    public at7() {
        this.a = 13;
        if (Build.VERSION.SDK_INT >= 35) {
            return;
        }
        new ami(17);
    }

    public static final void C() {
        if (t44.a.contains(at7.class)) {
            return;
        }
        try {
            try {
                mb6.a().getSharedPreferences("com.facebook.internal.iap.IAP_CACHE_GPBLV2V7", 0).edit().putBoolean("APP_HAS_BEEN_LAUNCHED_KEY", true).apply();
            } catch (Exception unused) {
            }
        } catch (Throwable th) {
            t44.a(at7.class, th);
        }
    }

    public static final void E() {
        if (t44.a.contains(at7.class)) {
            return;
        }
        try {
            C();
            try {
                SharedPreferences sharedPreferences = mb6.a().getSharedPreferences("com.facebook.internal.iap.IAP_CACHE_GPBLV2V7", 0);
                long jCurrentTimeMillis = System.currentTimeMillis();
                sharedPreferences.edit().putLong("TIME_OF_LAST_LOGGED_SUBSCRIPTION", jCurrentTimeMillis).apply();
                sharedPreferences.edit().putLong("TIME_OF_LAST_LOGGED_PURCHASE", jCurrentTimeMillis).apply();
            } catch (Exception unused) {
            }
        } catch (Throwable th) {
            t44.a(at7.class, th);
        }
    }

    public static hxi d() throws IOException {
        x55 x55VarB0;
        int i2 = b6i.a;
        Context contextF = pv9.F();
        if (contextF == null) {
            return null;
        }
        int i3 = e6i.a;
        File fileP = lf1.p(contextF);
        if (fileP == null || (x55VarB0 = yu0.B0(fileP)) == null) {
            return null;
        }
        return new hxi(x55VarB0, "early_crashes");
    }

    public static final String g(String str) {
        if (str.length() <= 4000) {
            return str;
        }
        return o8g.d1(4000, str) + "…[+" + (str.length() - 4000) + "]";
    }

    public static at7 j() {
        if (j == null) {
            j = new at7(25);
        }
        return j;
    }

    public static void m(long j2) {
        SharedPreferences.Editor editor;
        if (nzi.g() == null || (editor = (SharedPreferences.Editor) nzi.g().b) == null) {
            return;
        }
        editor.putLong("announcements_last_fetch_time", j2);
        editor.apply();
    }

    public static lbd p(ok2 ok2Var, List list, k34 k34Var, c17 c17Var, int i2) {
        bx3 bx3Var = null;
        u34 u34Var = ok2Var;
        if ((i2 & 1) != 0) {
            u34Var = null;
        }
        if ((i2 & 2) != 0) {
            list = gs5.a;
        }
        if ((i2 & 4) != 0) {
            yu4 yu4Var = md5.a;
            k34Var = rbj.c(jt4.b.plus(ymf.a()));
        }
        k34Var.getClass();
        qj6 qj6Var = new qj6(pdb.h, new qt3(13), new wd2(c17Var, 2));
        u34 vieVar = u34Var;
        if (u34Var == null) {
            vieVar = new vie(18);
        }
        return new lbd(new lbd(new tk4(qj6Var, az7.D(new ge1(list, bx3Var, 9)), vieVar, k34Var)));
    }

    public static final void r() {
        if (t44.a.contains(at7.class)) {
            return;
        }
        try {
            SharedPreferences sharedPreferences = mb6.a().getSharedPreferences("com.facebook.internal.SKU_DETAILS", 0);
            SharedPreferences sharedPreferences2 = mb6.a().getSharedPreferences("com.facebook.internal.PURCHASE", 0);
            sharedPreferences.edit().clear().apply();
            sharedPreferences2.edit().clear().apply();
            mb6.a().getSharedPreferences("com.facebook.internal.iap.PRODUCT_DETAILS", 0).edit().clear().apply();
        } catch (Throwable th) {
            t44.a(at7.class, th);
        }
    }

    public static final void s(ConcurrentHashMap concurrentHashMap, ConcurrentHashMap concurrentHashMap2, boolean z, String str, int i2, boolean z2) {
        Set set = t44.a;
        if (set.contains(at7.class)) {
            return;
        }
        try {
            concurrentHashMap.getClass();
            concurrentHashMap2.getClass();
            nyi.g(i2);
            at7 at7Var = b;
            LinkedHashMap linkedHashMapO = at7Var.o(at7Var.n(concurrentHashMap, z), concurrentHashMap2, str);
            if (set.contains(at7Var)) {
                return;
            }
            try {
                for (Map.Entry entry : linkedHashMapO.entrySet()) {
                    qr1.e((String) entry.getKey(), (String) entry.getValue(), z, i2, z2);
                }
            } catch (Throwable th) {
                t44.a(at7Var, th);
            }
        } catch (Throwable th2) {
            t44.a(at7.class, th2);
        }
    }

    public static void v(vr9 vr9Var, String str, String str2, Object... objArr) {
        str.getClass();
        synchronized (mb6.b) {
        }
    }

    public static void w(vr9 vr9Var, String str, String str2) {
        str.getClass();
        synchronized (mb6.b) {
        }
    }

    public static final void x() {
        if (t44.a.contains(at7.class)) {
            return;
        }
        try {
            SharedPreferences sharedPreferences = mb6.a().getSharedPreferences("com.facebook.internal.iap.IAP_CACHE_GPBLV2V7", 0);
            long jMax = Math.max(Math.max(sharedPreferences.getLong("TIME_OF_LAST_LOGGED_PURCHASE", 0L), sharedPreferences.getLong("TIME_OF_LAST_LOGGED_SUBSCRIPTION", 0L)), 1736528400000L);
            CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
            SharedPreferences sharedPreferences2 = mb6.a().getSharedPreferences("com.facebook.internal.iap.PRODUCT_DETAILS", 0);
            if (sharedPreferences2.contains("PURCHASE_DETAILS_SET")) {
                Collection stringSet = sharedPreferences2.getStringSet("PURCHASE_DETAILS_SET", new HashSet());
                copyOnWriteArraySet.addAll(stringSet == null ? new HashSet() : stringSet);
                Iterator it = copyOnWriteArraySet.iterator();
                while (it.hasNext()) {
                    try {
                        long j2 = Long.parseLong((String) o8g.T0((String) it.next(), new String[]{";"}, 2, 2).get(1)) * 1000;
                        if (Math.abs(String.valueOf(j2).length() - 13) < Math.log10(1000.0d)) {
                            jMax = Math.max(jMax, j2);
                        }
                    } catch (Exception unused) {
                    }
                }
            }
            sharedPreferences.edit().putLong("TIME_OF_LAST_LOGGED_SUBSCRIPTION", jMax).apply();
            sharedPreferences.edit().putLong("TIME_OF_LAST_LOGGED_PURCHASE", jMax).apply();
            r();
        } catch (Throwable th) {
            t44.a(at7.class, th);
        }
    }

    public SparseIntArray[] A(Activity activity) {
        return null;
    }

    public SparseIntArray[] B() {
        return null;
    }

    public boolean D(cw6 cw6Var) {
        String str = cw6Var.p;
        return "application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str);
    }

    @Override // defpackage.ddj
    public void a(String str) {
        if (str != null) {
            l7d.g.remove(str);
        }
    }

    @Override // defpackage.fh2
    public gz4 b() {
        return f;
    }

    @Override // defpackage.tt0
    public /* synthetic */ float c() {
        return 0.0f;
    }

    @Override // defpackage.jvf
    public boolean e(Object obj, Object obj2) {
        return p58.d(obj, obj2);
    }

    @Override // defpackage.fh2
    public long f() {
        return 9205357640488583168L;
    }

    @Override // defpackage.fh2
    public cr8 getLayoutDirection() {
        return e;
    }

    public Object i(Object obj) {
        HashMap map = (HashMap) obj;
        HashMap map2 = new HashMap();
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                if (ili.c((String) entry.getKey()) != 1 && lbf.b((String) entry.getKey(), (String) entry.getValue())) {
                    map2.put((String) entry.getKey(), (String) entry.getValue());
                }
            }
        }
        return map2;
    }

    @Override // defpackage.oic
    public ArrayList k(Cursor cursor) throws IllegalArgumentException {
        if (cursor != null) {
            Cursor cursor2 = cursor.moveToFirst() ? cursor : null;
            if (cursor2 != null) {
                ArrayList arrayList = new ArrayList();
                int columnIndexOrThrow = cursor2.getColumnIndexOrThrow("id");
                int columnIndexOrThrow2 = cursor2.getColumnIndexOrThrow(SessionParameter.USER_NAME);
                int columnIndexOrThrow3 = cursor2.getColumnIndexOrThrow("start_time");
                int columnIndexOrThrow4 = cursor2.getColumnIndexOrThrow(SessionParameter.DURATION);
                int columnIndexOrThrow5 = cursor2.getColumnIndexOrThrow("apm_session_id");
                do {
                    long j2 = cursor2.getLong(columnIndexOrThrow);
                    String string = cursor2.getString(columnIndexOrThrow2);
                    long j3 = cursor2.getLong(columnIndexOrThrow3);
                    long j4 = cursor2.getLong(columnIndexOrThrow4);
                    long j5 = cursor2.getLong(columnIndexOrThrow5);
                    String string2 = cursor2.getString(cursor2.getColumnIndexOrThrow("app_launch_id"));
                    string.getClass();
                    string2.getClass();
                    arrayList.add(new soi(j2, string, j3, j4, string2, Long.valueOf(j5)));
                } while (cursor2.moveToNext());
                return arrayList;
            }
        }
        return null;
    }

    @Override // defpackage.tt0
    public void l(gz4 gz4Var, int i2, int[] iArr, cr8 cr8Var, int[] iArr2) {
        int i3 = 0;
        if (cr8Var == cr8.a) {
            int i4 = 0;
            for (int i5 : iArr) {
                i4 += i5;
            }
            int length = iArr.length;
            int i6 = i2 - i4;
            int i7 = 0;
            while (i3 < length) {
                int i8 = iArr[i3];
                iArr2[i7] = i6;
                i6 += i8;
                i3++;
                i7++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i9 = iArr[length2];
            iArr2[length2] = i3;
            i3 += i9;
        }
    }

    public HashMap n(Map map, boolean z) {
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            map.getClass();
            SharedPreferences sharedPreferences = mb6.a().getSharedPreferences("com.facebook.internal.iap.IAP_CACHE_GPBLV2V7", 0);
            long j2 = z ? sharedPreferences.getLong("TIME_OF_LAST_LOGGED_SUBSCRIPTION", 1736528400000L) : sharedPreferences.getLong("TIME_OF_LAST_LOGGED_PURCHASE", 1736528400000L);
            long jMax = 0;
            for (Map.Entry entry : l8a.j0(map).entrySet()) {
                String str = (String) entry.getKey();
                JSONObject jSONObject = (JSONObject) entry.getValue();
                try {
                    if (jSONObject.has("purchaseToken") && jSONObject.has("purchaseTime")) {
                        long j3 = jSONObject.getLong("purchaseTime");
                        if (j3 <= j2) {
                            map.remove(str);
                        }
                        jMax = Math.max(jMax, j3);
                    }
                } catch (Exception unused) {
                }
            }
            if (jMax >= j2) {
                if (z) {
                    sharedPreferences.edit().putLong("TIME_OF_LAST_LOGGED_SUBSCRIPTION", jMax).apply();
                } else {
                    sharedPreferences.edit().putLong("TIME_OF_LAST_LOGGED_PURCHASE", jMax).apply();
                }
            }
            return new HashMap(map);
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }

    public LinkedHashMap o(HashMap map, Map map2, String str) {
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            map.getClass();
            map2.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                String str2 = (String) entry.getKey();
                JSONObject jSONObject = (JSONObject) entry.getValue();
                JSONObject jSONObject2 = (JSONObject) map2.get(str2);
                try {
                    jSONObject.put("packageName", str);
                    if (jSONObject2 != null) {
                        String string = jSONObject.toString();
                        string.getClass();
                        String string2 = jSONObject2.toString();
                        string2.getClass();
                        linkedHashMap.put(string, string2);
                    }
                } catch (Exception unused) {
                }
            }
            return linkedHashMap;
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }

    public hs9 q(cw6 cw6Var) {
        int i2;
        int i3;
        String str = cw6Var.p;
        if (str != null) {
            i2 = 1;
            i3 = 0;
            switch (str) {
                case "application/vnd.dvb.ait":
                    return new lh0(i3);
                case "application/x-icy":
                    return new fo7();
                case "application/id3":
                    return new jo7();
                case "application/x-emsg":
                    return new lh0(i2);
                case "application/x-scte35":
                    return new syf();
            }
        }
        lg0.h(co1.d("Attempted to create decoder for unsupported MIME type: ", str));
        return null;
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        np7.p("LUCIQ-BR", "Setting invoke callback");
        ajf.z().getClass();
        rui.b().getClass();
    }

    public synchronized wmi t() {
        og6 og6VarB = rg6.b(mb6.b());
        if (og6VarB == null) {
            return wmi.l.k();
        }
        return og6VarB.e;
    }

    public String toString() {
        switch (this.a) {
            case 5:
                return "StructuralEqualityPolicy";
            case 8:
                return "Arrangement#End";
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return "CompositionErrorContext";
            default:
                return super.toString();
        }
    }

    public SparseIntArray[] u() {
        return null;
    }

    public synchronized void y(String str) {
        str.getClass();
        mb6.h(vr9.b);
        z(str);
    }

    public synchronized void z(String str) {
        str.getClass();
        or9.d.put(str, "ACCESS_TOKEN_REMOVED");
    }

    @Override // defpackage.pz2
    public long a() {
        return SystemClock.elapsedRealtime();
    }

    public /* synthetic */ at7(int i2, Object obj) {
        this.a = i2;
    }

    public /* synthetic */ at7(int i2) {
        this.a = i2;
    }

    public void h(Activity activity) {
    }
}
