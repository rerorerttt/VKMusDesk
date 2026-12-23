package defpackage;

import android.database.sqlite.SQLiteDatabase;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e7j implements sti, uwj {
    public static final /* synthetic */ e7j b = new e7j(4);
    public static final /* synthetic */ e7j c = new e7j(5);
    public static final /* synthetic */ e7j d = new e7j(6);
    public static final /* synthetic */ e7j e = new e7j(7);
    public static final /* synthetic */ e7j f = new e7j(8);
    public static final /* synthetic */ e7j g = new e7j(9);
    public static final /* synthetic */ e7j h = new e7j(10);
    public static final /* synthetic */ e7j i = new e7j(11);
    public static final /* synthetic */ e7j j = new e7j(12);
    public final /* synthetic */ int a;

    public /* synthetic */ e7j(int i2) {
        this.a = i2;
    }

    @Override // defpackage.uwj
    public Object c() {
        switch (this.a) {
            case 4:
                List list = z3k.a;
                return (String) krj.c.get();
            case 5:
                List list2 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.sgtm.batch.retry_interval", 1800000L, 41).get();
            case 6:
                List list3 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.upload.realtime_upload_interval", 10000L, 33).get();
            case 7:
                List list4 = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.lifetimevalue.max_currency_tracked", 4L, 17).get()).longValue());
            case 8:
                List list5 = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.upload.max_event_parameter_value_length", 500L, 19).get()).longValue());
            case 9:
                List list6 = z3k.a;
                vqj.b.get();
                return (String) wqj.a.N(13, "measurement.rb.attribution.event_params", "value|currency").get();
            case 10:
                List list7 = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.upload.max_bundle_size", 65536L, 66).get()).longValue());
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                List list8 = z3k.a;
                esj.b.get();
                return (Boolean) fsj.a.L("measurement.rb.attribution.service", true, 6).get();
            default:
                return new Boolean(((Boolean) bsj.a.get()).booleanValue());
        }
    }

    @Override // defpackage.sti
    public void i(SQLiteDatabase sQLiteDatabase) {
        switch (this.a) {
            case 1:
                gpd.i(sQLiteDatabase, "CREATE TABLE IF NOT EXISTS surveys_table_temp ( survey_id INTEGER PRIMARY KEY,survey_type INTEGER,in_app_rating INTEGER DEFAULT 0 ,survey_title TEXT,survey_token TEXT,conditions_operator TEXT,answered INTEGER,dismissed_at INTEGER,shown_at INTEGER,isCancelled INTEGER,attemptCount INTEGER,eventIndex INTEGER,shouldShowAgain INTEGER,paused INTEGER,sessionCounter INTEGER,questions TEXT,thanks_list TEXT,targetAudiences TEXT,customAttributes TEXT,userEvents TEXT,surveyState TEXT,surveyTargeting TEXT,surveyTriggerEvent TEXT,isLocalized BOOLEAN,currentLocale TEXT,supportedLocales TEXT)", "INSERT INTO surveys_table_temp(survey_id,survey_type,survey_title,survey_token,conditions_operator,answered,dismissed_at,shown_at,isCancelled,attemptCount,eventIndex,shouldShowAgain,paused,sessionCounter,questions,thanks_list,targetAudiences,customAttributes,userEvents,surveyState,surveyTargeting,surveyTriggerEvent,isLocalized,supportedLocales,currentLocale) SELECT survey_id,survey_type,survey_title,survey_token,conditions_operator,answered,dismissed_at,shown_at,isCancelled,attemptCount,eventIndex,shouldShowAgain,paused,sessionCounter,questions,thanks_list,targetAudiences,customAttributes,userEvents,surveyState,surveyTargeting,surveyTriggerEvent,isLocalized,supportedLocales,currentLocale FROM surveys_table", "DROP TABLE IF EXISTS surveys_table", "ALTER TABLE surveys_table_temp RENAME TO surveys_table");
                break;
            default:
                if (sQLiteDatabase != null) {
                    gpd.i(sQLiteDatabase, "CREATE TABLE IF NOT EXISTS apm_experiment ( id INTEGER PRIMARY KEY AUTOINCREMENT,experiment_array BLOB,session_id INTEGER UNIQUE , CONSTRAINT session_id_foreign_key FOREIGN KEY (session_id) REFERENCES apm_session_table(session_id) ON DELETE CASCADE )", "ALTER TABLE apm_session_meta_data ADD COLUMN experiments_total_count  INTEGER DEFAULT 0", "DROP TABLE IF EXISTS sdk_api", "DROP TABLE IF EXISTS sdk_event");
                    break;
                }
                break;
        }
    }
}
