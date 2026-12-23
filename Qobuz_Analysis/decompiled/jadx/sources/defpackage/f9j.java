package defpackage;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import java.util.List;
import org.json.JSONArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class f9j implements sti, uwj {
    public static final /* synthetic */ f9j b = new f9j(3);
    public static final /* synthetic */ f9j c = new f9j(4);
    public static final /* synthetic */ f9j d = new f9j(5);
    public static final /* synthetic */ f9j e = new f9j(6);
    public static final /* synthetic */ f9j f = new f9j(7);
    public static final /* synthetic */ f9j g = new f9j(8);
    public static final /* synthetic */ f9j h = new f9j(9);
    public static final /* synthetic */ f9j i = new f9j(10);
    public static final /* synthetic */ f9j j = new f9j(11);
    public final /* synthetic */ int a;

    public /* synthetic */ f9j(int i2) {
        this.a = i2;
    }

    @Override // defpackage.uwj
    public Object c() {
        switch (this.a) {
            case 3:
                return new Boolean(((Boolean) irj.a.get()).booleanValue());
            case 4:
                List list = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.store.max_stored_events_per_app", 100000L, 20).get()).longValue());
            case 5:
                List list2 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.sgtm.upload.min_delay_after_startup", 5000L, 50).get();
            case 6:
                List list3 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.upload.stale_data_deletion_interval", 86400000L, 53).get();
            case 7:
                List list4 = z3k.a;
                csj.b.get();
                return (String) dsj.a.N(5, "measurement.test.string_flag", "---").get();
            case 8:
                List list5 = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.rb.attribution.client.min_ad_services_version", 7L, 26).get()).longValue());
            case 9:
                List list6 = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.rb.attribution.client.min_time_after_boot_seconds", 90L, 55).get()).longValue());
            case 10:
                List list7 = z3k.a;
                return (Boolean) wsj.a.get();
            default:
                List list8 = z3k.a;
                return (Boolean) hsj.a.get();
        }
    }

    @Override // defpackage.sti
    public void i(SQLiteDatabase sQLiteDatabase) {
        switch (this.a) {
            case 0:
                sQLiteDatabase.execSQL("ALTER TABLE session_table ADD COLUMN os TEXT DEFAULT \"SDK Level " + Build.VERSION.SDK_INT + "\"");
                sQLiteDatabase.execSQL("ALTER TABLE session_table ADD COLUMN device TEXT DEFAULT \"" + cw9.a() + "\"");
                sQLiteDatabase.execSQL("ALTER TABLE session_table ADD COLUMN sdk_version TEXT DEFAULT \"19.7.0\"");
                Context contextF = pv9.F();
                sQLiteDatabase.execSQL("ALTER TABLE session_table ADD COLUMN app_version TEXT DEFAULT \"" + (contextF == null ? null : eh2.n(contextF)) + "\"");
                sQLiteDatabase.execSQL("ALTER TABLE session_table ADD COLUMN crash_reporting_enabled INTEGER DEFAULT " + (moi.T() ? 1 : 0));
                sQLiteDatabase.execSQL("ALTER TABLE session_table ADD COLUMN sync_status INTEGER DEFAULT 0");
                ajf.z().getClass();
                sQLiteDatabase.execSQL("ALTER TABLE session_table ADD COLUMN app_token TEXT DEFAULT \"" + rui.b().s + "\"");
                String string = new JSONArray().toString();
                sQLiteDatabase.execSQL("ALTER TABLE session_table ADD COLUMN user_attributes_keys TEXT DEFAULT \"" + string + "\"");
                sQLiteDatabase.execSQL("ALTER TABLE session_table ADD COLUMN user_events_keys TEXT DEFAULT \"" + string + "\"");
                sQLiteDatabase.execSQL("ALTER TABLE session_table ADD COLUMN users_page_enabled INTEGER DEFAULT 1");
                break;
            default:
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS apm_network_traces_attributes ( attribute_id INTEGER PRIMARY KEY AUTOINCREMENT,trace_id INTEGER,attribute_key TEXT,attribute_value TEXT,CONSTRAINT trace_id FOREIGN KEY (trace_id) REFERENCES apm_network_log(log_id) ON DELETE CASCADE )");
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS dangling_apm_network_traces_attributes ( attribute_id INTEGER PRIMARY KEY AUTOINCREMENT,trace_id INTEGER,attribute_key TEXT,attribute_value TEXT,CONSTRAINT trace_id FOREIGN KEY (trace_id) REFERENCES dangling_apm_network_log(log_id) ON DELETE CASCADE )");
                break;
        }
    }
}
