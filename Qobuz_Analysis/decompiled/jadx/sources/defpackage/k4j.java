package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k4j implements sti, spj, uwj {
    public static final /* synthetic */ k4j b = new k4j(4);
    public static final /* synthetic */ k4j c = new k4j(5);
    public static final /* synthetic */ k4j d = new k4j(6);
    public static final /* synthetic */ k4j e = new k4j(7);
    public static final /* synthetic */ k4j f = new k4j(8);
    public static final /* synthetic */ k4j g = new k4j(9);
    public static final /* synthetic */ k4j h = new k4j(10);
    public static final /* synthetic */ k4j i = new k4j(11);
    public static final /* synthetic */ k4j j = new k4j(12);
    public final /* synthetic */ int a;

    public /* synthetic */ k4j(int i2) {
        this.a = i2;
    }

    @Override // defpackage.spj
    public boolean a(Class cls) {
        return false;
    }

    @Override // defpackage.spj
    public bqj b(Class cls) {
        throw new IllegalStateException("This should never be called.");
    }

    @Override // defpackage.uwj
    public Object c() {
        switch (this.a) {
            case 4:
                List list = z3k.a;
                vqj.b.get();
                return (String) wqj.a.N(4, "measurement.gbraid_campaign.campaign_params_triggering_info_update", "gclid,gbraid,gad_campaignid").get();
            case 5:
                List list2 = z3k.a;
                vqj.b.get();
                return (String) wqj.a.N(45, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504").get();
            case 6:
                List list3 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.config.cache_time", 86400000L, 5).get();
            case 7:
                List list4 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.upload.retry_time", 1800000L, 77).get();
            case 8:
                List list5 = z3k.a;
                csj.b.get();
                return Integer.valueOf((int) ((Long) dsj.a.M("measurement.test.int_flag", -2L, 3).get()).longValue());
            case 9:
                List list6 = z3k.a;
                vqj.b.get();
                return (String) wqj.a.N(58, "measurement.rb.attribution.uri_path", "privacy-sandbox/register-app-conversion").get();
            case 10:
                List list7 = z3k.a;
                vqj.b.get();
                return (Boolean) wqj.a.L("measurement.config.notify_trigger_uris_on_backgrounded", true, 31).get();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                List list8 = z3k.a;
                return (Boolean) orj.b.get();
            default:
                List list9 = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.upload.max_events_per_day", 100000L, 71).get()).longValue());
        }
    }

    @Override // defpackage.sti
    public void i(SQLiteDatabase sQLiteDatabase) {
        switch (this.a) {
            case 0:
                sQLiteDatabase.execSQL("ALTER TABLE user_attributes_table ADD COLUMN type INTEGER DEFAULT 0");
                return;
            default:
                Cursor cursorRawQuery = null;
                try {
                    cursorRawQuery = sQLiteDatabase.rawQuery("SELECT * FROM session_table LIMIT 0", new String[0]);
                    z = cursorRawQuery.getColumnIndex("production_usage") != -1;
                    cursorRawQuery.close();
                } catch (Exception unused) {
                    if (cursorRawQuery != null) {
                        cursorRawQuery.close();
                    }
                } catch (Throwable th) {
                    if (cursorRawQuery != null) {
                        cursorRawQuery.close();
                    }
                    throw th;
                }
                if (z) {
                    return;
                }
                gpd.i(sQLiteDatabase, "CREATE TABLE IF NOT EXISTS session_table_temp ( session_id TEXT, started_at INTEGER, duration INTEGER, user_events TEXT, user_attributes TEXT, user_events_keys TEXT, user_attributes_keys TEXT, user_email TEXT, uuid TEXT, user_name TEXT, os TEXT, app_token TEXT, device TEXT, sdk_version TEXT, app_version TEXT, crash_reporting_enabled INTEGER, users_page_enabled INTEGER, sync_status INTEGER, production_usage TEXT DEFAULT \"\", stitched_session_lead INTEGER )", "INSERT INTO session_table_temp(session_id,started_at,duration,user_events,user_attributes,user_events_keys,user_attributes_keys,user_email,uuid,user_name,os,app_token,device,sdk_version,app_version,crash_reporting_enabled,users_page_enabled,sync_status,stitched_session_lead) SELECT session_id,started_at,duration,user_events,user_attributes,user_events_keys,user_attributes_keys,user_email,uuid,user_name,os,app_token,device,sdk_version,app_version,crash_reporting_enabled,users_page_enabled,sync_status,stitched_session_lead FROM session_table", "DROP TABLE IF EXISTS session_table", "ALTER TABLE session_table_temp RENAME TO session_table");
                return;
        }
    }
}
