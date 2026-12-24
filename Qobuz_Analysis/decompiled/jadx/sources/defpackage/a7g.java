package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.networkv2.RequestResponse;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a7g implements uwh, une, qhi, zqe, n6c, huj, r42, phe, ud1 {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public a7g(int i) {
        this.a = i;
        switch (i) {
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                this.b = fgi.d();
                if (fgi.c == null) {
                    fgi.c = new kgi();
                }
                this.c = fgi.c;
                break;
            default:
                this.b = new ConcurrentHashMap();
                this.c = new AtomicInteger(0);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m() {
        boolean z;
        try {
            Cursor cursorA0 = yk4.a().c().a0("SELECT name FROM sqlite_master WHERE type='table' AND name = 'bugs_table'", null);
            if (cursorA0 != null) {
                try {
                    z = cursorA0.moveToFirst();
                } finally {
                }
            }
            if (cursorA0 != null) {
                cursorA0.close();
            }
            return z;
        } catch (Exception e) {
            np7.r("LUCIQ-BR", "can't check if plain Bugs Table exists", e);
            drd.j(0, "can't check if plain Bugs Table exists due to: " + e.getMessage(), e);
            return false;
        }
    }

    public static wah q(List list) {
        return list.isEmpty() ? wah.c : new wah(list);
    }

    @Override // defpackage.xqi
    public Object a() {
        return new lhi(((rhi) this.b).a, (xgj) ((phi) this.c).a(), new d3j(1));
    }

    @Override // defpackage.phe
    public void accept(Object obj, Object obj2) {
        int i = bck.l;
        qbk qbkVar = new qbk((vjg) obj2);
        cck cckVar = (cck) ((eck) obj).m();
        String[] strArr = (String[]) this.c;
        String str = (String) this.b;
        Parcel parcelJ = cckVar.j();
        swj.c(parcelJ, qbkVar);
        parcelJ.writeString(str);
        parcelJ.writeInt(0);
        parcelJ.writeStringArray(strArr);
        parcelJ.writeByteArray(null);
        cckVar.m1(parcelJ, 1);
    }

    public int b(long j, String str) {
        yk4 yk4VarU = u();
        if (yk4VarU == null) {
            return -1;
        }
        String[] strArr = {str, str, String.valueOf(j)};
        s38 s38VarC = yk4VarU.c();
        int iU = s38VarC.u("apm_network_log", "session_id = ? AND log_id NOT IN (SELECT log_id FROM apm_network_log where session_id = ? ORDER BY log_id DESC LIMIT ?)", strArr);
        synchronized (s38VarC) {
        }
        return iU;
    }

    @Override // defpackage.huj
    public void c(String str, long j, long j2, long j3) {
        huj hujVar = (huj) this.b;
        if (hujVar != null) {
            hujVar.c(str, j, j2, j3);
        }
    }

    @Override // defpackage.ud1
    public ListenableFuture call() {
        omk omkVar = (omk) this.c;
        rpk rpkVarS = omkVar.h.s("Initialize ".concat(String.valueOf(omkVar.a)));
        try {
            synchronized (omkVar.g) {
                try {
                    if (((List) this.b) == null) {
                        this.b = omkVar.i;
                        omkVar.i = Collections.EMPTY_LIST;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            ArrayList arrayList = new ArrayList(((List) this.b).size());
            knk knkVar = new knk((omk) this.c);
            Iterator it = ((List) this.b).iterator();
            while (it.hasNext()) {
                try {
                    arrayList.add(((xd1) it.next()).apply(knkVar));
                } catch (Exception e) {
                    arrayList.add(new qq7(e));
                }
            }
            ir7 ir7VarZ = ir7.z(arrayList);
            cjb cjbVar = new cjb(9, this);
            uf3 uf3Var = new uf3(ir7VarZ, true);
            uf3Var.n = new tf3(uf3Var, cjbVar);
            uf3Var.t();
            rpkVarS.c(uf3Var);
            rpkVarS.close();
            return uf3Var;
        } catch (Throwable th2) {
            try {
                rpkVarS.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    @Override // defpackage.r42
    public void d(v42 v42Var) {
        qxj.g("BillingClient", "Reconnection finished with result: " + v42Var.a);
        try {
            ((lhk) this.b).a(v42Var);
        } catch (Throwable th) {
            qxj.i("BillingClient", "Exception setting completer.", th);
        }
        q42 q42Var = (q42) this.c;
        if (q42Var.M != null) {
            azi aziVar = new azi(this, v42Var, false, 21);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                aziVar.run();
            } else {
                q42Var.q.post(aziVar);
            }
        }
    }

    @Override // defpackage.huj
    public void e(String str, long j, int i, Object obj, long j2, long j3) {
        ((ztj) this.c).g = null;
        huj hujVar = (huj) this.b;
        if (hujVar != null) {
            hujVar.e(str, j, i, obj, j2, j3);
        }
    }

    @Override // defpackage.r42
    public void f() {
        qxj.g("BillingClient", "Reconnection attempt failed.");
        try {
            ((lhk) this.b).a(azj.j);
        } catch (Throwable th) {
            qxj.i("BillingClient", "Exception setting completer.", th);
        }
        q42 q42Var = (q42) this.c;
        if (q42Var.M != null) {
            kki kkiVar = new kki(23, this);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                kkiVar.run();
            } else {
                q42Var.q.post(kkiVar);
            }
        }
    }

    @Override // defpackage.une
    public void g() {
        switch (this.a) {
            case 4:
                ((oah) this.b).g();
                break;
            case 5:
                break;
            default:
                np7.q("LUCIQ-FR", "Something went wrong while sending featureRequest: " + ((fmi) this.b) + " Device is offline");
                l7d.k(new r5i(15, this));
                break;
        }
    }

    public long h(String str, bq4 bq4Var) {
        yk4 yk4VarU = u();
        if (yk4VarU == null) {
            return -1L;
        }
        s38 s38VarC = yk4VarU.c();
        ContentValues contentValues = new ContentValues();
        Long l = bq4Var.b;
        if (l != null) {
            contentValues.put("start_time", l);
        }
        String str2 = bq4Var.c;
        if (str2 != null) {
            contentValues.put("url", str2);
        }
        String str3 = bq4Var.d;
        if (str3 != null) {
            contentValues.put("method", str3);
        }
        String str4 = bq4Var.g;
        if (str4 != null) {
            contentValues.put("request_content_type", str4);
        }
        String str5 = bq4Var.h;
        if (str5 != null) {
            contentValues.put("response_content_type", str5);
        }
        String str6 = bq4Var.i;
        if (str6 != null) {
            contentValues.put("error_message", str6);
        }
        String str7 = bq4Var.j;
        if (str7 != null) {
            contentValues.put("radio", str7);
        }
        String str8 = bq4Var.k;
        if (str8 != null) {
            contentValues.put("carrier", str8);
        }
        String str9 = bq4Var.l;
        if (str9 != null) {
            contentValues.put("graph_ql_query_name", str9);
        }
        String str10 = bq4Var.m;
        if (str10 != null) {
            contentValues.put("grpc_method_name", str10);
        }
        String str11 = bq4Var.n;
        if (str11 != null) {
            contentValues.put("server_side_error_message", str11);
        }
        contentValues.put(SessionParameter.DURATION, Long.valueOf(bq4Var.p));
        contentValues.put("response_code", Integer.valueOf(bq4Var.q));
        contentValues.put("client_side_error_code", Integer.valueOf(bq4Var.o));
        contentValues.put("request_body_size", Long.valueOf(bq4Var.r));
        contentValues.put("response_body_size", Long.valueOf(bq4Var.s));
        String str12 = bq4Var.i;
        if (str12 != null) {
            contentValues.put("error_message", str12);
        }
        String str13 = bq4Var.j;
        if (str13 != null) {
            contentValues.put("radio", str13);
        }
        String str14 = bq4Var.k;
        if (str14 != null) {
            contentValues.put("carrier", str14);
        }
        contentValues.put("executed_on_background", Integer.valueOf(bq4Var.t ? 1 : 0));
        contentValues.put("user_modified", Boolean.valueOf(bq4Var.v));
        String str15 = bq4Var.x;
        if (str15 != null) {
            contentValues.put("network_latency_spans", str15);
        }
        Boolean bool = bq4Var.A;
        if (bool == null) {
            contentValues.putNull("is_w3c_trace_id_captured");
        } else {
            contentValues.put("is_w3c_trace_id_captured", bool);
        }
        Long l2 = bq4Var.B;
        if (l2 == null) {
            contentValues.putNull("w3c_trace_id_pid");
        } else {
            contentValues.put("w3c_trace_id_pid", l2);
        }
        Long l3 = bq4Var.C;
        if (l3 == null) {
            contentValues.putNull("w3c_trace_id_timestamp");
        } else {
            contentValues.put("w3c_trace_id_timestamp", l3);
        }
        String str16 = bq4Var.D;
        if (str16 == null) {
            contentValues.putNull("generated_w3c_trace_id");
        } else {
            contentValues.put("generated_w3c_trace_id", str16);
        }
        String str17 = bq4Var.E;
        if (str17 == null) {
            contentValues.putNull("captured_w3c_trace_id");
        } else {
            contentValues.put("captured_w3c_trace_id", str17);
        }
        contentValues.put("session_id", str);
        long jL = s38VarC.L("apm_network_log", contentValues);
        synchronized (s38VarC) {
        }
        return jL;
    }

    public bq4 i(Cursor cursor) throws IllegalArgumentException {
        bq4 bq4Var = new bq4();
        bq4Var.a = cursor.getInt(cursor.getColumnIndex("log_id"));
        bq4Var.d = cursor.getString(cursor.getColumnIndex("method"));
        bq4Var.k = cursor.getString(cursor.getColumnIndex("carrier"));
        bq4Var.i = cursor.getString(cursor.getColumnIndex("error_message"));
        bq4Var.j = cursor.getString(cursor.getColumnIndex("radio"));
        bq4Var.r = cursor.getInt(cursor.getColumnIndex("request_body_size"));
        bq4Var.g = cursor.getString(cursor.getColumnIndex("request_content_type"));
        bq4Var.e = cursor.getString(cursor.getColumnIndex("request_headers"));
        bq4Var.s = cursor.getInt(cursor.getColumnIndex("response_body_size"));
        bq4Var.q = cursor.getInt(cursor.getColumnIndex("response_code"));
        bq4Var.o = cursor.getInt(cursor.getColumnIndex("client_side_error_code"));
        bq4Var.h = cursor.getString(cursor.getColumnIndex("response_content_type"));
        bq4Var.f = cursor.getString(cursor.getColumnIndex("response_headers"));
        bq4Var.b = Long.valueOf(cursor.getLong(cursor.getColumnIndex("start_time")));
        long j = cursor.getInt(cursor.getColumnIndex(SessionParameter.DURATION));
        if (j > bq4Var.p) {
            bq4Var.p = j;
        }
        bq4Var.c = cursor.getString(cursor.getColumnIndex("url"));
        bq4Var.t = cursor.getInt(cursor.getColumnIndex("executed_on_background")) == 1;
        bq4Var.v = cursor.getInt(cursor.getColumnIndex("user_modified")) == 1;
        bq4Var.l = cursor.getString(cursor.getColumnIndex("graph_ql_query_name"));
        bq4Var.m = cursor.getString(cursor.getColumnIndex("grpc_method_name"));
        bq4Var.n = cursor.getString(cursor.getColumnIndex("server_side_error_message"));
        bq4Var.x = cursor.getString(cursor.getColumnIndex("network_latency_spans"));
        int columnIndex = cursor.getColumnIndex("external_trace_id");
        Cursor cursor2 = null;
        ou0 ou0Var = null;
        if (columnIndex == -1 || cursor.isNull(columnIndex)) {
            bq4Var.y = null;
        } else {
            long j2 = cursor.getLong(columnIndex);
            bq4Var.D(j2 == 0 ? null : Long.valueOf(j2));
        }
        int columnIndex2 = cursor.getColumnIndex("external_trace_start_time_millis");
        if (columnIndex2 == -1 || cursor.isNull(columnIndex2)) {
            bq4Var.z = null;
        } else {
            long j3 = cursor.getLong(columnIndex2);
            bq4Var.z = j3 == 0 ? null : Long.valueOf(j3);
        }
        int columnIndexOrThrow = cursor.getColumnIndexOrThrow("is_w3c_trace_id_captured");
        if (cursor.isNull(columnIndexOrThrow)) {
            bq4Var.A = null;
        } else {
            bq4Var.A = Boolean.valueOf(cursor.getInt(columnIndexOrThrow) != 0);
        }
        int columnIndexOrThrow2 = cursor.getColumnIndexOrThrow("w3c_trace_id_pid");
        if (cursor.isNull(columnIndexOrThrow2)) {
            bq4Var.B = null;
        } else {
            bq4Var.B = Long.valueOf(cursor.getLong(columnIndexOrThrow2));
        }
        int columnIndexOrThrow3 = cursor.getColumnIndexOrThrow("w3c_trace_id_timestamp");
        if (cursor.isNull(columnIndexOrThrow3)) {
            bq4Var.C = null;
        } else {
            bq4Var.C = Long.valueOf(cursor.getLong(columnIndexOrThrow3));
        }
        int columnIndexOrThrow4 = cursor.getColumnIndexOrThrow("generated_w3c_trace_id");
        if (cursor.isNull(columnIndexOrThrow4)) {
            bq4Var.D = null;
        } else {
            bq4Var.D = cursor.getString(columnIndexOrThrow4);
        }
        int columnIndexOrThrow5 = cursor.getColumnIndexOrThrow("captured_w3c_trace_id");
        if (cursor.isNull(columnIndexOrThrow5)) {
            bq4Var.E = null;
        } else {
            bq4Var.E = cursor.getString(columnIndexOrThrow5);
        }
        String str = "select* from apm_network_traces_attributes where trace_id = " + bq4Var.a;
        yk4 yk4VarU = u();
        if (yk4VarU != null) {
            try {
                Cursor cursorA0 = yk4VarU.c().a0(str, null);
                if (cursorA0 != null) {
                    while (cursorA0.moveToNext()) {
                        try {
                            if (ou0Var == null) {
                                ou0Var = new ou0(0);
                            }
                            ou0Var.put(cursorA0.getString(cursorA0.getColumnIndex("attribute_key")), cursorA0.getString(cursorA0.getColumnIndex("attribute_value")));
                        } catch (Throwable th) {
                            th = th;
                            cursor2 = cursorA0;
                            try {
                                ((lei) this.c).a("Failed to read attributes of a trace", th);
                                drd.j(0, "DB execution a sql failed: " + th.getMessage(), th);
                                return bq4Var;
                            } finally {
                                if (cursor2 != null) {
                                    cursor2.close();
                                }
                            }
                        }
                    }
                    bq4Var.w = ou0Var;
                }
                if (cursorA0 != null) {
                    cursorA0.close();
                    return bq4Var;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
        return bq4Var;
    }

    public ArrayList j(s38 s38Var, Cursor cursor) {
        ArrayList arrayList = new ArrayList();
        if (cursor != null) {
            while (cursor.moveToNext()) {
                eai eaiVar = new eai();
                eaiVar.a = cursor.getLong(cursor.getColumnIndex("app_launch_id"));
                eaiVar.b = cursor.getString(cursor.getColumnIndex(SessionParameter.USER_NAME));
                eaiVar.c = cursor.getString(cursor.getColumnIndex("screen_name"));
                eaiVar.d = cursor.getLong(cursor.getColumnIndex("start_time"));
                eaiVar.e = cursor.getLong(cursor.getColumnIndex(SessionParameter.DURATION));
                long j = eaiVar.a;
                ou0 ou0Var = null;
                if (((yk4) this.b) != null) {
                    ou0 ou0Var2 = new ou0(0);
                    Cursor cursorA0 = s38Var.a0("select * from app_launch_attributes where app_launch_id = " + j, null);
                    if (cursorA0 != null) {
                        while (cursorA0.moveToNext()) {
                            ou0Var2.put(cursorA0.getString(cursorA0.getColumnIndex("attribute_key")), cursorA0.getString(cursorA0.getColumnIndex("attribute_value")));
                        }
                        cursorA0.close();
                    }
                    ou0Var = ou0Var2;
                }
                eaiVar.f = ou0Var;
                arrayList.add(eaiVar);
            }
        }
        return arrayList;
    }

    public void k(Context context) {
        wfi wfiVar = (wfi) this.c;
        try {
            try {
                if (!m()) {
                    wfiVar.a();
                    return;
                }
                ArrayList arrayListA = wfiVar.a(context);
                if (!arrayListA.isEmpty()) {
                    np7.p("LUCIQ-BR", "Migrating " + arrayListA.size() + " bugs to encrypted table");
                    Iterator it = arrayListA.iterator();
                    while (it.hasNext()) {
                        agi agiVar = (agi) it.next();
                        String str = agiVar.b;
                        if (str != null) {
                            try {
                                ((wfi) this.b).h(agiVar);
                            } catch (JSONException e) {
                                drd.j(0, "Failed to migrate bug with id " + str + " to encrypted DB, dropping it.", e);
                            }
                            wfiVar.a(str);
                        }
                    }
                }
                wfiVar.a();
            } catch (Throwable th) {
                wfiVar.a();
                throw th;
            }
        } catch (Exception e2) {
            if (fgi.c == null) {
                fgi.c = new kgi();
            }
            fgi.c.getClass();
            s38 s38VarC = yk4.a().c();
            s38VarC.o();
            try {
                s38VarC.u("bugs_table", null, null);
                s38VarC.e0();
                s38VarC.v();
                synchronized (s38VarC) {
                    np7.r("LUCIQ-BR", "Failed to migrate bugs to encrypted DB, dropping them.", e2);
                    drd.j(0, "Failed to migrate bugs to encrypted DB, dropping them.", new vj1(e2.getMessage(), 3));
                    wfiVar.a();
                }
            } catch (Throwable th2) {
                s38VarC.v();
                s38VarC.s();
                throw th2;
            }
        }
    }

    @Override // defpackage.une
    public void l(IOException iOException) {
        switch (this.a) {
            case 4:
                ((oah) this.b).l(iOException);
                break;
        }
    }

    @Override // defpackage.n6c
    public void n(ujg ujgVar) {
        ghi ghiVar = (ghi) this.b;
        vjg vjgVar = (vjg) this.c;
        synchronized (ghiVar.f) {
            ghiVar.e.remove(vjgVar);
        }
    }

    public void o() {
        if7 if7VarK = if7.k();
        m1j m1jVar = (m1j) this.b;
        if7VarK.getClass();
        y8j y8jVar = new y8j();
        y8jVar.a = m1jVar.b;
        y8jVar.c = m1jVar.a;
        y8jVar.b = f0j.x();
        if7.c(y8jVar);
        if (axi.a() != null) {
            axi.a().e(false);
        }
        scd.a().b = false;
        scd.a().b();
    }

    public void p(long j) {
        yk4 yk4VarU = u();
        if (yk4VarU != null) {
            String strC = co1.c(j, "delete from apm_network_log where log_id not in ( select log_id from apm_network_log order by log_id desc limit ", " )");
            s38 s38VarC = yk4VarU.c();
            s38VarC.x(strC);
            synchronized (s38VarC) {
            }
        }
    }

    public void r(wo4 wo4Var) {
        synchronized (wo4Var) {
        }
        Handler handler = (Handler) this.b;
        if (handler != null) {
            handler.post(new arh(this, wo4Var, 1));
        }
    }

    @Override // defpackage.zqe
    public Object run() {
        wmi wmiVar = (wmi) this.c;
        wmiVar.F();
        try {
            if (wmiVar.o()) {
                return Long.valueOf(((SQLiteDatabase) wmiVar.d).insertWithOnConflict("non_fatal_occurrence", null, ((hm3) this.b).s(), 4));
            }
            wmiVar.h("DB insertion with on conflict failed database is not initialized");
            return -1L;
        } catch (Exception e) {
            drd.j(0, "DB insertion with on conflict failed: " + e.getMessage() + Arrays.toString(e.getStackTrace()), e);
            wmiVar.h("DB insertion with on conflict failed due to: " + e.getMessage() + Arrays.toString(e.getStackTrace()));
            return -1L;
        } catch (OutOfMemoryError e2) {
            drd.j(0, "DB insertion with on conflict failed: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()), e2);
            wmiVar.h("DB insertion with on conflict failed due to: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()));
            return -1L;
        }
    }

    public int s(eg8 eg8Var) {
        int iIntValue;
        eg8Var.getClass();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.b;
        String strC = eg8Var.c();
        strC.getClass();
        nqb nqbVar = new nqb(16, this);
        concurrentHashMap.getClass();
        Integer num = (Integer) concurrentHashMap.get(strC);
        if (num != null) {
            return num.intValue();
        }
        synchronized (concurrentHashMap) {
            try {
                Integer num2 = (Integer) concurrentHashMap.get(strC);
                if (num2 == null) {
                    Object objInvoke = nqbVar.invoke(strC);
                    concurrentHashMap.putIfAbsent(strC, Integer.valueOf(((Number) objInvoke).intValue()));
                    num2 = (Integer) objInvoke;
                }
                iIntValue = num2.intValue();
            } catch (Throwable th) {
                throw th;
            }
        }
        return iIntValue;
    }

    @Override // defpackage.une
    public void t(Object obj) {
        switch (this.a) {
            case 4:
                Throwable th = (Throwable) obj;
                oah oahVar = (oah) this.b;
                if (!(th instanceof w5e)) {
                    drd.j(0, "Reporting bug got an error: " + th.getMessage(), th);
                    np7.r("LUCIQ-BR", "reportingBugRequest got error: " + th.getMessage(), th);
                    oahVar.t(th);
                    break;
                } else {
                    oahVar.t(th);
                    break;
                }
            case 5:
                t24.w("LUCIQ-CR", new StringBuilder("Uploading ANR logs got error: "), (Throwable) obj);
                ((j6i) this.b).t((tfi) this.c);
                break;
            default:
                np7.r("LUCIQ-FR", "Something went wrong while sending featureRequest: " + ((fmi) this.b), (Throwable) obj);
                l7d.k(new r5i(15, this));
                break;
        }
    }

    public yk4 u() {
        ((qnh) this.b).getClass();
        yk4 yk4VarO = rbj.o();
        if (yk4VarO == null) {
            np7.C("LUCIQ-APM", "error while getting the database manager database is null");
        }
        return yk4VarO;
    }

    @Override // defpackage.une
    public void x(Object obj) {
        SharedPreferences sharedPreferences;
        SharedPreferences.Editor editor;
        switch (this.a) {
            case 4:
                RequestResponse requestResponse = (RequestResponse) obj;
                oah oahVar = (oah) this.b;
                StringBuilder sbT = tc2.t(requestResponse, new StringBuilder("ReportingBugRequest succeeded, Response code: "), "LUCIQ-BR", "Response body: ");
                sbT.append(requestResponse.getResponseBody());
                np7.Z("LUCIQ-BR", sbT.toString());
                try {
                    if (requestResponse.getResponseBody() != null) {
                        oahVar.x(new JSONObject((String) requestResponse.getResponseBody()).getString("id"));
                    }
                } catch (JSONException e) {
                    drd.j(0, "Reporting bug got an error: " + e.getMessage(), e);
                    np7.r("LUCIQ-BR", "reportingBugRequest got error: " + e.getMessage(), e);
                    oahVar.t(e);
                }
                if (requestResponse.getResponseCode() == 200) {
                    Calendar calendar = Calendar.getInstance(Locale.ENGLISH);
                    np7.Z("LUCIQ-BR", "Updating last_contacted_at to " + calendar.getTime());
                    jh2 jh2VarF = jh2.F();
                    long time = calendar.getTime().getTime();
                    jh2VarF.getClass();
                    f1j f1jVarA = f1j.a();
                    if (f1jVarA != null && (editor = f1jVarA.b) != null) {
                        editor.putLong("last_bug_time", time);
                        editor.apply();
                    }
                    long time2 = calendar.getTime().getTime();
                    if (nyi.p() != null && (sharedPreferences = (SharedPreferences) nzi.B().a) != null) {
                        sharedPreferences.edit().putLong("last_contacted_at", time2).apply();
                    }
                    Intent intent = new Intent();
                    intent.setAction("User last contact at changed");
                    intent.putExtra("last_contacted_at", calendar.getTime().getTime());
                    pm9.a((Context) this.c).c(intent);
                    break;
                }
                break;
            case 5:
                RequestResponse requestResponse2 = (RequestResponse) obj;
                StringBuilder sbT2 = tc2.t(requestResponse2, new StringBuilder("Uploading ANR logs succeeded, Response code: "), "LUCIQ-CR", "Uploading ANR logs succeeded,, Response body: ");
                sbT2.append(requestResponse2.getResponseBody());
                np7.Z("LUCIQ-CR", sbT2.toString());
                ((j6i) this.b).x(Boolean.TRUE);
                break;
            default:
                np7.p("LUCIQ-FR", "featureRequest synced successfully");
                l7d.k(new kki(2, this));
                break;
        }
    }

    public void z(erh erhVar) {
        Handler handler = (Handler) this.b;
        if (handler != null) {
            handler.post(new kse(7, this, erhVar));
        }
    }

    private final /* synthetic */ void v() {
    }

    @Override // defpackage.uwh
    public void a(Bundle bundle, eb6 eb6Var) {
        qxh qxhVar = (qxh) this.b;
        xr9 xr9Var = (xr9) this.c;
        xr9Var.getClass();
        qxhVar.o(xr9Var, bundle, eb6Var);
    }

    private final /* synthetic */ void w(IOException iOException) {
    }

    private final /* synthetic */ void y(IOException iOException) {
    }

    public /* synthetic */ a7g(int i, boolean z) {
        this.a = i;
    }

    public a7g(rhi rhiVar, phi phiVar, ke6 ke6Var) {
        this.a = 6;
        this.b = rhiVar;
        this.c = phiVar;
    }

    public /* synthetic */ a7g(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public a7g(qnh qnhVar) {
        this.a = 12;
        this.c = rbj.k0();
        this.b = qnhVar;
    }

    public a7g(tdi tdiVar) {
        this.a = 13;
        g26[] g26VarArr = new g26[11];
        this.b = g26VarArr;
        this.c = tdiVar;
        Arrays.fill(g26VarArr, new qvi());
    }

    public a7g(ztj ztjVar, huj hujVar) {
        this.a = 15;
        this.b = hujVar;
        Objects.requireNonNull(ztjVar);
        this.c = ztjVar;
    }

    public /* synthetic */ a7g(omk omkVar) {
        this.a = 21;
        this.c = omkVar;
    }

    public /* synthetic */ a7g(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public a7g(Handler handler, r46 r46Var) {
        this.a = 2;
        if (r46Var != null) {
            handler.getClass();
        } else {
            handler = null;
        }
        this.b = handler;
        this.c = r46Var;
    }
}
