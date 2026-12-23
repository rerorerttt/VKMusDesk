package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.os.Looper;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a3j implements um0, sti, uwj, yoj {
    public static final /* synthetic */ a3j b = new a3j(4);
    public static final /* synthetic */ a3j c = new a3j(5);
    public static final /* synthetic */ a3j d = new a3j(6);
    public static final /* synthetic */ a3j e = new a3j(7);
    public static final /* synthetic */ a3j f = new a3j(8);
    public static final /* synthetic */ a3j g = new a3j(9);
    public static final /* synthetic */ a3j h = new a3j(10);
    public static final /* synthetic */ a3j i = new a3j(11);
    public static final /* synthetic */ a3j j = new a3j(12);
    public final /* synthetic */ int a;

    public /* synthetic */ a3j(int i2) {
        this.a = i2;
    }

    public static final boolean a() {
        return Looper.myLooper() == Looper.getMainLooper();
    }

    @Override // defpackage.uwj
    public Object c() {
        switch (this.a) {
            case 4:
                return new Boolean(((Boolean) srj.a.get()).booleanValue());
            case 5:
                List list = z3k.a;
                vqj.b.get();
                return (String) wqj.a.N(16, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d").get();
            case 6:
                List list2 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.sgtm.upload.min_delay_after_background", 600000L, 48).get();
            case 7:
                List list3 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.upload.initial_upload_delay_time", 15000L, 64).get();
            case 8:
                List list4 = z3k.a;
                csj.b.get();
                return (Long) dsj.a.M("measurement.test.long_flag", -1L, 4).get();
            case 9:
                List list5 = z3k.a;
                vqj.b.get();
                return (String) wqj.a.N(60, "measurement.rb.attribution.uri_scheme", "https").get();
            case 10:
                List list6 = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.rb.max_trigger_registrations_per_day", 1000L, 24).get()).longValue());
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                List list7 = z3k.a;
                return Integer.valueOf((int) ((Long) yqj.a.get()).longValue());
            default:
                List list8 = z3k.a;
                return (Boolean) jsj.b.get();
        }
    }

    @Override // defpackage.sti
    public void i(SQLiteDatabase sQLiteDatabase) {
        switch (this.a) {
            case 1:
                gpd.i(sQLiteDatabase, "CREATE TABLE IF NOT EXISTS session_table_temp ( session_id TEXT,started_at INTEGER,duration INTEGER,user_events TEXT,user_attributes TEXT,user_events_keys TEXT,user_attributes_keys TEXT,user_email TEXT,uuid TEXT,user_name TEXT,os TEXT,app_token TEXT,device TEXT,sdk_version TEXT,app_version TEXT,crash_reporting_enabled INTEGER,users_page_enabled INTEGER,sync_status INTEGER )", "INSERT INTO session_table_temp SELECT session_id,started_at,duration,user_events,user_attributes,user_events_keys,user_attributes_keys,user_email,uuid,user_name,os,app_token,device,sdk_version,app_version,crash_reporting_enabled,users_page_enabled,sync_status FROM session_table", "DROP TABLE IF EXISTS session_table", "ALTER TABLE session_table_temp RENAME TO session_table");
                break;
            default:
                gpd.i(sQLiteDatabase, "DROP TABLE IF EXISTS crashes_table", "DROP TABLE IF EXISTS anrs_table", "DROP TABLE IF EXISTS bugs_table", "DROP TABLE IF EXISTS ndk_crashes_table");
                gpd.i(sQLiteDatabase, "CREATE TABLE IF NOT EXISTS bugs_table ( id TEXT,temporary_server_token TEXT,type TEXT,message TEXT,state TEXT,bug_state TEXT,view_hierarchy TEXT,categories_list TEXT )", "CREATE TABLE IF NOT EXISTS crashes_table ( crash_id TEXT, temporary_server_token TEXT, crash_message TEXT, crash_state TEXT, state TEXT, handled INTEGER, retry_count INTEGER,threads_details TEXT,fingerprint TEXT DEFAULT NULL,level INTEGER DEFAULT NULL,uuid TEXT DEFAULT NULL)", "CREATE TABLE IF NOT EXISTS anrs_table ( anr_id TEXT, anr_main_thread_data TEXT, anr_rest_of_threads_data TEXT, anr_upload_state INTEGER, temporary_server_token TEXT, state TEXT, long_message TEXT DEFAULT \"\", anr_version TEXT DEFAULT \"v1\" ,early_anr BOOLEAN DEFAULT 0,uuid TEXT DEFAULT NULL)", "CREATE TABLE IF NOT EXISTS ndk_crashes_table ( session_id TEXT PRIMARY KEY,crash_stack_trace TEXT,temp_server_token TEXT,sync_state INTEGER default 0,state_file TEXT,uuid TEXT DEFAULT NULL)");
                bd5.m("crash_state");
                break;
        }
    }

    @Override // defpackage.um0
    public String j() {
        return tc2.k().s;
    }
}
