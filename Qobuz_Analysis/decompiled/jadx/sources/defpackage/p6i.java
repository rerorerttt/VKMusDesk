package defpackage;

import ai.luciq.library.networkv2.NetworkManager;
import ai.luciq.library.networkv2.RequestResponse;
import android.app.Activity;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.Toast;
import com.google.android.gms.common.api.Status;
import io.didomi.sdk.R;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class p6i implements une, h6j, g4c, h9j, spj, h7c, n6c, yhk, tsk {
    public static p6i c;
    public final /* synthetic */ int a;
    public final Object b;

    public p6i(int i) {
        this.a = i;
        switch (i) {
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                this.b = new ogg(m6i.t, null);
                break;
            default:
                this.b = new NetworkManager();
                break;
        }
    }

    public static p6i d() {
        if (c == null) {
            c = new p6i(6);
        }
        return c;
    }

    public static void i(h6j h6jVar) {
        np7.p("LUCIQ-Core", "[InitialScreenshotHelper#captureScreenshot] Starting in screenshot capturing process");
        Activity activityC = fw9.j.c();
        if (activityC == null) {
            np7.p("LUCIQ-Core", "[InitialScreenshotHelper#captureScreenshot] No target activity found");
            h6jVar.f(new Throwable("Target Activity not found"));
            return;
        }
        boolean z = false;
        if (!wda.A(activityC)) {
            y14.G.n(ajf.d(new si3(0, activityC, new pug(activityC, h6jVar, z, 12))));
            return;
        }
        np7.q("LUCIQ-Core", "Couldn't take initial screenshot due to low memory");
        h6jVar.f(new Throwable("Your activity is currently in low memory"));
        Toast.makeText(activityC, dq9.c(moi.E(activityC), R.string.instabug_str_capturing_screenshot_error, activityC, null), 0).show();
    }

    public static void v(Exception exc) {
        np7.r("LUCIQ-Surveys", "Requesting Google Play In-app review failed", exc);
    }

    public void C() {
        ((pij) this.b).s.m.post(new kki(18, this));
    }

    @Override // defpackage.spj
    public boolean a(Class cls) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 15:
                for (int i2 = 0; i2 < 2; i2++) {
                    if (((spj[]) obj)[i2].a(cls)) {
                        break;
                    }
                }
                break;
            default:
                for (int i3 = 0; i3 < 2; i3++) {
                    if (((tsk[]) obj)[i3].a(cls)) {
                        break;
                    }
                }
                break;
        }
        return true;
    }

    @Override // defpackage.spj
    public bqj b(Class cls) {
        for (int i = 0; i < 2; i++) {
            spj spjVar = ((spj[]) this.b)[i];
            if (spjVar.a(cls)) {
                return spjVar.b(cls);
            }
        }
        lii.i("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // defpackage.yhk
    public void c(String str, String str2, Bundle bundle) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        qhk qhkVar = (qhk) this.b;
        if (!zIsEmpty) {
            qhkVar.f().u(new uq2(this, str, str2, bundle, 18));
            return;
        }
        u8k u8kVar = qhkVar.l;
        if (u8kVar != null) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.g.b(str2, "AppId not known when logging event");
        }
    }

    @Override // defpackage.g4c
    public void d0(ew1 ew1Var) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 4:
                ew1Var.f((sbi) obj);
                ew1Var.d();
                break;
            default:
                ok2.u().v();
                ew1Var.f((sbi) obj);
                ew1Var.d();
                break;
        }
    }

    @Override // defpackage.h9j
    public Object e(Object obj, s17 s17Var) {
        InputStream inputStream = (InputStream) obj;
        inputStream.getClass();
        xti xtiVar = (xti) this.b;
        return new rni(inputStream, new zcj(xtiVar.b.c(), xtiVar.c), s17Var);
    }

    @Override // defpackage.h6j
    public void f(Throwable th) {
        rqi rqiVar = (rqi) this.b;
        rqiVar.getClass();
        l7d.k(new iii(rqiVar, 2));
    }

    @Override // defpackage.une
    public void g() {
        switch (this.a) {
            case 0:
                ((a7g) this.b).g();
                break;
        }
    }

    public void h(Context context, j4g j4gVar) {
        np7.p("LUCIQ-Core", "fetch first_seen");
        tne tneVar = new tne();
        tneVar.b = "/first_seen";
        tneVar.c = "GET";
        String strN = eh2.n(context);
        if (strN.contains("null (0)")) {
            j4gVar.t(new IllegalArgumentException("Failed to retrieve app version"));
            return;
        }
        tneVar.a(new moe(strN, "app-version"));
        wne wneVarC = tneVar.c();
        np7.p("LUCIQ-Core", "First seen request started: " + wneVarC);
        ((NetworkManager) this.b).doRequest("CORE", 1, wneVarC, new meh(6, j4gVar));
    }

    public void j() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 2:
                gui guiVar = (gui) obj;
                sbd sbdVar = guiVar.c;
                ji8[] ji8VarArr = gui.f;
                sbdVar.f(guiVar, ji8VarArr[1], 100);
                guiVar.d.f(guiVar, ji8VarArr[2], 1000);
                guiVar.e.f(guiVar, ji8VarArr[3], 150);
                return;
            default:
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                Cursor cursorRawQuery = null;
                try {
                    try {
                        cursorRawQuery = sQLiteDatabase.rawQuery("SELECT name FROM sqlite_master WHERE type='table'", null);
                        ArrayList arrayList = new ArrayList(cursorRawQuery.getCount());
                        while (cursorRawQuery.moveToNext()) {
                            String string = cursorRawQuery.getString(0);
                            string.getClass();
                            arrayList.add(string);
                        }
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj2 = arrayList.get(i2);
                            i2++;
                            String str = (String) obj2;
                            if (!v8g.m0(str, "sqlite_", false)) {
                                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS " + str);
                                np7.Z("LUCIQ-Core", "Dropped table " + str);
                            }
                        }
                        cursorRawQuery.close();
                        return;
                    } catch (Exception unused) {
                        np7.q("LUCIQ-Core", "error dropping DB tables");
                        if (cursorRawQuery != null) {
                            cursorRawQuery.close();
                            return;
                        }
                        return;
                    }
                } catch (Throwable th) {
                    if (cursorRawQuery != null) {
                        cursorRawQuery.close();
                    }
                    throw th;
                }
        }
    }

    @Override // defpackage.h6j
    public void k(Uri uri) {
        agi agiVar = dwi.e().a;
        if (agiVar != null) {
            agiVar.m = uri != null ? uri.getPath() : null;
        }
        rqi rqiVar = (rqi) this.b;
        rqiVar.getClass();
        l7d.k(new iii(rqiVar, 2));
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
        int i = this.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [ype] */
    /* JADX WARN: Type inference failed for: r3v4 */
    public void m(JSONObject jSONObject) {
        if (jSONObject != 0) {
            try {
                if (jSONObject.has("custom_spans")) {
                    p(jSONObject);
                } else {
                    rbj.k0().h("Can't parse custom spans configurations, object is null");
                    lei.g("Can't parse custom spans configurations, object is null");
                    j();
                }
            } catch (Throwable th) {
                jSONObject = new ype(th);
            }
        } else {
            jSONObject = 0;
        }
        if (cqe.a(jSONObject) != null) {
            rbj.k0().h("Can't parse custom spans configurations");
            lei.g("Can't parse custom spans configurations");
        }
    }

    @Override // defpackage.n6c
    public void n(ujg ujgVar) {
        switch (this.a) {
            case 18:
                kck kckVar = (kck) this.b;
                if (!((vok) ujgVar).d) {
                    if (!ujgVar.j()) {
                        Exception excG = ujgVar.g();
                        if (excG == null) {
                            lae.u();
                            break;
                        } else {
                            kckVar.n(excG);
                            break;
                        }
                    } else {
                        kckVar.m(ujgVar.h());
                        break;
                    }
                } else {
                    kckVar.cancel(false);
                    break;
                }
            default:
                ((es2) ((cwj) this.b).h).e("launchApplication", ujgVar);
                break;
        }
    }

    public void o() {
        try {
            bd5.j();
            bd5.l();
            vdj vdjVar = (vdj) adi.e.getValue();
            vdjVar.a.c(new kdj(vdjVar, 1), "sr-monitor-exec");
            j();
            SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.b;
            gpd.i(sQLiteDatabase, "CREATE TABLE IF NOT EXISTS bugs_table ( id TEXT PRIMARY KEY,temporary_server_token TEXT,type TEXT,message TEXT,state TEXT,bug_state TEXT,view_hierarchy TEXT,categories_list TEXT,connection_error TEXT DEFAULT NULL,actionable_consent TEXT DEFAULT NULL,initial_frustrating_experience_id INTEGER,backend_frustrating_experience_id TEXT DEFAULT NULL )", "CREATE TABLE IF NOT EXISTS fatal_hangs_table ( id TEXT,temporary_server_token TEXT,message TEXT,fatal_hang_state TEXT,state TEXT,main_thread_details TEXT,threads_details TEXT,last_activity TEXT,uuid TEXT DEFAULT NULL)", "CREATE TABLE IF NOT EXISTS terminations_table ( id INTEGER,temporary_server_token TEXT,termination_state TEXT,state TEXT,uuid TEXT DEFAULT NULL)", "CREATE TABLE IF NOT EXISTS session_table ( session_serial INTEGER PRIMARY KEY AUTOINCREMENT,session_id TEXT,foreground_start_time INTEGER,background_start_time INTEGER,nano_start_time INTEGER,duration INTEGER,user_attributes TEXT,user_events TEXT,user_email TEXT,uuid TEXT,user_name TEXT,os TEXT,app_token TEXT,device TEXT,sdk_version TEXT,app_version TEXT,users_page_enabled INTEGER,v2_session_sent INTEGER,sync_status TEXT,production_usage TEXT,session_random_id INTEGER,locale TEXT,screen_size TEXT,stitching_state TEXT,rating_dialog_detection TEXT,sr_enabled INTEGER DEFAULT  0,sr_evaluated INTEGER DEFAULT  1 )");
            gpd.i(sQLiteDatabase, "CREATE TABLE IF NOT EXISTS session_experiment_table ( id INTEGER PRIMARY KEY AUTOINCREMENT,experiment_array TEXT,session_serial INTEGER UNIQUE ,experiments_dropped_count INTEGER, CONSTRAINT session_serial_foreign_key FOREIGN KEY (session_serial) REFERENCES session_table(session_serial) ON DELETE CASCADE )", "CREATE TABLE IF NOT EXISTS session_incident ( id INTEGER,session_id TEXT,incident_id TEXT,incident_type TEXT,validation_status INTEGER DEFAULT 0 )", "CREATE TABLE IF NOT EXISTS session_replay_metadata ( suuid TEXT,start_time INTEGER,partial_id INTEGER,status TEXT )", "CREATE TABLE IF NOT EXISTS features_flags ( features_flags_id INTEGER PRIMARY KEY  AUTOINCREMENT ,features_flags_key TEXT NOT NULL,features_flags_value TEXT NULL , UNIQUE (features_flags_key) ON CONFLICT IGNORE);");
            sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS session_features_flags_table ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,session_serial INTEGER UNIQUE ,features_flags_array TEXT, CONSTRAINT session_serial_foreign_key FOREIGN KEY (session_serial) REFERENCES session_table(session_serial) ON DELETE CASCADE);");
        } catch (Exception unused) {
            np7.q("LUCIQ-Core", "Failed running destructive migration");
        }
    }

    @Override // defpackage.h7c
    public void onSuccess(Object obj) {
        pr9 pr9Var = es2.m;
        ((d2g) this.b).g(new Status(0, null, null, null));
    }

    public void p(JSONObject jSONObject) {
        gui guiVar = (gui) this.b;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("custom_spans");
        if (jSONObjectOptJSONObject != null) {
            boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("enabled", true);
            sbd sbdVar = guiVar.b;
            ji8[] ji8VarArr = gui.f;
            sbdVar.f(guiVar, ji8VarArr[0], Boolean.valueOf(zOptBoolean));
            if (!zOptBoolean) {
                j();
                return;
            }
            guiVar.c.f(guiVar, ji8VarArr[1], Integer.valueOf(jSONObjectOptJSONObject.optInt("limit_per_request", 100)));
            guiVar.d.f(guiVar, ji8VarArr[2], Integer.valueOf(jSONObjectOptJSONObject.optInt("store_limit", 1000)));
            guiVar.e.f(guiVar, ji8VarArr[3], Integer.valueOf(jSONObjectOptJSONObject.optInt("name_length_limit", 150)));
        }
    }

    @Override // defpackage.une
    public void t(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                Throwable th = (Throwable) obj;
                np7.r("LUCIQ-FR", "sendFeatureRequest request got error: ", th);
                ((a7g) obj2).t(th);
                break;
            case 1:
                Throwable th2 = (Throwable) obj;
                drd.j(0, "uploading bug logs got error: " + th2.getMessage(), th2);
                np7.r("LUCIQ-BR", "uploading bug logs got error", th2);
                ((pug) obj2).t(th2);
                break;
            case 5:
                Throwable th3 = (Throwable) obj;
                np7.r("LUCIQ-Surveys", "submittingAnnouncementRequest got error: " + th3.getMessage(), th3);
                ((c8i) obj2).t(th3);
                break;
            case 7:
                Throwable th4 = (Throwable) obj;
                if (th4.getMessage() != null) {
                    np7.r("LUCIQ-FR", th4.getMessage(), th4);
                    break;
                }
                break;
            default:
                t24.w("LUCIQ-CR", new StringBuilder("uploading crash logs got error: "), (Throwable) obj);
                break;
        }
    }

    @Override // defpackage.une
    public void x(Object obj) {
        switch (this.a) {
            case 0:
                RequestResponse requestResponse = (RequestResponse) obj;
                a7g a7gVar = (a7g) this.b;
                StringBuilder sbT = tc2.t(requestResponse, new StringBuilder("sendFeatureRequest request Succeeded, Response code: "), "LUCIQ-FR", "Sending feature request Response body: ");
                sbT.append(requestResponse.getResponseBody());
                np7.Z("LUCIQ-FR", sbT.toString());
                if (requestResponse.getResponseCode() != 200 || requestResponse.getResponseBody() == null) {
                    a7gVar.x(Boolean.FALSE);
                    return;
                } else {
                    a7gVar.x(Boolean.TRUE);
                    return;
                }
            case 1:
                RequestResponse requestResponse2 = (RequestResponse) obj;
                StringBuilder sbT2 = tc2.t(requestResponse2, new StringBuilder("uploading bug logs succeeded, Response code: "), "LUCIQ-BR", "uploading bug logs onNext, Response body: ");
                sbT2.append(requestResponse2.getResponseBody());
                np7.Z("LUCIQ-BR", sbT2.toString());
                ((pug) this.b).x(Boolean.TRUE);
                return;
            case 5:
                RequestResponse requestResponse3 = (RequestResponse) obj;
                c8i c8iVar = (c8i) this.b;
                StringBuilder sbT3 = tc2.t(requestResponse3, new StringBuilder("submittingAnnouncementRequest succeeded, Response code: "), "LUCIQ-Surveys", "submittingAnnouncementRequest Response body: ");
                sbT3.append(requestResponse3.getResponseBody() != null ? requestResponse3.getResponseBody() : "body is null");
                np7.Z("LUCIQ-Surveys", sbT3.toString());
                if (requestResponse3.getResponseCode() == 200) {
                    c8iVar.x(Boolean.TRUE);
                    return;
                }
                c8iVar.x(Boolean.FALSE);
                c8iVar.t(new Throwable("submittingAnnouncementRequest got error with response code:" + requestResponse3.getResponseCode()));
                return;
            case 7:
                String strP = tc2.p(((fmi) this.b).a, "", new StringBuilder());
                synchronized (cai.class) {
                    s38 s38VarC = yk4.a().c();
                    String[] strArr = {strP};
                    s38VarC.o();
                    try {
                        try {
                            s38VarC.u("feature_requests_table", "_id=? ", strArr);
                            s38VarC.e0();
                        } finally {
                            s38VarC.v();
                            s38VarC.s();
                        }
                    } catch (Exception | OutOfMemoryError e) {
                        drd.j(0, "Error while deleting feature-request: " + e.getMessage(), e);
                    }
                }
                return;
            default:
                RequestResponse requestResponse4 = (RequestResponse) obj;
                StringBuilder sbT4 = tc2.t(requestResponse4, new StringBuilder("Uploading crash logs succeeded, Response code: "), "LUCIQ-CR", "uploading crash logs onNext, Response body: ");
                sbT4.append(requestResponse4.getResponseBody());
                np7.Z("LUCIQ-CR", sbT4.toString());
                ((i7i) this.b).x(Boolean.TRUE);
                return;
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

    public /* synthetic */ p6i(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    private final /* synthetic */ void A(IOException iOException) {
    }

    private final /* synthetic */ void B(IOException iOException) {
    }

    private final /* synthetic */ void w(IOException iOException) {
    }

    private final /* synthetic */ void y(IOException iOException) {
    }

    private final /* synthetic */ void z(IOException iOException) {
    }

    public p6i(i7i i7iVar, o9i o9iVar) {
        this.a = 8;
        this.b = i7iVar;
    }

    public p6i(SQLiteDatabase sQLiteDatabase) {
        this.a = 9;
        sQLiteDatabase.getClass();
        this.b = sQLiteDatabase;
    }

    @Override // defpackage.tsk
    /* renamed from: b, reason: collision with other method in class */
    public ftk mo98b(Class cls) {
        for (int i = 0; i < 2; i++) {
            tsk tskVar = ((tsk[]) this.b)[i];
            if (tskVar.a(cls)) {
                return tskVar.mo98b(cls);
            }
        }
        lii.i("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }
}
