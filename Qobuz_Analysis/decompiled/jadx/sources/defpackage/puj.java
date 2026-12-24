package defpackage;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.os.SystemClock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class puj extends SQLiteOpenHelper {
    public final /* synthetic */ int a;
    public final /* synthetic */ x4 b;

    public puj(Context context, String str) {
        super(context, true == str.equals("") ? null : str, (SQLiteDatabase.CursorFactory) null, 1);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final SQLiteDatabase getWritableDatabase() {
        int i = this.a;
        x4 x4Var = this.b;
        switch (i) {
            case 0:
                suj sujVar = (suj) x4Var;
                u8k u8kVar = (u8k) sujVar.b;
                u8k u8kVar2 = (u8k) sujVar.b;
                u8kVar.getClass();
                ku2 ku2Var = sujVar.f;
                if (ku2Var.b != 0) {
                    ((ajf) ku2Var.c).getClass();
                    if (SystemClock.elapsedRealtime() - ku2Var.b < 3600000) {
                        throw new SQLiteException("Database open failed");
                    }
                }
                try {
                    return super.getWritableDatabase();
                } catch (SQLiteException unused) {
                    ((ajf) ku2Var.c).getClass();
                    ku2Var.b = SystemClock.elapsedRealtime();
                    y5k y5kVar = u8kVar2.f;
                    u8k.m(y5kVar);
                    y5kVar.g.a("Opening the database failed, dropping and recreating it");
                    if (!u8kVar2.a.getDatabasePath("google_app_measurement.db").delete()) {
                        y5k y5kVar2 = u8kVar2.f;
                        u8k.m(y5kVar2);
                        y5kVar2.g.b("google_app_measurement.db", "Failed to delete corrupted db file");
                    }
                    try {
                        SQLiteDatabase writableDatabase = super.getWritableDatabase();
                        ku2Var.b = 0L;
                        return writableDatabase;
                    } catch (SQLiteException e) {
                        y5k y5kVar3 = u8kVar2.f;
                        u8k.m(y5kVar3);
                        y5kVar3.g.b(e, "Failed to open freshly created database");
                        throw e;
                    }
                }
            default:
                e5k e5kVar = (e5k) x4Var;
                try {
                    return super.getWritableDatabase();
                } catch (SQLiteDatabaseLockedException e2) {
                    throw e2;
                } catch (SQLiteException unused2) {
                    u8k u8kVar3 = (u8k) e5kVar.b;
                    y5k y5kVar4 = u8kVar3.f;
                    u8k.m(y5kVar4);
                    y5kVar4.g.a("Opening the local database failed, dropping and recreating it");
                    if (!u8kVar3.a.getDatabasePath("google_app_measurement_local.db").delete()) {
                        y5k y5kVar5 = u8kVar3.f;
                        u8k.m(y5kVar5);
                        y5kVar5.g.b("google_app_measurement_local.db", "Failed to delete corrupted local db file");
                    }
                    try {
                        return super.getWritableDatabase();
                    } catch (SQLiteException e3) {
                        y5k y5kVar6 = ((u8k) e5kVar.b).f;
                        u8k.m(y5kVar6);
                        y5kVar6.g.b(e3, "Failed to open local database. Events will bypass local storage");
                        return null;
                    }
                }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        int i = this.a;
        x4 x4Var = this.b;
        switch (i) {
            case 0:
                y5k y5kVar = ((u8k) ((suj) x4Var).b).f;
                u8k.m(y5kVar);
                xqh.s(y5kVar, sQLiteDatabase);
                break;
            default:
                y5k y5kVar2 = ((u8k) ((e5k) x4Var).b).f;
                u8k.m(y5kVar2);
                xqh.s(y5kVar2, sQLiteDatabase);
                break;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        int i3 = this.a;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) throws Throwable {
        int i = this.a;
        x4 x4Var = this.b;
        switch (i) {
            case 0:
                u8k u8kVar = (u8k) ((suj) x4Var).b;
                y5k y5kVar = u8kVar.f;
                u8k.m(y5kVar);
                xqh.q(y5kVar, sQLiteDatabase, "events", "CREATE TABLE IF NOT EXISTS events ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id, name)) ;", "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp", suj.g);
                y5k y5kVar2 = u8kVar.f;
                u8k.m(y5kVar2);
                xqh.q(y5kVar2, sQLiteDatabase, "events_snapshot", "CREATE TABLE IF NOT EXISTS events_snapshot ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, last_bundled_timestamp INTEGER, last_bundled_day INTEGER, last_sampled_complex_event_id INTEGER, last_sampling_rate INTEGER, last_exempt_from_sampling INTEGER, current_session_count INTEGER, PRIMARY KEY (app_id, name)) ;", "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp,last_bundled_timestamp,last_bundled_day,last_sampled_complex_event_id,last_sampling_rate,last_exempt_from_sampling,current_session_count", null);
                u8k.m(y5kVar2);
                xqh.q(y5kVar2, sQLiteDatabase, "conditional_properties", "CREATE TABLE IF NOT EXISTS conditional_properties ( app_id TEXT NOT NULL, origin TEXT NOT NULL, name TEXT NOT NULL, value BLOB NOT NULL, creation_timestamp INTEGER NOT NULL, active INTEGER NOT NULL, trigger_event_name TEXT, trigger_timeout INTEGER NOT NULL, timed_out_event BLOB,triggered_event BLOB, triggered_timestamp INTEGER NOT NULL, time_to_live INTEGER NOT NULL, expired_event BLOB, PRIMARY KEY (app_id, name)) ;", "app_id,origin,name,value,active,trigger_event_name,trigger_timeout,creation_timestamp,timed_out_event,triggered_event,triggered_timestamp,time_to_live,expired_event", null);
                u8k.m(y5kVar2);
                xqh.q(y5kVar2, sQLiteDatabase, "user_attributes", "CREATE TABLE IF NOT EXISTS user_attributes ( app_id TEXT NOT NULL, name TEXT NOT NULL, set_timestamp INTEGER NOT NULL, value BLOB NOT NULL, PRIMARY KEY (app_id, name)) ;", "app_id,name,set_timestamp,value", suj.i);
                u8k.m(y5kVar2);
                xqh.q(y5kVar2, sQLiteDatabase, "apps", "CREATE TABLE IF NOT EXISTS apps ( app_id TEXT NOT NULL, app_instance_id TEXT, gmp_app_id TEXT, resettable_device_id_hash TEXT, last_bundle_index INTEGER NOT NULL, last_bundle_end_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id)) ;", "app_id,app_instance_id,gmp_app_id,resettable_device_id_hash,last_bundle_index,last_bundle_end_timestamp", suj.j);
                u8k.m(y5kVar2);
                xqh.q(y5kVar2, sQLiteDatabase, "queue", "CREATE TABLE IF NOT EXISTS queue ( app_id TEXT NOT NULL, bundle_end_timestamp INTEGER NOT NULL, data BLOB NOT NULL);", "app_id,bundle_end_timestamp,data", suj.l);
                u8k.m(y5kVar2);
                xqh.q(y5kVar2, sQLiteDatabase, "raw_events_metadata", "CREATE TABLE IF NOT EXISTS raw_events_metadata ( app_id TEXT NOT NULL, metadata_fingerprint INTEGER NOT NULL, metadata BLOB NOT NULL, PRIMARY KEY (app_id, metadata_fingerprint));", "app_id,metadata_fingerprint,metadata", null);
                u8k.m(y5kVar2);
                xqh.q(y5kVar2, sQLiteDatabase, "raw_events", "CREATE TABLE IF NOT EXISTS raw_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, timestamp INTEGER NOT NULL, metadata_fingerprint INTEGER NOT NULL, data BLOB NOT NULL);", "app_id,name,timestamp,metadata_fingerprint,data", suj.k);
                u8k.m(y5kVar2);
                xqh.q(y5kVar2, sQLiteDatabase, "event_filters", "CREATE TABLE IF NOT EXISTS event_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, event_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, event_name, audience_id, filter_id));", "app_id,audience_id,filter_id,event_name,data", suj.m);
                u8k.m(y5kVar2);
                xqh.q(y5kVar2, sQLiteDatabase, "property_filters", "CREATE TABLE IF NOT EXISTS property_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, property_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, property_name, audience_id, filter_id));", "app_id,audience_id,filter_id,property_name,data", suj.n);
                u8k.m(y5kVar2);
                xqh.q(y5kVar2, sQLiteDatabase, "audience_filter_values", "CREATE TABLE IF NOT EXISTS audience_filter_values ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, current_results BLOB, PRIMARY KEY (app_id, audience_id));", "app_id,audience_id,current_results", null);
                u8k.m(y5kVar2);
                xqh.q(y5kVar2, sQLiteDatabase, "app2", "CREATE TABLE IF NOT EXISTS app2 ( app_id TEXT NOT NULL, first_open_count INTEGER NOT NULL, PRIMARY KEY (app_id));", "app_id,first_open_count", suj.o);
                u8k.m(y5kVar2);
                xqh.q(y5kVar2, sQLiteDatabase, "main_event_params", "CREATE TABLE IF NOT EXISTS main_event_params ( app_id TEXT NOT NULL, event_id TEXT NOT NULL, children_to_process INTEGER NOT NULL, main_event BLOB NOT NULL, PRIMARY KEY (app_id));", "app_id,event_id,children_to_process,main_event", null);
                u8k.m(y5kVar2);
                xqh.q(y5kVar2, sQLiteDatabase, "default_event_params", "CREATE TABLE IF NOT EXISTS default_event_params ( app_id TEXT NOT NULL, parameters BLOB NOT NULL, PRIMARY KEY (app_id));", "app_id,parameters", null);
                u8k.m(y5kVar2);
                xqh.q(y5kVar2, sQLiteDatabase, "consent_settings", "CREATE TABLE IF NOT EXISTS consent_settings ( app_id TEXT NOT NULL, consent_state TEXT NOT NULL, PRIMARY KEY (app_id));", "app_id,consent_state", suj.p);
                esj.a();
                u8k.m(y5kVar2);
                xqh.q(y5kVar2, sQLiteDatabase, "trigger_uris", "CREATE TABLE IF NOT EXISTS trigger_uris ( app_id TEXT NOT NULL, trigger_uri TEXT NOT NULL, timestamp_millis INTEGER NOT NULL, source INTEGER NOT NULL);", "app_id,trigger_uri,source,timestamp_millis", suj.q);
                u8k.m(y5kVar2);
                xqh.q(y5kVar2, sQLiteDatabase, "upload_queue", "CREATE TABLE IF NOT EXISTS upload_queue ( app_id TEXT NOT NULL, upload_uri TEXT NOT NULL, upload_headers TEXT NOT NULL, upload_type INTEGER NOT NULL, measurement_batch BLOB NOT NULL, retry_count INTEGER NOT NULL, creation_timestamp INTEGER NOT NULL );", "app_id,upload_uri,upload_headers,upload_type,measurement_batch,retry_count,creation_timestamp", suj.h);
                u8k.m(y5kVar2);
                xqh.q(y5kVar2, sQLiteDatabase, "diagnostic_signals", "CREATE TABLE IF NOT EXISTS diagnostic_signals ( app_id TEXT NOT NULL, signal_name TEXT NOT NULL, metadata TEXT NOT NULL, count INTEGER NOT NULL, last_increment_timestamp INTEGER NOT NULL);", "app_id,signal_name,metadata,count,last_increment_timestamp", null);
                u8k.m(y5kVar2);
                xqh.q(y5kVar2, sQLiteDatabase, "no_data_mode_events", "CREATE TABLE IF NOT EXISTS no_data_mode_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, data BLOB NOT NULL, timestamp_millis INTEGER NOT NULL);", "app_id,name,data,timestamp_millis", null);
                break;
            default:
                y5k y5kVar3 = ((u8k) ((e5k) x4Var).b).f;
                u8k.m(y5kVar3);
                xqh.q(y5kVar3, sQLiteDatabase, "messages", "create table if not exists messages ( type INTEGER NOT NULL, entry BLOB NOT NULL)", "type,entry", e5k.f);
                break;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        int i3 = this.a;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public puj(e5k e5kVar, Context context) {
        this(context, "google_app_measurement_local.db");
        this.a = 1;
        this.b = e5kVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public puj(suj sujVar, Context context) {
        this(context, "google_app_measurement.db");
        this.a = 0;
        this.b = sujVar;
    }

    private final void c(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }

    private final void l(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }

    private final void m(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }

    private final void q(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }
}
