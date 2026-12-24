package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.net.Uri;
import android.view.View;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wmk implements v24, ku6, wt0, zif, i08, w64, os3, z6e, wfi, oic {
    public static wmk b;
    public static final wmk c = new wmk(1);
    public static final /* synthetic */ wmk d = new wmk(2);
    public static final wmk e = new wmk(3);
    public final /* synthetic */ int a;

    public /* synthetic */ wmk(int i) {
        this.a = i;
    }

    public static String d(qdj qdjVar) {
        String strB;
        if (qdjVar != null && (strB = qdjVar.b()) != null) {
            return strB;
        }
        rci rciVar = rci.a;
        al7 al7Var = rci.b;
        String str = tc2.k().s;
        if (al7Var != null && str != null) {
            kaj kajVar = al7Var.a;
            if (kajVar.b()) {
                kajVar = null;
            }
            if (kajVar != null) {
                return str + '-' + (kajVar.c / 1000) + '-' + ((Object) ceh.a(al7Var.c));
            }
        }
        return null;
    }

    public static ArrayList f(Context context, String str, ArrayList arrayList) {
        xk7 xk7VarQ = xk7.q();
        if (xk7VarQ == null) {
            return new ArrayList();
        }
        if (context == null) {
            np7.q("LUCIQ-BR", "Context was null while retrieving bugs from DB.");
            return new ArrayList();
        }
        ArrayList arrayList2 = new ArrayList();
        vk7 vk7VarZ = null;
        try {
            try {
                vk7VarZ = xk7VarQ.z("bugs_table", null, str, arrayList, null, null);
                if (vk7VarZ != null) {
                    Cursor cursor = vk7VarZ.a;
                    if (cursor.moveToFirst()) {
                        do {
                            agi agiVar = new agi();
                            agiVar.H(vk7VarZ.getString(cursor.getColumnIndex("id")));
                            agiVar.u(vk7VarZ.getString(cursor.getColumnIndex("message")));
                            agiVar.c((g6i) Enum.valueOf(g6i.class, vk7VarZ.getString(cursor.getColumnIndex("bug_state"))));
                            agiVar.w(vk7VarZ.getString(cursor.getColumnIndex("temporary_server_token")));
                            agiVar.y(vk7VarZ.getString(cursor.getColumnIndex("type")));
                            agiVar.n(new JSONArray(vk7VarZ.getString(cursor.getColumnIndex("categories_list"))));
                            agiVar.A(vk7VarZ.getString(cursor.getColumnIndex("view_hierarchy")));
                            agiVar.p(vk7VarZ.getString(cursor.getColumnIndex("connection_error")));
                            String string = vk7VarZ.getString(cursor.getColumnIndex("actionable_consent"));
                            if (string != null) {
                                agiVar.h(new JSONArray(string));
                            }
                            agiVar.b(vk7VarZ.getLong(cursor.getColumnIndex("initial_frustrating_experience_id")));
                            agiVar.r(vk7VarZ.getString(cursor.getColumnIndex("backend_frustrating_experience_id")));
                            i(agiVar, new s0g(), vk7VarZ.getString(cursor.getColumnIndex("state")));
                            if (agiVar.x() != null) {
                                agiVar.m(mf1.x(yk4.a().c(), agiVar.x()));
                                arrayList2.add(agiVar);
                            }
                        } while (cursor.moveToNext());
                    }
                }
                if (vk7VarZ != null) {
                    vk7VarZ.close();
                    return arrayList2;
                }
            } catch (Exception e2) {
                np7.r("LUCIQ-BR", "retrieve bug reports failed: ", e2);
                pf7.Q("retrieve bug reports failed: " + e2.getMessage(), e2);
                if (vk7VarZ != null) {
                    vk7VarZ.close();
                }
            }
            return arrayList2;
        } finally {
        }
    }

    public static void i(agi agiVar, s0g s0gVar, String str) {
        if (str != null) {
            Uri uri = Uri.parse(str);
            s0gVar.K = uri;
            try {
                s0gVar.j((String) new w8i(uri).b(null));
                agiVar.I(s0gVar);
            } catch (Exception | OutOfMemoryError e2) {
                pf7.Q("retrieving bug state throws error", e2);
                np7.r("LUCIQ-BR", "Retrieving bug state throws an exception", e2);
            }
        }
    }

    public static void l(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            s38 s38VarC = yk4.a().c();
            try {
                s38VarC.u("session_table", "session_id = ? ", new String[]{str});
                synchronized (s38VarC) {
                }
            } catch (Throwable th) {
                s38VarC.s();
                throw th;
            }
        }
    }

    public static void n(String str, hm3 hm3Var) {
        xk7 xk7VarQ = xk7.q();
        if (xk7VarQ == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new cm7(str, true));
        try {
            xk7VarQ.B("bugs_table", hm3Var, "id=? ", arrayList);
            xk7VarQ.A();
        } finally {
            xk7VarQ.p();
        }
    }

    public static void p() {
        s38 s38VarC = yk4.a().c();
        ContentValues contentValues = new ContentValues();
        contentValues.put("sync_status", (Integer) 1);
        try {
            s38VarC.o();
            s38VarC.g0("session_table", contentValues, "sync_status = ? ", new String[]{String.valueOf(0)});
            s38VarC.e0();
            s38VarC.v();
            synchronized (s38VarC) {
            }
        } catch (Throwable th) {
            s38VarC.v();
            s38VarC.s();
            throw th;
        }
    }

    public static qif r(at7 at7Var) {
        return new qif(System.currentTimeMillis() + 3600000, new om6(8), new qg1(true, false, false), 10.0d, 1.2d, 60);
    }

    public static rv6 s() {
        return rv6.g;
    }

    public static void t() {
        File[] fileArrListFiles;
        if (mnh.y()) {
            return;
        }
        File fileT = wda.t();
        int i = 3;
        int i2 = 0;
        if (fileT == null) {
            fileArrListFiles = new File[0];
        } else {
            fileArrListFiles = fileT.listFiles(new z44(i));
            if (fileArrListFiles == null) {
                fileArrListFiles = new File[0];
            }
        }
        ArrayList arrayList = new ArrayList(fileArrListFiles.length);
        for (File file : fileArrListFiles) {
            arrayList.add(m3e.D(file));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((vy7) next).c()) {
                arrayList2.add(next);
            }
        }
        List listZ0 = ae3.Z0(arrayList2, new wz(i));
        JSONArray jSONArray = new JSONArray();
        kz7 kz7VarF = tf0.Q(0, Math.min(listZ0.size(), 5)).iterator();
        while (kz7VarF.c) {
            jSONArray.put(listZ0.get(kz7VarF.nextInt()));
        }
        wda.M("crash_reports", jSONArray, new m44(i2, listZ0));
    }

    public static List u(List list, Integer num, Integer num2) {
        list.getClass();
        if (num == null) {
            return list;
        }
        if (num2 != null && num2.intValue() >= list.size()) {
            lg0.h("Pivot index out of range");
            return null;
        }
        ArrayList arrayList = new ArrayList(list);
        Object objRemove = num2 != null ? arrayList.remove(num2.intValue()) : null;
        xg2 xg2Var = new xg2(num.intValue(), 9);
        ixh ixhVar = new ixh(new int[]{xg2Var.g(), xg2Var.g(), xg2Var.g(), xg2Var.g()});
        int size = arrayList.size() - 1;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                int iS = ixhVar.S();
                int i2 = (int) (((((iS >>> 31) << 30) * 2.0d) + (Integer.MAX_VALUE & iS)) % (size + 1));
                Object obj = arrayList.get(size);
                arrayList.set(size, arrayList.get(i2));
                arrayList.set(i2, obj);
                if (i < 0) {
                    break;
                }
                size = i;
            }
        }
        if (objRemove != null) {
            arrayList.add(0, objRemove);
        }
        return arrayList;
    }

    public static synchronized void w() {
        if (b == null) {
            wmk wmkVar = new wmk(0);
            new ConcurrentHashMap();
            b = wmkVar;
        }
    }

    @Override // defpackage.wfi
    public void a(String str) {
        xk7 xk7VarQ = xk7.q();
        if (xk7VarQ == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new cm7(str, true));
        try {
            xk7VarQ.n("bugs_table", "id=? ", arrayList);
            xk7VarQ.A();
        } finally {
            xk7VarQ.p();
        }
    }

    @Override // defpackage.os3
    public void accept(Object obj) {
        cfi.b(new h0j((Throwable) obj));
    }

    @Override // defpackage.z6e
    public SharedPreferences.Editor b(SharedPreferences.Editor editor, String str, Object obj) {
        flc flcVar = (flc) obj;
        str.getClass();
        editor.putString(str, flcVar != null ? flcVar.c() : null);
        return editor;
    }

    @Override // defpackage.wt0
    public /* synthetic */ float c() {
        return 0.0f;
    }

    @Override // defpackage.z6e
    public Object e(SharedPreferences sharedPreferences, String str, Object obj) {
        flc flcVar = (flc) obj;
        str.getClass();
        String string = sharedPreferences.getString(str, null);
        if (string == null) {
            return flcVar;
        }
        flc flcVar2 = new flc();
        flcVar2.a(string);
        return flcVar2;
    }

    @Override // defpackage.zif
    public qif g(at7 at7Var, JSONObject jSONObject) {
        return r(at7Var);
    }

    @Override // defpackage.wfi
    public long h(agi agiVar) {
        Uri uri;
        xk7 xk7VarQ = xk7.q();
        if (xk7VarQ == null) {
            return -1L;
        }
        if (agiVar.x() == null) {
            np7.q("LUCIQ-BR", "Couldn't save the bug to DB because its ID is null");
            return -1L;
        }
        try {
            try {
                hm3 hm3Var = new hm3(2);
                hm3Var.q("id", agiVar.x(), true);
                hm3Var.q("message", agiVar.D(), false);
                hm3Var.q("bug_state", agiVar.s().name(), true);
                if (agiVar.E() != null) {
                    hm3Var.q("temporary_server_token", agiVar.E(), true);
                }
                hm3Var.q("type", agiVar.F(), true);
                hm3Var.q("categories_list", agiVar.v().toString(), true);
                if (agiVar.G() != null) {
                    hm3Var.q("view_hierarchy", agiVar.G(), true);
                }
                s0g s0gVar = agiVar.a;
                if (s0gVar != null && (uri = s0gVar.K) != null) {
                    hm3Var.q("state", uri.toString(), false);
                }
                Iterator it = ((CopyOnWriteArrayList) agiVar.o()).iterator();
                while (it.hasNext()) {
                    kf1 kf1Var = (kf1) it.next();
                    long jN = mf1.n(kf1Var, agiVar.x());
                    if (jN != -1) {
                        kf1Var.r(jN);
                    }
                }
                if (agiVar.z() != null) {
                    hm3Var.q("connection_error", agiVar.z(), false);
                }
                if (agiVar.a() != null) {
                    hm3Var.q("actionable_consent", agiVar.k().toString(), false);
                }
                hm3Var.p("initial_frustrating_experience_id", Long.valueOf(agiVar.C()), false);
                if (agiVar.B() != null) {
                    hm3Var.q("backend_frustrating_experience_id", agiVar.B(), false);
                }
                Long l = (Long) l7d.b("LUCIQ-db-executor").c(new ywa(xk7VarQ, false, "bugs_table", hm3Var, 14));
                long jLongValue = l == null ? -1L : l.longValue();
                xk7VarQ.A();
                xk7VarQ.p();
                return jLongValue;
            } catch (Exception e2) {
                np7.r("LUCIQ-BR", "Something went wrong while inserting bug", e2);
                xk7VarQ.p();
                return -1L;
            }
        } catch (Throwable th) {
            xk7VarQ.p();
            throw th;
        }
    }

    public void j(String str, String str2) {
        if (str != null) {
            hm3 hm3Var = new hm3(2);
            hm3Var.q("connection_error", str2, false);
            n(str, hm3Var);
        }
    }

    @Override // defpackage.oic
    public ArrayList k(Cursor cursor) {
        if (cursor != null) {
            if (!cursor.moveToFirst()) {
                cursor = null;
            }
            if (cursor != null) {
                ArrayList arrayList = new ArrayList();
                int columnIndex = cursor.getColumnIndex("composable_name");
                int columnIndex2 = cursor.getColumnIndex("spans");
                int columnIndex3 = cursor.getColumnIndex("show_as_screen");
                int columnIndex4 = cursor.getColumnIndex("start_timestamp_micros");
                int columnIndex5 = cursor.getColumnIndex("duration_micros");
                do {
                    arrayList.add(new oni(cursor.getLong(columnIndex4), cursor.getLong(columnIndex5), cursor.getString(columnIndex), cursor.getString(columnIndex2), cursor.getInt(columnIndex3) == 1));
                } while (cursor.moveToNext());
                return arrayList;
            }
        }
        return null;
    }

    public boolean m(Long l, String str) {
        xk7 xk7VarQ = xk7.q();
        if (xk7VarQ == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new cm7(l.toString(), false));
        hm3 hm3Var = new hm3(2);
        hm3Var.q("backend_frustrating_experience_id", str, false);
        try {
            boolean z = xk7VarQ.B("bugs_table", hm3Var, " initial_frustrating_experience_id = ?  ", arrayList) >= 1;
            xk7VarQ.A();
            return z;
        } finally {
            xk7VarQ.p();
        }
    }

    public void o(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            s38 s38VarC = yk4.a().c();
            ContentValues contentValues = new ContentValues();
            contentValues.put("sync_status", (Integer) 2);
            try {
                s38VarC.g0("session_table", contentValues, "session_id = ? ", new String[]{str});
                synchronized (s38VarC) {
                }
            } catch (Throwable th) {
                s38VarC.s();
                throw th;
            }
        }
    }

    @Override // defpackage.wt0
    public void q(gz4 gz4Var, int i, int[] iArr, int[] iArr2) {
        int i2 = 0;
        int i3 = 0;
        for (int i4 : iArr) {
            i3 += i4;
        }
        int length = iArr.length;
        int i5 = i - i3;
        int i6 = 0;
        while (i2 < length) {
            int i7 = iArr[i2];
            iArr2[i6] = i5;
            i5 += i7;
            i2++;
            i6++;
        }
    }

    public String toString() {
        switch (this.a) {
            case 7:
                return "Arrangement#Bottom";
            default:
                return super.toString();
        }
    }

    public bl7 v(Object obj) {
        View view = (View) obj;
        view.getClass();
        return new bl7(view, this);
    }

    @Override // defpackage.wfi
    public ArrayList a(Context context) {
        return f(context, null, null);
    }

    @Override // defpackage.wfi
    public void a() {
        xk7 xk7VarQ = xk7.q();
        if (xk7VarQ == null) {
            return;
        }
        xk7VarQ.i();
        try {
            l7d.b("LUCIQ-db-executor").execute(new p0(14, xk7VarQ));
            xk7VarQ.A();
        } finally {
            xk7VarQ.p();
        }
    }
}
