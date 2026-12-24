package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.networkv2.RequestResponse;
import ai.luciq.survey.ui.custom.d;
import ai.luciq.survey.ui.custom.e;
import android.content.ContentValues;
import android.content.Context;
import android.content.res.Resources;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Parcel;
import android.util.SparseArray;
import android.view.View;
import android.view.WindowInsetsAnimation;
import androidx.viewpager.widget.ViewPager;
import io.didomi.sdk.R;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ith implements y5c, une, zqe, phe, zvj, w27, cx3 {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public ith(int i) {
        this.a = i;
        switch (i) {
            case 17:
                break;
            default:
                this.b = new HashMap();
                this.c = new muj(6);
                muj mujVar = new muj(0);
                lwj lwjVar = lwj.BITWISE_AND;
                ArrayList arrayList = mujVar.a;
                arrayList.add(lwjVar);
                arrayList.add(lwj.BITWISE_LEFT_SHIFT);
                arrayList.add(lwj.BITWISE_NOT);
                arrayList.add(lwj.BITWISE_OR);
                arrayList.add(lwj.BITWISE_RIGHT_SHIFT);
                arrayList.add(lwj.BITWISE_UNSIGNED_RIGHT_SHIFT);
                arrayList.add(lwj.BITWISE_XOR);
                D(mujVar);
                muj mujVar2 = new muj(1);
                lwj lwjVar2 = lwj.EQUALS;
                ArrayList arrayList2 = mujVar2.a;
                arrayList2.add(lwjVar2);
                arrayList2.add(lwj.GREATER_THAN);
                arrayList2.add(lwj.GREATER_THAN_EQUALS);
                arrayList2.add(lwj.IDENTITY_EQUALS);
                arrayList2.add(lwj.IDENTITY_NOT_EQUALS);
                arrayList2.add(lwj.LESS_THAN);
                arrayList2.add(lwj.LESS_THAN_EQUALS);
                arrayList2.add(lwj.NOT_EQUALS);
                D(mujVar2);
                muj mujVar3 = new muj(2);
                lwj lwjVar3 = lwj.APPLY;
                ArrayList arrayList3 = mujVar3.a;
                arrayList3.add(lwjVar3);
                arrayList3.add(lwj.BLOCK);
                arrayList3.add(lwj.BREAK);
                arrayList3.add(lwj.CASE);
                arrayList3.add(lwj.DEFAULT);
                arrayList3.add(lwj.CONTINUE);
                arrayList3.add(lwj.DEFINE_FUNCTION);
                arrayList3.add(lwj.FN);
                arrayList3.add(lwj.IF);
                arrayList3.add(lwj.QUOTE);
                arrayList3.add(lwj.RETURN);
                arrayList3.add(lwj.SWITCH);
                arrayList3.add(lwj.TERNARY);
                D(mujVar3);
                muj mujVar4 = new muj(3);
                lwj lwjVar4 = lwj.AND;
                ArrayList arrayList4 = mujVar4.a;
                arrayList4.add(lwjVar4);
                arrayList4.add(lwj.NOT);
                arrayList4.add(lwj.OR);
                D(mujVar4);
                muj mujVar5 = new muj(4);
                lwj lwjVar5 = lwj.FOR_IN;
                ArrayList arrayList5 = mujVar5.a;
                arrayList5.add(lwjVar5);
                arrayList5.add(lwj.FOR_IN_CONST);
                arrayList5.add(lwj.FOR_IN_LET);
                arrayList5.add(lwj.FOR_LET);
                arrayList5.add(lwj.FOR_OF);
                arrayList5.add(lwj.FOR_OF_CONST);
                arrayList5.add(lwj.FOR_OF_LET);
                arrayList5.add(lwj.WHILE);
                D(mujVar5);
                muj mujVar6 = new muj(5);
                lwj lwjVar6 = lwj.ADD;
                ArrayList arrayList6 = mujVar6.a;
                arrayList6.add(lwjVar6);
                arrayList6.add(lwj.DIVIDE);
                arrayList6.add(lwj.MODULUS);
                arrayList6.add(lwj.MULTIPLY);
                arrayList6.add(lwj.NEGATE);
                arrayList6.add(lwj.POST_DECREMENT);
                arrayList6.add(lwj.POST_INCREMENT);
                arrayList6.add(lwj.PRE_DECREMENT);
                arrayList6.add(lwj.PRE_INCREMENT);
                arrayList6.add(lwj.SUBTRACT);
                D(mujVar6);
                muj mujVar7 = new muj(7);
                lwj lwjVar7 = lwj.ASSIGN;
                ArrayList arrayList7 = mujVar7.a;
                arrayList7.add(lwjVar7);
                arrayList7.add(lwj.CONST);
                arrayList7.add(lwj.CREATE_ARRAY);
                arrayList7.add(lwj.CREATE_OBJECT);
                arrayList7.add(lwj.EXPRESSION_LIST);
                arrayList7.add(lwj.GET);
                arrayList7.add(lwj.GET_INDEX);
                arrayList7.add(lwj.GET_PROPERTY);
                arrayList7.add(lwj.NULL);
                arrayList7.add(lwj.SET_PROPERTY);
                arrayList7.add(lwj.TYPEOF);
                arrayList7.add(lwj.UNDEFINED);
                arrayList7.add(lwj.VAR);
                D(mujVar7);
                break;
        }
    }

    public static ith B(WindowInsetsAnimation.Bounds bounds) {
        return new ith(bounds);
    }

    public static bq4 a(Cursor cursor) throws IllegalArgumentException {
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
            return bq4Var;
        }
        bq4Var.E = cursor.getString(columnIndexOrThrow5);
        return bq4Var;
    }

    public WindowInsetsAnimation.Bounds A() {
        d0i.a();
        return c0i.a(((cx7) this.b).e(), ((cx7) this.c).e());
    }

    public void C(ArrayList arrayList) {
        OutputStream outputStream = (OutputStream) vn4.o(arrayList);
        if (outputStream instanceof klk) {
            this.c = (klk) outputStream;
            this.b = (OutputStream) arrayList.get(0);
        }
    }

    public void D(muj mujVar) {
        Iterator it = mujVar.a.iterator();
        while (it.hasNext()) {
            ((HashMap) this.b).put(Integer.valueOf(((lwj) it.next()).a).toString(), mujVar);
        }
    }

    public qtj E(pef pefVar, qtj qtjVar) {
        cdh.A(pefVar);
        if (!(qtjVar instanceof utj)) {
            return qtjVar;
        }
        utj utjVar = (utj) qtjVar;
        ArrayList arrayList = utjVar.b;
        String str = utjVar.a;
        HashMap map = (HashMap) this.b;
        return (map.containsKey(str) ? (muj) map.get(str) : (muj) this.c).a(str, pefVar, arrayList);
    }

    @Override // defpackage.phe
    public void accept(Object obj, Object obj2) {
        vjj vjjVar = new vjj((xjj) this.b, (vjg) obj2);
        okj okjVar = (okj) ((yjj) obj).m();
        x32 x32Var = (x32) this.c;
        o70 o70Var = new o70(new vi3(-1, -1, 0, true), false);
        o70Var.c = false;
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(okjVar.h);
        int i = ekj.a;
        parcelObtain.writeStrongBinder(vjjVar);
        ekj.b(parcelObtain, x32Var);
        ekj.b(parcelObtain, o70Var);
        okjVar.c(parcelObtain, 1);
    }

    public String b(Resources resources, int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        sb.append(' ');
        String string = i == 1 ? resources.getString(R.string.ib_star) : resources.getString(R.string.ib_stars);
        string.getClass();
        sb.append(string);
        sb.append(" of 5 ");
        sb.append(j26.u(resources, ((float) i) <= ((e) this.b).getRating()));
        return sb.toString();
    }

    public void c() {
        yk4 yk4VarP = p();
        if (yk4VarP != null) {
            s38 s38VarC = yk4VarP.c();
            s38VarC.x("delete from dangling_apm_network_log");
            synchronized (s38VarC) {
            }
        }
    }

    @Override // defpackage.y5c
    public b1i d(b1i b1iVar, View view) {
        ViewPager viewPager = (ViewPager) this.c;
        b1i b1iVarI = xrh.i(b1iVar, view);
        if (b1iVarI.a.s()) {
            return b1iVarI;
        }
        Rect rect = (Rect) this.b;
        rect.left = b1iVarI.b();
        rect.top = b1iVarI.d();
        rect.right = b1iVarI.c();
        rect.bottom = b1iVarI.a();
        int childCount = viewPager.getChildCount();
        for (int i = 0; i < childCount; i++) {
            b1i b1iVarC = xrh.c(b1iVarI, viewPager.getChildAt(i));
            rect.left = Math.min(b1iVarC.b(), rect.left);
            rect.top = Math.min(b1iVarC.d(), rect.top);
            rect.right = Math.min(b1iVarC.c(), rect.right);
            rect.bottom = Math.min(b1iVarC.a(), rect.bottom);
        }
        return b1iVarI.f(rect.left, rect.top, rect.right, rect.bottom);
    }

    public View e() {
        switch (this.a) {
            case 8:
                return (d) this.c;
            default:
                return (e) this.c;
        }
    }

    @Override // defpackage.cx3
    public Object f(ujg ujgVar) {
        Bundle bundle;
        que queVar = (que) this.b;
        Bundle bundle2 = (Bundle) this.c;
        queVar.getClass();
        return (ujgVar.j() && (bundle = (Bundle) ujgVar.h()) != null && bundle.containsKey("google.messenger")) ? queVar.a(bundle2).l(t55.c, hmi.o) : ujgVar;
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
        int i = this.a;
    }

    public String h(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        sb.append(' ');
        d dVar = (d) this.b;
        Resources resources = dVar.getResources();
        resources.getClass();
        sb.append(j26.u(resources, i == dVar.getScore()));
        return sb.toString();
    }

    public void i() {
        yk4 yk4VarP = p();
        if (yk4VarP != null) {
            s38 s38VarC = yk4VarP.c();
            s38VarC.x("delete from dangling_apm_network_log where response_code = 0 and error_message is NULL");
            synchronized (s38VarC) {
            }
        }
    }

    @Override // defpackage.w27
    public void j(Throwable th) {
        zck zckVar = (zck) this.c;
        zckVar.l();
        u8k u8kVar = (u8k) zckVar.b;
        zckVar.j = false;
        zckVar.J().add((pgk) this.b);
        if (zckVar.k > ((Integer) z3k.w0.a(null)).intValue()) {
            zckVar.k = 1;
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.j.c(y5k.t(u8kVar.r().r()), y5k.t(th.toString()), "registerTriggerAsync failed. May try later. App ID, throwable");
            return;
        }
        y5k y5kVar2 = u8kVar.f;
        u8k.m(y5kVar2);
        y5kVar2.j.d("registerTriggerAsync failed. App ID, delay in seconds, throwable", y5k.t(u8kVar.r().r()), y5k.t(String.valueOf(zckVar.k)), y5k.t(th.toString()));
        int i = zckVar.k;
        if (zckVar.l == null) {
            zckVar.l = new obk(zckVar, u8kVar, 1);
        }
        zckVar.l.b(i * 1000);
        int i2 = zckVar.k;
        zckVar.k = i2 + i2;
    }

    public void k(long j) {
        yk4 yk4VarP = p();
        if (yk4VarP != null) {
            String strC = co1.c(j, "delete from dangling_apm_network_log where log_id not in ( select log_id from dangling_apm_network_log order by log_id desc limit ", " )");
            s38 s38VarC = yk4VarP.c();
            s38VarC.x(strC);
            synchronized (s38VarC) {
            }
        }
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
        int i = this.a;
    }

    @Override // defpackage.zvj
    public pef m(qtj qtjVar) {
        pef pefVarS0 = ((pef) this.b).s0();
        pefVarS0.v0((String) this.c, qtjVar);
        return pefVarS0;
    }

    public void n() {
        s38 s38VarC;
        yk4 yk4VarP = p();
        if (yk4VarP == null || (s38VarC = yk4VarP.c()) == null) {
            return;
        }
        s38VarC.x("UPDATE dangling_apm_network_log SET graph_ql_query_name = NULL,server_side_error_message = NULL WHERE graph_ql_query_name IS NOT NULL");
        synchronized (s38VarC) {
        }
    }

    public void o() {
        s38 s38VarC;
        yk4 yk4VarP = p();
        if (yk4VarP == null || (s38VarC = yk4VarP.c()) == null) {
            return;
        }
        s38VarC.u("dangling_apm_network_log", "grpc_method_name IS NOT NULL", null);
        synchronized (s38VarC) {
        }
    }

    @Override // defpackage.w27
    public void onSuccess(Object obj) throws JSONException {
        zck zckVar = (zck) this.c;
        zckVar.l();
        u8k u8kVar = (u8k) zckVar.b;
        c7k c7kVar = u8kVar.e;
        u8k.k(c7kVar);
        SparseArray sparseArrayR = c7kVar.r();
        pgk pgkVar = (pgk) this.b;
        sparseArrayR.put(pgkVar.c, Long.valueOf(pgkVar.b));
        c7k c7kVar2 = u8kVar.e;
        u8k.k(c7kVar2);
        int[] iArr = new int[sparseArrayR.size()];
        long[] jArr = new long[sparseArrayR.size()];
        for (int i = 0; i < sparseArrayR.size(); i++) {
            iArr[i] = sparseArrayR.keyAt(i);
            jArr[i] = ((Long) sparseArrayR.valueAt(i)).longValue();
        }
        Bundle bundle = new Bundle();
        bundle.putIntArray("uriSources", iArr);
        bundle.putLongArray("uriTimestamps", jArr);
        c7kVar2.o.m0(bundle);
        zckVar.j = false;
        zckVar.k = 1;
        y5k y5kVar = u8kVar.f;
        u8k.m(y5kVar);
        y5kVar.n.b(pgkVar.a, "Successfully registered trigger URI");
        zckVar.K();
    }

    public yk4 p() {
        ((qnh) this.c).getClass();
        yk4 yk4VarO = rbj.o();
        if (yk4VarO == null) {
            np7.C("LUCIQ-APM", "error while getting the database manager database is null");
        }
        return yk4VarO;
    }

    @Override // defpackage.zqe
    public Object run() {
        wmi wmiVar = (wmi) this.c;
        wmiVar.F();
        try {
            if (wmiVar.o()) {
                return Long.valueOf(((SQLiteDatabase) wmiVar.d).insertOrThrow("diagnostics_custom_traces", null, ((hm3) this.b).s()));
            }
            wmiVar.h("DB insertion failed, database not initialized");
            return -1L;
        } catch (Exception e) {
            drd.j(0, "DB insertion failed: " + e.getMessage() + Arrays.toString(e.getStackTrace()), e);
            wmiVar.h("DB insertion failed due to: " + e.getMessage() + Arrays.toString(e.getStackTrace()));
            return -1L;
        } catch (OutOfMemoryError e2) {
            drd.j(0, "DB insertion failed: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()), e2);
            wmiVar.h("DB insertion failed due to: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()));
            return -1L;
        }
    }

    @Override // defpackage.une
    public void t(Object obj) {
        switch (this.a) {
            case 2:
                Throwable th = (Throwable) obj;
                pug pugVar = (pug) this.b;
                if (!(th instanceof w5e)) {
                    np7.r("LUCIQ-CR", "ReportingAnrRequest got error: ", th);
                    np7.r("AnrsService", "ReportingAnrRequest got error: ", th);
                    xf0.l((ArrayList) ((tfi) this.c).d.a);
                    pugVar.t(th);
                    break;
                } else {
                    pugVar.t(th);
                    break;
                }
            case 5:
                np7.p("LUCIQ-BR", "Something went wrong while uploading bug attachments");
                jgi.b.e(new Exception("Something went wrong while uploading bug attachments"));
                if (((Throwable) obj) instanceof IOException) {
                    mqi.b = false;
                    break;
                }
                break;
            case 7:
                Throwable th2 = (Throwable) obj;
                th2.getClass();
                xf0.l((ArrayList) ((bai) this.c).c.a);
                np7.r("LUCIQ-CR", "Something went wrong while uploading fatal hang attachments", th2);
                break;
            default:
                Throwable th3 = (Throwable) obj;
                if (!(th3 instanceof w5e)) {
                    np7.p("LUCIQ-CR", "Something went wrong while uploading crash");
                    break;
                } else {
                    o9i o9iVar = (o9i) this.b;
                    Context context = (Context) this.c;
                    p9i.h().c(((w5e) th3).b);
                    np7.p("LUCIQ-CR", "You've reached the maximum number of requests in Crashes. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits");
                    xl3.B(o9iVar, context);
                    break;
                }
        }
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return "Bounds{lower=" + ((cx7) this.b) + " upper=" + ((cx7) this.c) + "}";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.une
    public void x(Object obj) {
        switch (this.a) {
            case 2:
                RequestResponse requestResponse = (RequestResponse) obj;
                pug pugVar = (pug) this.b;
                StringBuilder sbT = tc2.t(requestResponse, new StringBuilder("ReportingAnrRequest Succeeded, Response code: "), "LUCIQ-CR", "ReportingAnrRequest Succeeded, Response body: ");
                sbT.append(requestResponse.getResponseBody());
                np7.Z("LUCIQ-CR", sbT.toString());
                try {
                    if (requestResponse.getResponseBody() != null) {
                        pugVar.x(new JSONObject((String) requestResponse.getResponseBody()).getString("id"));
                    } else {
                        pugVar.t(new JSONException("requestResponse.getResponseBody() returned null"));
                    }
                    break;
                } catch (JSONException e) {
                    np7.r("LUCIQ-CR", "Couldn't parse Anr request response.", e);
                    return;
                }
            case 5:
                np7.p("LUCIQ-BR", "Bug attachments uploaded successfully");
                Context context = (Context) this.b;
                agi agiVar = (agi) this.c;
                if (context == null) {
                    np7.q("LUCIQ-BR", "unable to delete state file for Bug with id: " + agiVar.b + "due to null context reference");
                    break;
                } else {
                    urd.k(agiVar, context);
                    break;
                }
            case 7:
                np7.p("LUCIQ-CR", "Fatal hang attachments uploaded successfully");
                aai aaiVar = aai.a;
                Context contextF = pv9.F();
                if (contextF != null) {
                    ((kxi) this.b).d(contextF, (bai) this.c);
                    break;
                }
                break;
            default:
                String str = (String) obj;
                Context context2 = (Context) this.c;
                o9i o9iVar = (o9i) this.b;
                if (str != null) {
                    if (!v8g.m0(str, "ratelimited_", true)) {
                        x1j.e(o9iVar, str);
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("temporary_server_token", str);
                        contentValues.put("crash_state", "LOGS_READY_TO_BE_UPLOADED");
                        j9i.p(o9iVar.a, contentValues);
                        x1j.j(o9iVar, context2);
                        x1j.d();
                        break;
                    } else {
                        x1j.e(o9iVar, str);
                        xl3.B(o9iVar, context2);
                        break;
                    }
                } else {
                    np7.Z("LUCIQ-CR", "Crash uploading response was null, aborting...");
                    break;
                }
        }
    }

    private final /* synthetic */ void q() {
    }

    private final /* synthetic */ void r() {
    }

    private final /* synthetic */ void s() {
    }

    private final /* synthetic */ void u() {
    }

    private final /* synthetic */ void v(IOException iOException) {
    }

    private final /* synthetic */ void w(IOException iOException) {
    }

    private final /* synthetic */ void y(IOException iOException) {
    }

    private final /* synthetic */ void z(IOException iOException) {
    }

    public /* synthetic */ ith(View view, int i) {
        this.a = i;
        this.b = view;
        this.c = view;
    }

    public /* synthetic */ ith(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public /* synthetic */ ith(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public ith(qnh qnhVar) {
        this.a = 6;
        this.b = rbj.k0();
        this.c = qnhVar;
    }

    public ith(axh axhVar) {
        this.a = 16;
        this.b = axhVar == null ? null : axhVar.b;
    }

    public ith(WindowInsetsAnimation.Bounds bounds) {
        this.a = 1;
        this.b = f0i.g(bounds);
        this.c = f0i.f(bounds);
    }

    public ith(ViewPager viewPager) {
        this.a = 0;
        this.c = viewPager;
        this.b = new Rect();
    }
}
