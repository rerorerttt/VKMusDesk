package defpackage;

import android.app.Activity;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d3j implements h6j, sti, uwj {
    public static final /* synthetic */ d3j b = new d3j(4);
    public static final /* synthetic */ d3j c = new d3j(5);
    public static final /* synthetic */ d3j d = new d3j(6);
    public static final /* synthetic */ d3j e = new d3j(7);
    public static final /* synthetic */ d3j f = new d3j(8);
    public static final /* synthetic */ d3j g = new d3j(9);
    public static final /* synthetic */ d3j h = new d3j(10);
    public static final /* synthetic */ d3j i = new d3j(11);
    public static final /* synthetic */ d3j j = new d3j(12);
    public final /* synthetic */ int a;

    public d3j(u3j u3jVar) {
        this.a = 0;
    }

    public static final cpj a(long j2, Object obj) {
        cpj cpjVar = (cpj) oqj.i(j2, obj);
        if (((snj) cpjVar).a) {
            return cpjVar;
        }
        int size = cpjVar.size();
        cpj cpjVarT = cpjVar.t(size == 0 ? 10 : size + size);
        oqj.j(j2, obj, cpjVarT);
        return cpjVarT;
    }

    @Override // defpackage.uwj
    public Object c() {
        switch (this.a) {
            case 4:
                List list = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L, 1).get();
            case 5:
                List list2 = z3k.a;
                vqj.b.get();
                return (String) wqj.a.N(44, "measurement.sgtm.service_upload_apps_list", "").get();
            case 6:
                List list3 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.sgtm.batch.long_queuing_threshold", 240000L, 40).get();
            case 7:
                List list4 = z3k.a;
                vqj.b.get();
                return (String) wqj.a.N(8, "measurement.config.url_scheme", "https").get();
            case 8:
                List list5 = z3k.a;
                csj.b.get();
                return (Long) dsj.a.M("measurement.test.cached_long_flag", -1L, 1).get();
            case 9:
                List list6 = z3k.a;
                vqj.b.get();
                return (String) wqj.a.N(56, "measurement.rb.attribution.uri_authority", "google-analytics.com").get();
            case 10:
                List list7 = z3k.a;
                vqj.b.get();
                return (Boolean) wqj.a.L("measurement.config.bundle_for_all_apps_on_backgrounded", true, 2).get();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                List list8 = z3k.a;
                return (Boolean) orj.a.get();
            default:
                List list9 = z3k.a;
                return (Boolean) jsj.a.get();
        }
    }

    @Override // defpackage.h6j
    public void f(Throwable th) {
        Activity activityA = fw9.j.a();
        if (activityA != null) {
            kgi.A();
            kgi.D(activityA, null);
        }
    }

    @Override // defpackage.sti
    public void i(SQLiteDatabase sQLiteDatabase) throws SQLException {
        gpd.i(sQLiteDatabase, "ALTER TABLE session_table ADD COLUMN stitched_session_lead BOOLEAN DEFAULT 0", "CREATE TABLE IF NOT EXISTS apm_ui_loading ( id INTEGER PRIMARY KEY AUTOINCREMENT,ui_trace_id INTEGER UNIQUE ,duration_micro INTEGER,start_timestamp INTEGER,type TEXT, FOREIGN KEY (ui_trace_id) REFERENCES apm_ui_traces(id) ON DELETE CASCADE )", "CREATE TABLE IF NOT EXISTS apm_ui_loading_stages ( id INTEGER PRIMARY KEY AUTOINCREMENT,ui_loading_metric_id INTEGER,stage TEXT,duration INTEGER, FOREIGN KEY (ui_loading_metric_id) REFERENCES apm_ui_loading(id) ON DELETE CASCADE )", "ALTER TABLE apm_network_log ADD COLUMN graph_ql_query_name TEXT");
        sQLiteDatabase.execSQL("ALTER TABLE apm_network_log ADD COLUMN server_side_error_message TEXT");
        sQLiteDatabase.execSQL("ALTER TABLE dangling_apm_network_log ADD COLUMN graph_ql_query_name TEXT");
        sQLiteDatabase.execSQL("ALTER TABLE dangling_apm_network_log ADD COLUMN server_side_error_message TEXT");
    }

    @Override // defpackage.h6j
    public void k(Uri uri) {
        Activity activityA = fw9.j.a();
        if (activityA != null) {
            kgi.A();
            kgi.D(activityA, uri);
        }
    }

    public /* synthetic */ d3j(int i2) {
        this.a = i2;
    }
}
