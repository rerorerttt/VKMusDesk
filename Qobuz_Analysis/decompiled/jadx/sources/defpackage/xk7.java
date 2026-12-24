package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class xk7 implements d62, pj4, lzf, une {
    public static mbi c;
    public static xk7 d;
    public static final Object e = new Object();
    public Object a;
    public Object b;

    public xk7(int i) {
        switch (i) {
            case 8:
                this.a = new ypb(new Reference[16]);
                this.b = new ReferenceQueue();
                break;
            default:
                this.a = new HashMap();
                this.b = sc3.b;
                break;
        }
    }

    public static void h(xk7 xk7Var, sc3 sc3Var) {
        xk7Var.getClass();
        for (Map.Entry entry : new HashMap((HashMap) xk7Var.a).entrySet()) {
            n0.x(entry.getKey());
            List list = (List) entry.getValue();
            if (!k(sc3Var, list).equals(k((sc3) xk7Var.b, list))) {
                throw null;
            }
        }
        xk7Var.b = sc3Var;
    }

    public static void j() {
        yfi[] yfiVarArr = (yfi[]) p7h.g(iqi.k().d, yfi.class);
        List listAsList = yfiVarArr == null ? null : Arrays.asList(yfiVarArr);
        if (listAsList != null) {
            synchronized (e) {
                try {
                    Iterator it = listAsList.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        yfi yfiVar = (yfi) it.next();
                        if (yfiVar instanceof jqi) {
                            ((jqi) yfiVar).f();
                            break;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public static sc3 k(sc3 sc3Var, List list) {
        sc3Var.getClass();
        Map map = sc3Var.a;
        HashMap map2 = new HashMap(map);
        HashSet hashSet = new HashSet(list);
        for (String str : map.keySet()) {
            if (!hashSet.contains(str)) {
                map2.remove(str);
            }
        }
        return new sc3(map2);
    }

    public static synchronized xk7 q() {
        try {
            if (d == null) {
                if (pv9.F() == null) {
                    throw new IllegalStateException("LUCIQ-Core is not initialized, call init(..) method first.");
                }
                s(new mbi(pv9.F(), "instabug_encrypted.db", null, 18, 2));
            }
        } catch (Throwable th) {
            throw th;
        }
        return d;
    }

    public static synchronized void s(mbi mbiVar) {
        if (d == null) {
            d = new xk7();
            c = mbiVar;
        }
    }

    public synchronized void A() {
        try {
        } catch (Exception e2) {
            pf7.Q("DB transaction not successful due to: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()), e2);
            w("DB transaction not successful due to: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()));
        } catch (OutOfMemoryError e3) {
            pf7.Q("DB transaction not successful due to: " + e3.getMessage() + Arrays.toString(e3.getStackTrace()), e3);
            w("DB transaction not successful due to: " + e3.getMessage() + Arrays.toString(e3.getStackTrace()));
        }
        if (!m()) {
            w("DB transaction not successful");
            return;
        }
        if (v()) {
            ((SQLiteDatabase) this.b).setTransactionSuccessful();
        }
    }

    public int B(String str, hm3 hm3Var, String str2, List list) {
        r7j r7jVarB = l7d.b("LUCIQ-db-executor");
        aoi aoiVar = new aoi();
        aoiVar.e = this;
        aoiVar.a = str;
        aoiVar.b = hm3Var;
        aoiVar.c = str2;
        aoiVar.d = list;
        Integer num = (Integer) r7jVarB.c(aoiVar);
        if (num == null) {
            return 0;
        }
        return num.intValue();
    }

    public void a(bbi bbiVar) {
        wmi wmiVar;
        pv9 pv9Var = (pv9) this.b;
        if (!o8g.G0(bbiVar.b()) && bbiVar.a() > 0) {
            String strB = bbiVar.b();
            strB.getClass();
            SharedPreferences sharedPreferences = (SharedPreferences) ((w8i) pv9Var.a).a;
            Set<String> stringSet = sharedPreferences != null ? sharedPreferences.getStringSet("allow_list", null) : null;
            if (stringSet != null ? stringSet.contains(strB) : false) {
                t8i t8iVar = (t8i) this.a;
                String strB2 = bbiVar.b();
                iee ieeVar = h8g.a;
                strB2.getClass();
                if ((h8g.a.a(strB2.concat(" ")) ? null : bbiVar) == null || (wmiVar = (wmi) t8iVar.a) == null) {
                    return;
                }
                ((r7j) wmiVar.c).execute(new af7(wmiVar, "INSERT OR REPLACE INTO sdk_events (key,count) VALUES(?, COALESCE((SELECT count FROM sdk_events WHERE key=?),0)+?)", new Object[]{bbiVar.b(), bbiVar.b(), Integer.valueOf(bbiVar.a())}, 5));
                return;
            }
        }
        np7.J("LUCIQ-Core", "Event: " + bbiVar + " is invalid");
    }

    @Override // defpackage.d62
    public ListenableFuture b(oma omaVar) {
        Uri uri;
        byte[] bArr;
        wmi wmiVar = (wmi) this.b;
        if (wmiVar != null && (((uri = (Uri) wmiVar.c) != null && uri.equals(omaVar.n)) || ((bArr = (byte[]) wmiVar.b) != null && Arrays.equals(bArr, omaVar.k)))) {
            ListenableFuture listenableFuture = (ListenableFuture) ((wmi) this.b).d;
            listenableFuture.getClass();
            return listenableFuture;
        }
        ListenableFuture listenableFutureB = ((d62) this.a).b(omaVar);
        if (listenableFutureB == null) {
            return null;
        }
        this.b = new wmi(omaVar, listenableFutureB);
        return listenableFutureB;
    }

    @Override // defpackage.d62
    public ListenableFuture c(byte[] bArr) {
        byte[] bArr2;
        wmi wmiVar = (wmi) this.b;
        if (wmiVar == null || (bArr2 = (byte[]) wmiVar.b) == null || !Arrays.equals(bArr2, bArr)) {
            ListenableFuture listenableFutureC = ((d62) this.a).c(bArr);
            this.b = new wmi(bArr, listenableFutureC);
            return listenableFutureC;
        }
        ListenableFuture listenableFuture = (ListenableFuture) ((wmi) this.b).d;
        listenableFuture.getClass();
        return listenableFuture;
    }

    @Override // defpackage.pj4
    public rj4 createDataSource() {
        return new wr4((Context) this.a, ((kb2) this.b).createDataSource());
    }

    public void d(ArrayList arrayList) {
        wmi wmiVar = (wmi) ((t8i) this.a).a;
        List<String> listI1 = ae3.i1(arrayList);
        if (wmiVar != null) {
            wmiVar.d();
        }
        for (String str : listI1) {
            if (wmiVar != null) {
                wmiVar.i("sdk_events", "key = ?", az7.D(new cm7(str, true)));
            }
        }
        if (wmiVar != null) {
            wmiVar.v();
        }
    }

    public void e(ArrayList arrayList) {
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                bbi bbiVar = (bbi) it.next();
                pv9 pv9Var = (pv9) this.b;
                String strB = bbiVar.b();
                strB.getClass();
                SharedPreferences sharedPreferences = (SharedPreferences) ((w8i) pv9Var.a).a;
                Set<String> stringSet = sharedPreferences != null ? sharedPreferences.getStringSet("allow_list", null) : null;
                if (!(stringSet != null ? stringSet.contains(strB) : false)) {
                    arrayList = null;
                    break;
                }
            }
        }
        if (arrayList != null) {
            t8i t8iVar = (t8i) this.a;
            if (arrayList.isEmpty()) {
                return;
            }
            wk6 wk6Var = new wk6(new xk6(new xu0(1, arrayList), false, mbh.y));
            while (wk6Var.hasNext()) {
                bbi bbiVar2 = (bbi) wk6Var.next();
                wmi wmiVar = (wmi) t8iVar.a;
                if (wmiVar != null) {
                    ((r7j) wmiVar.c).execute(new af7(wmiVar, "UPDATE sdk_events SET count= CASE WHEN count-?>0 THEN (count-?) ELSE 0 END WHERE key=?", new Object[]{Integer.valueOf(bbiVar2.a()), Integer.valueOf(bbiVar2.a()), bbiVar2.b()}, 5));
                }
            }
        }
    }

    @Override // defpackage.lzf
    public StackTraceElement[] f(StackTraceElement[] stackTraceElementArr) {
        if (stackTraceElementArr.length <= 1024) {
            return stackTraceElementArr;
        }
        lzf[] lzfVarArr = (lzf[]) this.a;
        StackTraceElement[] stackTraceElementArrF = stackTraceElementArr;
        for (int i = 0; i < 1; i++) {
            lzf lzfVar = lzfVarArr[i];
            if (stackTraceElementArrF.length <= 1024) {
                break;
            }
            stackTraceElementArrF = lzfVar.f(stackTraceElementArr);
        }
        return stackTraceElementArrF.length > 1024 ? ((ajf) this.b).f(stackTraceElementArrF) : stackTraceElementArrF;
    }

    public synchronized void i() {
        y();
        try {
            try {
            } catch (Exception e2) {
                pf7.Q("DB transaction failed: " + e2.getMessage(), e2);
                w("DB transaction failed due to:" + e2.getMessage());
            }
        } catch (OutOfMemoryError e3) {
            pf7.Q("DB transaction failed: " + e3.getMessage(), e3);
            w("DB transaction failed due to: " + e3.getMessage());
        }
        if (!m()) {
            w("DB transaction failed");
            return;
        }
        if (v()) {
            ((SQLiteDatabase) this.b).beginTransaction();
        }
    }

    public synchronized boolean m() {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.b;
        if (sQLiteDatabase != null) {
            if (sQLiteDatabase.isOpen()) {
                return true;
            }
        }
        return false;
    }

    public int n(String str, String str2, List list) {
        Integer num = (Integer) l7d.b("LUCIQ-db-executor").c(new qy6(this, str, str2, list, 8, false));
        if (num == null) {
            return 0;
        }
        return num.intValue();
    }

    public synchronized void o(Context context) {
        c.close();
        context.deleteDatabase(c.getDatabaseName());
    }

    public synchronized void p() {
        try {
        } catch (Exception e2) {
            pf7.Q("DB end transaction not successful due to: " + e2.getMessage(), e2);
            w("DB end transaction not successful due to: " + e2.getMessage());
        } catch (OutOfMemoryError e3) {
            pf7.Q("DB end transaction not successful due to: " + e3.getMessage(), e3);
            w("DB end transaction not successful due to: " + e3.getMessage());
        }
        if (!m()) {
            w("DB end transaction not successful");
            return;
        }
        if (v()) {
            ((SQLiteDatabase) this.b).endTransaction();
        }
    }

    public raa r() {
        return (raa) ((bic) this.b).getValue();
    }

    @Override // defpackage.une
    public void t(Object obj) {
        np7.Z("LUCIQ-CR", "Uploading terminations attachments failed");
        xf0.k((ArrayList) ((tei) this.b).c.a);
    }

    public long u(String str, hm3 hm3Var) {
        Long l = (Long) l7d.b("LUCIQ-db-executor").c(new wmi(this, str, hm3Var));
        if (l == null) {
            return -1L;
        }
        return l.longValue();
    }

    public synchronized boolean v() {
        try {
            if (((Boolean) this.a) == null && pv9.F() != null) {
                this.a = Boolean.valueOf(!moi.V());
            }
            Boolean bool = (Boolean) this.a;
            if (bool == null) {
                return false;
            }
            return bool.booleanValue();
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void w(String str) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.b;
        if (sQLiteDatabase == null) {
            np7.q("LUCIQ-Core", "Attempted to do operation on an uninitialized database. Falling back silently");
        } else if (sQLiteDatabase.isOpen()) {
            np7.a0("LUCIQ-Core", str);
        } else {
            np7.q("LUCIQ-Core", "Attempted to do operation on a closed database. Falling back silently");
        }
    }

    @Override // defpackage.une
    public void x(Object obj) {
        kf1 kf1Var = (kf1) obj;
        tei teiVar = (tei) this.b;
        cce cceVar = (cce) this.a;
        cceVar.a++;
        if (kf1Var != null) {
            xl3.A(kf1Var, String.valueOf(teiVar.b));
        }
        if (cceVar.a < ((ArrayList) teiVar.c.a).size()) {
            return;
        }
        teiVar.d = 3;
        sei.a.b();
        fvi.d(teiVar);
        hvi.d(teiVar);
    }

    public synchronized void y() {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.b;
        if (sQLiteDatabase == null || !sQLiteDatabase.isOpen()) {
            this.b = c.getWritableDatabase();
        }
    }

    public vk7 z(String str, String[] strArr, String str2, List list, String str3, String str4) {
        r7j r7jVarB = l7d.b("LUCIQ-db-executor");
        vj6 vj6Var = new vj6();
        vj6Var.g = this;
        vj6Var.a = str;
        vj6Var.b = strArr;
        vj6Var.c = str2;
        vj6Var.d = list;
        vj6Var.e = str3;
        vj6Var.f = str4;
        return (vk7) r7jVarB.c(vj6Var);
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }

    public xk7(d62 d62Var) {
        this.a = d62Var;
    }

    public xk7(Context context) {
        kb2 kb2Var = new kb2(1, false);
        this.a = context.getApplicationContext();
        this.b = kb2Var;
    }

    public /* synthetic */ xk7(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }
}
