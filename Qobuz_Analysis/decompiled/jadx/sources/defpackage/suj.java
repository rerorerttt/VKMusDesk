package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class suj extends bhk {
    public static final String[] g = {"last_bundled_timestamp", "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;", "last_bundled_day", "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;", "last_sampled_complex_event_id", "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;", "last_sampling_rate", "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;", "last_exempt_from_sampling", "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;", "current_session_count", "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"};
    public static final String[] h = {"associated_row_id", "ALTER TABLE upload_queue ADD COLUMN associated_row_id INTEGER;", "last_upload_timestamp", "ALTER TABLE upload_queue ADD COLUMN last_upload_timestamp INTEGER;"};
    public static final String[] i = {"origin", "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"};
    public static final String[] j = {SessionParameter.APP_VERSION, "ALTER TABLE apps ADD COLUMN app_version TEXT;", "app_store", "ALTER TABLE apps ADD COLUMN app_store TEXT;", "gmp_version", "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;", "dev_cert_hash", "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;", "measurement_enabled", "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;", "last_bundle_start_timestamp", "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;", "day", "ALTER TABLE apps ADD COLUMN day INTEGER;", "daily_public_events_count", "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;", "daily_events_count", "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;", "daily_conversions_count", "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;", "remote_config", "ALTER TABLE apps ADD COLUMN remote_config BLOB;", "config_fetched_time", "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;", "failed_config_fetch_time", "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;", "app_version_int", "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;", "firebase_instance_id", "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;", "daily_error_events_count", "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;", "daily_realtime_events_count", "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;", "health_monitor_sample", "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;", "android_id", "ALTER TABLE apps ADD COLUMN android_id INTEGER;", "adid_reporting_enabled", "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;", "ssaid_reporting_enabled", "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;", "admob_app_id", "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;", "linked_admob_app_id", "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;", "dynamite_version", "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;", "safelisted_events", "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;", "ga_app_id", "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;", "config_last_modified_time", "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;", "e_tag", "ALTER TABLE apps ADD COLUMN e_tag TEXT;", "session_stitching_token", "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;", "sgtm_upload_enabled", "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;", "target_os_version", "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;", "session_stitching_token_hash", "ALTER TABLE apps ADD COLUMN session_stitching_token_hash INTEGER;", "ad_services_version", "ALTER TABLE apps ADD COLUMN ad_services_version INTEGER;", "unmatched_first_open_without_ad_id", "ALTER TABLE apps ADD COLUMN unmatched_first_open_without_ad_id INTEGER;", "npa_metadata_value", "ALTER TABLE apps ADD COLUMN npa_metadata_value INTEGER;", "attribution_eligibility_status", "ALTER TABLE apps ADD COLUMN attribution_eligibility_status INTEGER;", "sgtm_preview_key", "ALTER TABLE apps ADD COLUMN sgtm_preview_key TEXT;", "dma_consent_state", "ALTER TABLE apps ADD COLUMN dma_consent_state INTEGER;", "daily_realtime_dcu_count", "ALTER TABLE apps ADD COLUMN daily_realtime_dcu_count INTEGER;", "bundle_delivery_index", "ALTER TABLE apps ADD COLUMN bundle_delivery_index INTEGER;", "serialized_npa_metadata", "ALTER TABLE apps ADD COLUMN serialized_npa_metadata TEXT;", "unmatched_pfo", "ALTER TABLE apps ADD COLUMN unmatched_pfo INTEGER;", "unmatched_uwa", "ALTER TABLE apps ADD COLUMN unmatched_uwa INTEGER;", "ad_campaign_info", "ALTER TABLE apps ADD COLUMN ad_campaign_info BLOB;", "daily_registered_triggers_count", "ALTER TABLE apps ADD COLUMN daily_registered_triggers_count INTEGER;", "client_upload_eligibility", "ALTER TABLE apps ADD COLUMN client_upload_eligibility INTEGER;", "gmp_version_for_remote_config", "ALTER TABLE apps ADD COLUMN gmp_version_for_remote_config INTEGER;", "last_diagnostics_signal_upload_timestamp", "ALTER TABLE apps ADD COLUMN last_diagnostics_signal_upload_timestamp INTEGER;"};
    public static final String[] k = {"realtime", "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;", "elapsed_time", "ALTER TABLE raw_events ADD COLUMN elapsed_time INTEGER;"};
    public static final String[] l = {"has_realtime", "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;", "retry_count", "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"};
    public static final String[] m = {"session_scoped", "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"};
    public static final String[] n = {"session_scoped", "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"};
    public static final String[] o = {"previous_install_count", "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"};
    public static final String[] p = {"consent_source", "ALTER TABLE consent_settings ADD COLUMN consent_source INTEGER;", "dma_consent_settings", "ALTER TABLE consent_settings ADD COLUMN dma_consent_settings TEXT;", "storage_consent_at_bundling", "ALTER TABLE consent_settings ADD COLUMN storage_consent_at_bundling TEXT;"};
    public static final String[] q = {"idempotent", "CREATE INDEX IF NOT EXISTS trigger_uris_index ON trigger_uris (app_id);"};
    public final puj e;
    public final ku2 f;

    public suj(qhk qhkVar) {
        super(qhkVar);
        this.f = new ku2(((u8k) this.b).k);
        ((u8k) this.b).getClass();
        this.e = new puj(this, ((u8k) this.b).a);
    }

    public static final String Q(List list) {
        return list.isEmpty() ? "" : np0.w(" AND (upload_type IN (", TextUtils.join(", ", list), "))");
    }

    public static final void Y(ContentValues contentValues, Object obj) {
        zw1.l("value");
        zw1.o(obj);
        if (obj instanceof String) {
            contentValues.put("value", (String) obj);
            return;
        }
        if (obj instanceof Long) {
            contentValues.put("value", (Long) obj);
        } else if (obj instanceof Double) {
            contentValues.put("value", (Double) obj);
        } else {
            lg0.h("Invalid value type");
        }
    }

    public final boolean A(String str, String str2) {
        return H("select count(1) from raw_events where app_id = ? and name = ?", new String[]{str, str2}) > 0;
    }

    public final void B(List list) {
        zw1.o(list);
        l();
        m();
        StringBuilder sb = new StringBuilder("rowid in (");
        for (int i2 = 0; i2 < list.size(); i2++) {
            if (i2 != 0) {
                sb.append(",");
            }
            sb.append(((Long) list.get(i2)).longValue());
        }
        sb.append(")");
        int iDelete = c0().delete("raw_events", sb.toString(), null);
        if (iDelete != list.size()) {
            y5k y5kVar = ((u8k) this.b).f;
            u8k.m(y5kVar);
            y5kVar.g.c(Integer.valueOf(iDelete), Integer.valueOf(list.size()), "Deleted fewer rows from raw events table than expected");
        }
    }

    public final long C(String str) {
        zw1.l(str);
        return I("select count(1) from events where app_id=? and name not like '!_%' escape '!'", new String[]{str}, 0L);
    }

    public final void D(String str, Long l2, long j2, s7k s7kVar) {
        l();
        m();
        zw1.o(s7kVar);
        zw1.l(str);
        u8k u8kVar = (u8k) this.b;
        byte[] bArrA = s7kVar.a();
        y5k y5kVar = u8kVar.f;
        y5k y5kVar2 = u8kVar.f;
        u8k.m(y5kVar);
        y5kVar.o.c(u8kVar.j.a(str), Integer.valueOf(bArrA.length), "Saving complex main event, appId, data size");
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("event_id", l2);
        contentValues.put("children_to_process", Long.valueOf(j2));
        contentValues.put("main_event", bArrA);
        try {
            if (c0().insertWithOnConflict("main_event_params", null, contentValues, 5) == -1) {
                u8k.m(y5kVar2);
                y5kVar2.g.b(y5k.t(str), "Failed to insert complex main event (got -1). appId");
            }
        } catch (SQLiteException e) {
            u8k.m(y5kVar2);
            y5kVar2.g.c(y5k.t(str), e, "Error storing complex main event. appId");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0118 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x029e A[Catch: SQLiteException -> 0x02ba, TRY_LEAVE, TryCatch #2 {SQLiteException -> 0x02ba, blocks: (B:93:0x0283, B:95:0x029e), top: B:110:0x0283 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void E(String str, Long l2, String str2, Bundle bundle) {
        String string;
        String strY;
        Bundle bundle2;
        y5k y5kVar;
        long jUpdate;
        w8k w8kVar;
        Cursor cursorQuery;
        suj sujVar = this;
        String str3 = str;
        Object obj = sujVar.b;
        u8k u8kVar = (u8k) obj;
        zw1.o(bundle);
        sujVar.l();
        sujVar.m();
        dm0 dm0Var = l2 != null ? new dm0(sujVar, str3, l2.longValue()) : new dm0(sujVar, str3);
        List<kuj> listF = dm0Var.f();
        while (!listF.isEmpty()) {
            for (kuj kujVar : listF) {
                if (!TextUtils.isEmpty(str2)) {
                    Cursor cursor = null;
                    w8k w8kVar2 = null;
                    Cursor cursor2 = null;
                    try {
                        try {
                            cursorQuery = sujVar.c0().query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{str3, Long.toString(kujVar.b)}, null, null, "rowid", "2");
                            try {
                                try {
                                } catch (SQLiteException e) {
                                    e = e;
                                    w8kVar = null;
                                }
                            } catch (Throwable th) {
                                th = th;
                                cursor2 = cursorQuery;
                                if (cursor2 != null) {
                                    cursor2.close();
                                }
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (SQLiteException e2) {
                        e = e2;
                        w8kVar = null;
                    }
                    if (cursorQuery.moveToFirst()) {
                        try {
                            w8kVar = (w8k) ((t8k) thk.W(w8k.Y(), cursorQuery.getBlob(0))).d();
                            try {
                                if (cursorQuery.moveToNext()) {
                                    y5k y5kVar2 = u8kVar.f;
                                    u8k.m(y5kVar2);
                                    y5kVar2.j.b(y5k.t(str3), "Get multiple raw event metadata records, expected one. appId");
                                }
                                cursorQuery.close();
                                cursorQuery.close();
                            } catch (SQLiteException e3) {
                                e = e3;
                                cursor = cursorQuery;
                                y5k y5kVar3 = u8kVar.f;
                                u8k.m(y5kVar3);
                                y5kVar3.g.c(y5k.t(str3), e, "Data loss. Error selecting raw event. appId");
                                if (cursor != null) {
                                    cursor.close();
                                }
                                w8kVar2 = w8kVar;
                                if (w8kVar2 != null) {
                                }
                                qhk qhkVar = sujVar.c;
                                thk thkVar = qhkVar.g;
                                qhk.U(thkVar);
                                s7k s7kVar = kujVar.d;
                                Bundle bundle3 = new Bundle();
                                while (r7.hasNext()) {
                                }
                                string = bundle3.getString("_o");
                                bundle3.remove("_o");
                                strY = s7kVar.y();
                                if (string == null) {
                                }
                                aik aikVar = u8kVar.i;
                                y5k y5kVar4 = u8kVar.f;
                                u8k.k(aikVar);
                                if (strY.equals("_cmp")) {
                                }
                                aikVar.y(bundle3, bundle2);
                                uvj uvjVar = new uvj((u8k) obj, string, str3, s7kVar.y(), s7kVar.A(), s7kVar.I(), s7kVar.C(), bundle3);
                                long j2 = kujVar.a;
                                long j3 = kujVar.b;
                                boolean z = kujVar.c;
                                l();
                                m();
                                String str4 = uvjVar.a;
                                zw1.l(str4);
                                thk thkVar2 = qhkVar.g;
                                qhk.U(thkVar2);
                                byte[] bArrA = thkVar2.L(uvjVar).a();
                                ContentValues contentValues = new ContentValues();
                                contentValues.put("app_id", str4);
                                contentValues.put(SessionParameter.USER_NAME, uvjVar.b);
                                contentValues.put("timestamp", Long.valueOf(uvjVar.d));
                                contentValues.put("metadata_fingerprint", Long.valueOf(j3));
                                contentValues.put("data", bArrA);
                                contentValues.put("realtime", Integer.valueOf(z ? 1 : 0));
                                contentValues.put("elapsed_time", Long.valueOf(uvjVar.e));
                                jUpdate = c0().update("raw_events", contentValues, "rowid = ?", new String[]{String.valueOf(j2)});
                                if (jUpdate != 1) {
                                }
                                sujVar = this;
                                str3 = str;
                            }
                            w8kVar2 = w8kVar;
                        } catch (IOException e4) {
                            y5k y5kVar5 = u8kVar.f;
                            u8k.m(y5kVar5);
                            y5kVar5.g.c(y5k.t(str3), e4, "Data loss. Failed to merge raw event metadata. appId");
                        }
                        if (w8kVar2 != null) {
                            Iterator it = w8kVar2.Z1().iterator();
                            while (it.hasNext()) {
                                if (((w9k) it.next()).v().equals(str2)) {
                                    break;
                                }
                            }
                        }
                    } else {
                        y5k y5kVar6 = u8kVar.f;
                        u8k.m(y5kVar6);
                        y5kVar6.g.b(y5k.t(str3), "Raw event metadata record is missing. appId");
                    }
                    cursorQuery.close();
                    if (w8kVar2 != null) {
                    }
                }
                qhk qhkVar2 = sujVar.c;
                thk thkVar3 = qhkVar2.g;
                qhk.U(thkVar3);
                s7k s7kVar2 = kujVar.d;
                Bundle bundle32 = new Bundle();
                for (b8k b8kVar : s7kVar2.v()) {
                    if (b8kVar.B()) {
                        bundle32.putDouble(b8kVar.u(), b8kVar.C());
                    } else if (b8kVar.z()) {
                        bundle32.putFloat(b8kVar.u(), b8kVar.A());
                    } else if (b8kVar.x()) {
                        bundle32.putLong(b8kVar.u(), b8kVar.y());
                    } else if (b8kVar.v()) {
                        bundle32.putString(b8kVar.u(), b8kVar.w());
                    } else if (b8kVar.D().isEmpty()) {
                        y5k y5kVar7 = ((u8k) thkVar3.b).f;
                        u8k.m(y5kVar7);
                        y5kVar7.g.b(b8kVar, "Unexpected parameter type for parameter");
                    } else {
                        bundle32.putParcelableArray(b8kVar.u(), thk.Y(b8kVar.D()));
                    }
                }
                string = bundle32.getString("_o");
                bundle32.remove("_o");
                strY = s7kVar2.y();
                if (string == null) {
                    string = "";
                }
                aik aikVar2 = u8kVar.i;
                y5k y5kVar42 = u8kVar.f;
                u8k.k(aikVar2);
                if (strY.equals("_cmp")) {
                    bundle2 = bundle;
                } else {
                    bundle2 = new Bundle(bundle);
                    for (String str5 : bundle.keySet()) {
                        if (str5.startsWith("gad_")) {
                            bundle2.remove(str5);
                        }
                    }
                }
                aikVar2.y(bundle32, bundle2);
                uvj uvjVar2 = new uvj((u8k) obj, string, str3, s7kVar2.y(), s7kVar2.A(), s7kVar2.I(), s7kVar2.C(), bundle32);
                long j22 = kujVar.a;
                long j32 = kujVar.b;
                boolean z2 = kujVar.c;
                l();
                m();
                String str42 = uvjVar2.a;
                zw1.l(str42);
                thk thkVar22 = qhkVar2.g;
                qhk.U(thkVar22);
                byte[] bArrA2 = thkVar22.L(uvjVar2).a();
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("app_id", str42);
                contentValues2.put(SessionParameter.USER_NAME, uvjVar2.b);
                contentValues2.put("timestamp", Long.valueOf(uvjVar2.d));
                contentValues2.put("metadata_fingerprint", Long.valueOf(j32));
                contentValues2.put("data", bArrA2);
                contentValues2.put("realtime", Integer.valueOf(z2 ? 1 : 0));
                contentValues2.put("elapsed_time", Long.valueOf(uvjVar2.e));
                try {
                    jUpdate = c0().update("raw_events", contentValues2, "rowid = ?", new String[]{String.valueOf(j22)});
                    if (jUpdate != 1) {
                        u8k.m(y5kVar42);
                        y5kVar = y5kVar42;
                        try {
                            y5kVar.g.c(y5k.t(str42), Long.valueOf(jUpdate), "Failed to update raw event. appId, updatedRows");
                        } catch (SQLiteException e5) {
                            e = e5;
                            u8k.m(y5kVar);
                            y5kVar.g.c(y5k.t(str42), e, "Error updating raw event. appId");
                            sujVar = this;
                            str3 = str;
                        }
                    }
                } catch (SQLiteException e6) {
                    e = e6;
                    y5kVar = y5kVar42;
                }
                sujVar = this;
                str3 = str;
            }
            listF = dm0Var.f();
            sujVar = this;
            str3 = str;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0061 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0064  */
    /* JADX WARN: Type inference failed for: r3v0, types: [bhk, suj, x4] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v7, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r3v9, types: [android.database.Cursor] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final abk F(String str) {
        Throwable th;
        SQLiteException e;
        u8k u8kVar = (u8k) this.b;
        zw1.o(str);
        l();
        m();
        Cursor cursor = null;
        abkVarC = null;
        abkVarC = null;
        abk abkVarC = null;
        try {
            try {
                this = c0().rawQuery("select consent_state, consent_source from consent_settings where app_id=? limit 1;", new String[]{str});
                try {
                    if (this.moveToFirst()) {
                        abkVarC = abk.c(this.getInt(1), this.getString(0));
                    } else {
                        y5k y5kVar = u8kVar.f;
                        u8k.m(y5kVar);
                        y5kVar.o.a("No data found");
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    y5k y5kVar2 = u8kVar.f;
                    u8k.m(y5kVar2);
                    y5kVar2.g.b(e, "Error querying database.");
                    if (this != 0) {
                        this.close();
                    }
                    if (abkVarC != null) {
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                cursor = this;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            this = 0;
        } catch (Throwable th3) {
            th = th3;
            if (cursor != null) {
            }
            throw th;
        }
        this.close();
        return abkVarC != null ? abk.c : abkVarC;
    }

    public final void G(String str, pgk pgkVar) {
        l();
        m();
        zw1.l(str);
        u8k u8kVar = (u8k) this.b;
        ajf ajfVar = u8kVar.k;
        y5k y5kVar = u8kVar.f;
        ajfVar.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        y3k y3kVar = z3k.v0;
        long jLongValue = jCurrentTimeMillis - ((Long) y3kVar.a(null)).longValue();
        long j2 = pgkVar.b;
        if (j2 < jLongValue || j2 > ((Long) y3kVar.a(null)).longValue() + jCurrentTimeMillis) {
            u8k.m(y5kVar);
            y5kVar.j.d("Storing trigger URI outside of the max retention time span. appId, now, timestamp", y5k.t(str), Long.valueOf(jCurrentTimeMillis), Long.valueOf(j2));
        }
        u8k.m(y5kVar);
        y5kVar.o.a("Saving trigger URI");
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("trigger_uri", pgkVar.a);
        contentValues.put("source", Integer.valueOf(pgkVar.c));
        contentValues.put("timestamp_millis", Long.valueOf(j2));
        try {
            if (c0().insert("trigger_uris", null, contentValues) == -1) {
                u8k.m(y5kVar);
                y5kVar.g.b(y5k.t(str), "Failed to insert trigger URI (got -1). appId");
            }
        } catch (SQLiteException e) {
            u8k.m(y5kVar);
            y5kVar.g.c(y5k.t(str), e, "Error storing trigger URI. appId");
        }
    }

    public final long H(String str, String[] strArr) {
        Cursor cursor = null;
        try {
            try {
                Cursor cursorRawQuery = c0().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    throw new SQLiteException("Database returned empty set");
                }
                long j2 = cursorRawQuery.getLong(0);
                cursorRawQuery.close();
                return j2;
            } catch (SQLiteException e) {
                y5k y5kVar = ((u8k) this.b).f;
                u8k.m(y5kVar);
                y5kVar.g.c(str, e, "Database error");
                throw e;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    public final long I(String str, String[] strArr, long j2) {
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = c0().rawQuery(str, strArr);
                if (cursorRawQuery.moveToFirst()) {
                    j2 = cursorRawQuery.getLong(0);
                }
                cursorRawQuery.close();
                return j2;
            } catch (SQLiteException e) {
                y5k y5kVar = ((u8k) this.b).f;
                u8k.m(y5kVar);
                y5kVar.g.c(str, e, "Database error");
                throw e;
            }
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
    }

    public final String J(String str, String[] strArr) {
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = c0().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    cursorRawQuery.close();
                    return "";
                }
                String string = cursorRawQuery.getString(0);
                cursorRawQuery.close();
                return string;
            } catch (SQLiteException e) {
                y5k y5kVar = ((u8k) this.b).f;
                u8k.m(y5kVar);
                y5kVar.g.c(str, e, "Database error");
                throw e;
            }
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
    }

    public final void K(ContentValues contentValues) {
        u8k u8kVar = (u8k) this.b;
        try {
            SQLiteDatabase sQLiteDatabaseC0 = c0();
            if (contentValues.getAsString("app_id") == null) {
                y5k y5kVar = u8kVar.f;
                u8k.m(y5kVar);
                y5kVar.i.b(y5k.t("app_id"), "Value of the primary key is not set.");
                return;
            }
            new StringBuilder(10).append("app_id = ?");
            if (sQLiteDatabaseC0.update("consent_settings", contentValues, r5.toString(), new String[]{r4}) == 0 && sQLiteDatabaseC0.insertWithOnConflict("consent_settings", null, contentValues, 5) == -1) {
                y5k y5kVar2 = u8kVar.f;
                u8k.m(y5kVar2);
                y5kVar2.g.c(y5k.t("consent_settings"), y5k.t("app_id"), "Failed to insert/update table (got -1). key");
            }
        } catch (SQLiteException e) {
            y5k y5kVar3 = u8kVar.f;
            u8k.m(y5kVar3);
            y5kVar3.g.d("Error storing into table. key", y5k.t("consent_settings"), y5k.t("app_id"), e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0129  */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final wvj L(String str, String str2, String str3) {
        Cursor cursorQuery;
        Boolean boolValueOf;
        u8k u8kVar = (u8k) this.b;
        zw1.l(str2);
        zw1.l(str3);
        l();
        m();
        ArrayList arrayList = new ArrayList(Arrays.asList("lifetime_count", "current_bundle_count", "last_fire_timestamp", "last_bundled_timestamp", "last_bundled_day", "last_sampled_complex_event_id", "last_sampling_rate", "last_exempt_from_sampling", "current_session_count"));
        ?? r3 = 0;
        try {
            try {
                cursorQuery = c0().query(str, (String[]) arrayList.toArray(new String[0]), "app_id=? and name=?", new String[]{str2, str3}, null, null, null);
                try {
                } catch (SQLiteException e) {
                    e = e;
                    y5k y5kVar = u8kVar.f;
                    u8k.m(y5kVar);
                    y5kVar.g.d("Error querying events. appId", y5k.t(str2), u8kVar.j.a(str3), e);
                    if (cursorQuery != null) {
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                r3 = arrayList;
                if (r3 != 0) {
                    r3.close();
                }
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (r3 != 0) {
            }
            throw th;
        }
        if (!cursorQuery.moveToFirst()) {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            return null;
        }
        long j2 = cursorQuery.getLong(0);
        long j3 = cursorQuery.getLong(1);
        long j4 = cursorQuery.getLong(2);
        long j5 = 0;
        long j6 = cursorQuery.isNull(3) ? 0L : cursorQuery.getLong(3);
        Long lValueOf = cursorQuery.isNull(4) ? null : Long.valueOf(cursorQuery.getLong(4));
        Long lValueOf2 = cursorQuery.isNull(5) ? null : Long.valueOf(cursorQuery.getLong(5));
        Long lValueOf3 = cursorQuery.isNull(6) ? null : Long.valueOf(cursorQuery.getLong(6));
        if (cursorQuery.isNull(7)) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(cursorQuery.getLong(7) == 1);
        }
        if (!cursorQuery.isNull(8)) {
            j5 = cursorQuery.getLong(8);
        }
        wvj wvjVar = new wvj(str2, str3, j2, j3, j5, j4, j6, lValueOf, lValueOf2, lValueOf3, boolValueOf);
        if (cursorQuery.moveToNext()) {
            y5k y5kVar2 = u8kVar.f;
            u8k.m(y5kVar2);
            y5kVar2.g.b(y5k.t(str2), "Got multiple records for event aggregates, expected one. appId");
        }
        cursorQuery.close();
        return wvjVar;
    }

    public final void M(String str, wvj wvjVar) {
        u8k u8kVar = (u8k) this.b;
        zw1.o(wvjVar);
        l();
        m();
        ContentValues contentValues = new ContentValues();
        String str2 = wvjVar.a;
        contentValues.put("app_id", str2);
        contentValues.put(SessionParameter.USER_NAME, wvjVar.b);
        contentValues.put("lifetime_count", Long.valueOf(wvjVar.c));
        contentValues.put("current_bundle_count", Long.valueOf(wvjVar.d));
        contentValues.put("last_fire_timestamp", Long.valueOf(wvjVar.f));
        contentValues.put("last_bundled_timestamp", Long.valueOf(wvjVar.g));
        contentValues.put("last_bundled_day", wvjVar.h);
        contentValues.put("last_sampled_complex_event_id", wvjVar.i);
        contentValues.put("last_sampling_rate", wvjVar.j);
        contentValues.put("current_session_count", Long.valueOf(wvjVar.e));
        Boolean bool = wvjVar.k;
        contentValues.put("last_exempt_from_sampling", (bool == null || !bool.booleanValue()) ? null : 1L);
        try {
            if (c0().insertWithOnConflict(str, null, contentValues, 5) == -1) {
                y5k y5kVar = u8kVar.f;
                u8k.m(y5kVar);
                y5kVar.g.b(y5k.t(str2), "Failed to insert/update event aggregates (got -1). appId");
            }
        } catch (SQLiteException e) {
            y5k y5kVar2 = u8kVar.f;
            u8k.m(y5kVar2);
            y5kVar2.g.c(y5k.t(str2), e, "Error storing event aggregates. appId");
        }
    }

    public final void N(String str, String str2) {
        zw1.l(str2);
        l();
        m();
        try {
            c0().delete(str, "app_id=?", new String[]{str2});
        } catch (SQLiteException e) {
            y5k y5kVar = ((u8k) this.b).f;
            u8k.m(y5kVar);
            y5kVar.g.c(y5k.t(str2), e, "Error deleting snapshot. appId");
        }
    }

    public final shk O(String str, long j2, byte[] bArr, String str2, String str3, int i2, int i3, long j3, long j4, long j5) {
        kdk kdkVar;
        u8k u8kVar = (u8k) this.b;
        if (TextUtils.isEmpty(str2)) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.n.a("Upload uri is null or empty. Destination is unknown. Dropping batch. ");
            return null;
        }
        try {
            k8k k8kVar = (k8k) thk.W(s8k.A(), bArr);
            kdk[] kdkVarArrValues = kdk.values();
            int length = kdkVarArrValues.length;
            int i4 = 0;
            while (true) {
                if (i4 >= length) {
                    kdkVar = kdk.UNKNOWN;
                    break;
                }
                kdkVar = kdkVarArrValues[i4];
                if (kdkVar.a == i2) {
                    break;
                }
                i4++;
            }
            if (kdkVar != kdk.GOOGLE_SIGNAL && kdkVar != kdk.GOOGLE_SIGNAL_PENDING && i3 > 0) {
                ArrayList arrayList = new ArrayList();
                Iterator it = DesugarCollections.unmodifiableList(((s8k) k8kVar.b).t()).iterator();
                while (it.hasNext()) {
                    t8k t8kVar = (t8k) ((w8k) it.next()).k();
                    t8kVar.b();
                    ((w8k) t8kVar.b).X0(i3);
                    arrayList.add((w8k) t8kVar.d());
                }
                k8kVar.b();
                ((s8k) k8kVar.b).F();
                k8kVar.b();
                ((s8k) k8kVar.b).E(arrayList);
            }
            HashMap map = new HashMap();
            if (str3 != null) {
                String[] strArrSplit = str3.split("\r\n");
                int length2 = strArrSplit.length;
                int i5 = 0;
                while (true) {
                    if (i5 >= length2) {
                        break;
                    }
                    String str4 = strArrSplit[i5];
                    if (str4.isEmpty()) {
                        break;
                    }
                    String[] strArrSplit2 = str4.split("=", 2);
                    if (strArrSplit2.length != 2) {
                        y5k y5kVar2 = u8kVar.f;
                        u8k.m(y5kVar2);
                        y5kVar2.g.b(str4, "Invalid upload header: ");
                        break;
                    }
                    map.put(strArrSplit2[0], strArrSplit2[1]);
                    i5++;
                }
            }
            return new shk(j2, (s8k) k8kVar.d(), str2, map, kdkVar, j3, j4, j5, i3);
        } catch (IOException e) {
            y5k y5kVar3 = u8kVar.f;
            u8k.m(y5kVar3);
            y5kVar3.g.c(str, e, "Failed to queued MeasurementBatch from upload_queue. appId");
            return null;
        }
    }

    public final String P() {
        ((u8k) this.b).k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Locale locale = Locale.US;
        Long l2 = (Long) z3k.T.a(null);
        l2.getClass();
        String str = "(upload_type = 1 AND ABS(creation_timestamp - " + jCurrentTimeMillis + ") > " + l2 + ")";
        String strP = tc2.p(((Long) z3k.S.a(null)).longValue(), ")", dr.n(jCurrentTimeMillis, "(upload_type != 1 AND ABS(creation_timestamp - ", ") > "));
        StringBuilder sb = new StringBuilder(str.length() + 5 + strP.length() + 1);
        co1.p(sb, "(", str, " OR ", strP);
        sb.append(")");
        return sb.toString();
    }

    public final void R(String str, abk abkVar) {
        zw1.o(str);
        zw1.o(abkVar);
        l();
        m();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("consent_state", abkVar.g());
        contentValues.put("consent_source", Integer.valueOf(abkVar.b));
        K(contentValues);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.List] */
    public final List S(String str) {
        ArrayList arrayList;
        String string;
        u8k u8kVar = (u8k) this.b;
        l();
        m();
        ArrayList arrayList2 = new ArrayList();
        try {
            SQLiteDatabase sQLiteDatabaseC0 = c0();
            sQLiteDatabaseC0.beginTransaction();
            Cursor cursorQuery = null;
            try {
                try {
                    cursorQuery = sQLiteDatabaseC0.query("diagnostic_signals", new String[]{"signal_name", "metadata", "count"}, "app_id=?", new String[]{str}, null, null, "rowid", null);
                    if (cursorQuery.moveToFirst()) {
                        boolean zIsEmpty = str.isEmpty();
                        do {
                            String string2 = cursorQuery.getString(0);
                            if (cursorQuery.isNull(1)) {
                                string = "";
                            } else {
                                string = cursorQuery.getString(1);
                                zw1.o(string);
                            }
                            if (string2 == null) {
                                y5k y5kVar = u8kVar.f;
                                u8k.m(y5kVar);
                                y5kVar.g.b(y5k.t(str), "Read null value from diagnostic signals table, ignoring it. appId");
                            } else {
                                long j2 = cursorQuery.getLong(2);
                                q2k q2kVarT = r2k.t();
                                q2kVarT.b();
                                ((r2k) q2kVarT.b).u(string2);
                                q2kVarT.b();
                                ((r2k) q2kVarT.b).x(j2);
                                q2kVarT.b();
                                ((r2k) q2kVarT.b).w(string);
                                if (zIsEmpty) {
                                    q2kVarT.b();
                                    ((r2k) q2kVarT.b).v();
                                }
                                arrayList2.add((r2k) q2kVarT.d());
                            }
                        } while (cursorQuery.moveToNext());
                        sQLiteDatabaseC0.delete("diagnostic_signals", "app_id=?", new String[]{str});
                        sQLiteDatabaseC0.setTransactionSuccessful();
                        arrayList = arrayList2;
                    } else {
                        sQLiteDatabaseC0.setTransactionSuccessful();
                        arrayList = arrayList2;
                    }
                } catch (SQLiteException e) {
                    y5k y5kVar2 = u8kVar.f;
                    u8k.m(y5kVar2);
                    y5kVar2.g.c(y5k.t(str), e, "Error querying or deleting diagnostic signals. appId");
                    arrayList = Collections.EMPTY_LIST;
                }
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                sQLiteDatabaseC0.endTransaction();
                return arrayList;
            } catch (Throwable th) {
                if (0 != 0) {
                    cursorQuery.close();
                }
                sQLiteDatabaseC0.endTransaction();
                throw th;
            }
        } catch (SQLiteException e2) {
            y5k y5kVar3 = u8kVar.f;
            u8k.m(y5kVar3);
            y5kVar3.g.c(y5k.t(str), e2, "Error opening database for diagnostic signals. appId");
            return Collections.EMPTY_LIST;
        }
    }

    public final void T(String str, abk abkVar) {
        zw1.o(str);
        l();
        m();
        R(str, F(str));
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("storage_consent_at_bundling", abkVar.g());
        K(contentValues);
    }

    public final abk U(String str) {
        zw1.o(str);
        l();
        m();
        return abk.c(100, J("select storage_consent_at_bundling from consent_settings where app_id=? limit 1;", new String[]{str}));
    }

    public final wvj V(String str, s7k s7kVar, String str2) {
        wvj wvjVarL = L("events", str, s7kVar.y());
        if (wvjVarL != null) {
            long j2 = wvjVarL.e + 1;
            long j3 = wvjVarL.d + 1;
            return new wvj(wvjVarL.a, wvjVarL.b, wvjVarL.c + 1, j3, j2, wvjVarL.f, wvjVarL.g, wvjVarL.h, wvjVarL.i, wvjVarL.j, wvjVarL.k);
        }
        u8k u8kVar = (u8k) this.b;
        y5k y5kVar = u8kVar.f;
        u8k.m(y5kVar);
        y5kVar.j.c(y5k.t(str), u8kVar.j.a(str2), "Event aggregate wasn't created during raw event logging. appId, event");
        return new wvj(str, s7kVar.y(), 1L, 1L, 1L, s7kVar.A(), 0L, null, null, null, null);
    }

    public final boolean W() {
        return ((u8k) this.b).a.getDatabasePath("google_app_measurement.db").exists();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ef A[Catch: all -> 0x0079, SQLiteException -> 0x007c, TryCatch #4 {all -> 0x0079, blocks: (B:3:0x0017, B:8:0x002b, B:14:0x0049, B:15:0x0065, B:18:0x006d, B:19:0x0071, B:40:0x00c9, B:42:0x00ef, B:43:0x0101, B:44:0x0105, B:45:0x0115, B:47:0x011b, B:48:0x012b, B:60:0x0159, B:63:0x0161, B:64:0x016c, B:66:0x018c, B:67:0x019a, B:68:0x01a4, B:73:0x01e2, B:72:0x01d2, B:76:0x01e9, B:53:0x0146, B:78:0x01fb, B:82:0x020e, B:11:0x003d, B:29:0x0088, B:31:0x008e, B:35:0x009d, B:38:0x00c1, B:32:0x0093), top: B:89:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0101 A[Catch: all -> 0x0079, SQLiteException -> 0x007c, TRY_LEAVE, TryCatch #4 {all -> 0x0079, blocks: (B:3:0x0017, B:8:0x002b, B:14:0x0049, B:15:0x0065, B:18:0x006d, B:19:0x0071, B:40:0x00c9, B:42:0x00ef, B:43:0x0101, B:44:0x0105, B:45:0x0115, B:47:0x011b, B:48:0x012b, B:60:0x0159, B:63:0x0161, B:64:0x016c, B:66:0x018c, B:67:0x019a, B:68:0x01a4, B:73:0x01e2, B:72:0x01d2, B:76:0x01e9, B:53:0x0146, B:78:0x01fb, B:82:0x020e, B:11:0x003d, B:29:0x0088, B:31:0x008e, B:35:0x009d, B:38:0x00c1, B:32:0x0093), top: B:89:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x018c A[Catch: all -> 0x0079, SQLiteException -> 0x007c, LOOP:0: B:66:0x018c->B:101:?, LOOP_START, TRY_LEAVE, TryCatch #4 {all -> 0x0079, blocks: (B:3:0x0017, B:8:0x002b, B:14:0x0049, B:15:0x0065, B:18:0x006d, B:19:0x0071, B:40:0x00c9, B:42:0x00ef, B:43:0x0101, B:44:0x0105, B:45:0x0115, B:47:0x011b, B:48:0x012b, B:60:0x0159, B:63:0x0161, B:64:0x016c, B:66:0x018c, B:67:0x019a, B:68:0x01a4, B:73:0x01e2, B:72:0x01d2, B:76:0x01e9, B:53:0x0146, B:78:0x01fb, B:82:0x020e, B:11:0x003d, B:29:0x0088, B:31:0x008e, B:35:0x009d, B:38:0x00c1, B:32:0x0093), top: B:89:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01e9 A[Catch: all -> 0x0079, SQLiteException -> 0x007c, TryCatch #4 {all -> 0x0079, blocks: (B:3:0x0017, B:8:0x002b, B:14:0x0049, B:15:0x0065, B:18:0x006d, B:19:0x0071, B:40:0x00c9, B:42:0x00ef, B:43:0x0101, B:44:0x0105, B:45:0x0115, B:47:0x011b, B:48:0x012b, B:60:0x0159, B:63:0x0161, B:64:0x016c, B:66:0x018c, B:67:0x019a, B:68:0x01a4, B:73:0x01e2, B:72:0x01d2, B:76:0x01e9, B:53:0x0146, B:78:0x01fb, B:82:0x020e, B:11:0x003d, B:29:0x0088, B:31:0x008e, B:35:0x009d, B:38:0x00c1, B:32:0x0093), top: B:89:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0220 A[DONT_GENERATE] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void X(String str, long j2, long j3, x6k x6kVar) {
        ?? IsEmpty;
        String string;
        String[] strArr;
        String str2;
        String string2;
        long j4;
        String[] strArr2;
        String str3;
        q7k q7kVar;
        u8k u8kVar = (u8k) this.b;
        l();
        m();
        Cursor cursorRawQuery = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseC0 = c0();
                IsEmpty = TextUtils.isEmpty(str);
                if (IsEmpty != 0) {
                    String[] strArr3 = j3 != -1 ? new String[]{String.valueOf(j3), String.valueOf(j2)} : new String[]{String.valueOf(j2)};
                    str2 = j3 != -1 ? "rowid <= ? and " : "";
                    StringBuilder sb = new StringBuilder(str2.length() + 148);
                    sb.append("select app_id, metadata_fingerprint from raw_events where ");
                    sb.append(str2);
                    sb.append("app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;");
                    cursorRawQuery = sQLiteDatabaseC0.rawQuery(sb.toString(), strArr3);
                    try {
                        if (cursorRawQuery.moveToFirst()) {
                            string = cursorRawQuery.getString(0);
                            try {
                                string2 = cursorRawQuery.getString(1);
                                cursorRawQuery.close();
                                cursorRawQuery = sQLiteDatabaseC0.query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{string, string2}, null, null, "rowid", "2");
                                if (cursorRawQuery.moveToFirst()) {
                                    y5k y5kVar = u8kVar.f;
                                    u8k.m(y5kVar);
                                    y5kVar.g.b(y5k.t(string), "Raw event metadata record is missing. appId");
                                } else {
                                    try {
                                        w8k w8kVar = (w8k) ((t8k) thk.W(w8k.Y(), cursorRawQuery.getBlob(0))).d();
                                        if (cursorRawQuery.moveToNext()) {
                                            y5k y5kVar2 = u8kVar.f;
                                            u8k.m(y5kVar2);
                                            y5kVar2.j.b(y5k.t(string), "Get multiple raw event metadata records, expected one. appId");
                                        }
                                        cursorRawQuery.close();
                                        x6kVar.b = w8kVar;
                                        long jI = I("select (rowid - 1) as max_rowid from raw_events where app_id = ? and metadata_fingerprint != ? order by rowid limit 1;", new String[]{string, string2}, -1L);
                                        if (j3 != -1) {
                                            j4 = j3;
                                        } else if (jI != -1) {
                                            j4 = -1;
                                        } else {
                                            str3 = "app_id = ? and metadata_fingerprint = ?";
                                            strArr2 = new String[]{string, string2};
                                            cursorRawQuery = sQLiteDatabaseC0.query("raw_events", new String[]{"rowid", SessionParameter.USER_NAME, "timestamp", "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                            if (cursorRawQuery.moveToFirst()) {
                                                y5k y5kVar3 = u8kVar.f;
                                                u8k.m(y5kVar3);
                                                y5kVar3.j.b(y5k.t(string), "Raw event data disappeared while in transaction. appId");
                                            } else {
                                                do {
                                                    long j5 = cursorRawQuery.getLong(0);
                                                    byte[] blob = cursorRawQuery.getBlob(3);
                                                    long j6 = cursorRawQuery.getLong(4);
                                                    try {
                                                        q7kVar = (q7k) thk.W(s7k.J(), blob);
                                                        q7kVar.o(cursorRawQuery.getString(1));
                                                        long j7 = cursorRawQuery.getLong(2);
                                                        q7kVar.b();
                                                        ((s7k) q7kVar.b).Q(j7);
                                                        q7kVar.b();
                                                        ((s7k) q7kVar.b).t(j6);
                                                    } catch (IOException e) {
                                                        y5k y5kVar4 = u8kVar.f;
                                                        u8k.m(y5kVar4);
                                                        y5kVar4.g.c(y5k.t(string), e, "Data loss. Failed to merge raw event. appId");
                                                    }
                                                    if (!x6kVar.a(j5, (s7k) q7kVar.d())) {
                                                        break;
                                                    }
                                                } while (cursorRawQuery.moveToNext());
                                            }
                                        }
                                        if (j4 != -1 && jI != -1) {
                                            jI = Math.min(j4, jI);
                                        } else if (j4 != -1) {
                                            jI = j4;
                                        }
                                        str3 = "app_id = ? and metadata_fingerprint = ? and rowid <= ?";
                                        strArr2 = new String[]{string, string2, String.valueOf(jI)};
                                        cursorRawQuery = sQLiteDatabaseC0.query("raw_events", new String[]{"rowid", SessionParameter.USER_NAME, "timestamp", "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                        if (cursorRawQuery.moveToFirst()) {
                                        }
                                    } catch (IOException e2) {
                                        y5k y5kVar5 = u8kVar.f;
                                        u8k.m(y5kVar5);
                                        y5kVar5.g.c(y5k.t(string), e2, "Data loss. Failed to merge raw event metadata. appId");
                                    }
                                }
                            } catch (SQLiteException e3) {
                                e = e3;
                                y5k y5kVar6 = u8kVar.f;
                                u8k.m(y5kVar6);
                                y5kVar6.g.c(y5k.t(string), e, "Data loss. Error selecting raw event. appId");
                            }
                        }
                    } catch (SQLiteException e4) {
                        e = e4;
                        string = str;
                    }
                } else {
                    try {
                        if (j3 != -1) {
                            String str4 = str;
                            strArr = new String[]{str4, String.valueOf(j3)};
                            IsEmpty = str4;
                        } else {
                            String str5 = str;
                            strArr = new String[]{str5};
                            IsEmpty = str5;
                        }
                        str2 = j3 != -1 ? " and rowid <= ?" : "";
                        StringBuilder sb2 = new StringBuilder(str2.length() + 84);
                        sb2.append("select metadata_fingerprint from raw_events where app_id = ?");
                        sb2.append(str2);
                        sb2.append(" order by rowid limit 1;");
                        cursorRawQuery = sQLiteDatabaseC0.rawQuery(sb2.toString(), strArr);
                        if (cursorRawQuery.moveToFirst()) {
                            string2 = cursorRawQuery.getString(0);
                            cursorRawQuery.close();
                            string = IsEmpty;
                            cursorRawQuery = sQLiteDatabaseC0.query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{string, string2}, null, null, "rowid", "2");
                            if (cursorRawQuery.moveToFirst()) {
                            }
                        }
                    } catch (SQLiteException e5) {
                        e = e5;
                        string = IsEmpty;
                        y5k y5kVar62 = u8kVar.f;
                        u8k.m(y5kVar62);
                        y5kVar62.g.c(y5k.t(string), e, "Data loss. Error selecting raw event. appId");
                    }
                }
            } catch (SQLiteException e6) {
                e = e6;
                IsEmpty = str;
            }
        } finally {
            if (0 != 0) {
                cursorRawQuery.close();
            }
        }
    }

    public final void Z() {
        m();
        c0().beginTransaction();
    }

    public final void a0() {
        m();
        c0().setTransactionSuccessful();
    }

    public final void b0() {
        m();
        c0().endTransaction();
    }

    public final SQLiteDatabase c0() {
        l();
        try {
            return this.e.getWritableDatabase();
        } catch (SQLiteException e) {
            y5k y5kVar = ((u8k) this.b).f;
            u8k.m(y5kVar);
            y5kVar.j.b(e, "Error opening database");
            throw e;
        }
    }

    public final void d0(String str) {
        wvj wvjVarL;
        N("events_snapshot", str);
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = c0().query("events", (String[]) Collections.singletonList(SessionParameter.USER_NAME).toArray(new String[0]), "app_id=?", new String[]{str}, null, null, null);
                if (cursorQuery.moveToFirst()) {
                    do {
                        String string = cursorQuery.getString(0);
                        if (string != null && (wvjVarL = L("events", str, string)) != null) {
                            M("events_snapshot", wvjVarL);
                        }
                    } while (cursorQuery.moveToNext());
                }
            } catch (SQLiteException e) {
                y5k y5kVar = ((u8k) this.b).f;
                u8k.m(y5kVar);
                y5kVar.g.c(y5k.t(str), e, "Error creating snapshot. appId");
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        } finally {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e0(String str) throws Throwable {
        boolean z;
        wvj wvjVarL;
        ArrayList arrayList = new ArrayList(Arrays.asList(SessionParameter.USER_NAME, "lifetime_count"));
        wvj wvjVarL2 = L("events", str, "_f");
        wvj wvjVarL3 = L("events", str, "_v");
        N("events", str);
        Cursor cursorQuery = null;
        boolean z2 = false;
        try {
            cursorQuery = c0().query("events_snapshot", (String[]) arrayList.toArray(new String[0]), "app_id=?", new String[]{str}, null, null, null);
        } catch (SQLiteException e) {
            e = e;
            z = false;
        } catch (Throwable th) {
            th = th;
            z = false;
        }
        if (!cursorQuery.moveToFirst()) {
            cursorQuery.close();
            if (wvjVarL2 != null) {
                M("events", wvjVarL2);
            } else if (wvjVarL3 != null) {
                M("events", wvjVarL3);
            }
            N("events_snapshot", str);
        }
        boolean z3 = false;
        z = false;
        do {
            try {
                String string = cursorQuery.getString(0);
                if (cursorQuery.getLong(1) >= 1) {
                    if ("_f".equals(string)) {
                        z3 = true;
                    } else if ("_v".equals(string)) {
                        z = true;
                    }
                }
                if (string != null && (wvjVarL = L("events_snapshot", str, string)) != null) {
                    M("events", wvjVarL);
                }
            } catch (SQLiteException e2) {
                e = e2;
                z2 = z3;
                try {
                    y5k y5kVar = ((u8k) this.b).f;
                    u8k.m(y5kVar);
                    y5kVar.g.c(y5k.t(str), e, "Error querying snapshot. appId");
                    z3 = z2;
                    if (cursorQuery != null) {
                    }
                    if (!z3) {
                    }
                    if (!z) {
                        M("events", wvjVarL3);
                    }
                    N("events_snapshot", str);
                } catch (Throwable th2) {
                    th = th2;
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    if (z2 && wvjVarL2 != null) {
                        M("events", wvjVarL2);
                    } else if (!z && wvjVarL3 != null) {
                        M("events", wvjVarL3);
                    }
                    N("events_snapshot", str);
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                z2 = z3;
                if (cursorQuery != null) {
                }
                if (z2) {
                    if (!z) {
                        M("events", wvjVarL3);
                    }
                }
                N("events_snapshot", str);
                throw th;
            }
        } while (cursorQuery.moveToNext());
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        if (!z3 || wvjVarL2 == null) {
            if (!z && wvjVarL3 != null) {
            }
        }
        N("events_snapshot", str);
    }

    public final void f0(String str, String str2) {
        zw1.l(str);
        zw1.l(str2);
        l();
        m();
        try {
            c0().delete("user_attributes", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e) {
            u8k u8kVar = (u8k) this.b;
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.g.d("Error deleting user property. appId", y5k.t(str), u8kVar.j.c(str2), e);
        }
    }

    public final boolean g0(xhk xhkVar) {
        u8k u8kVar = (u8k) this.b;
        String str = xhkVar.b;
        l();
        m();
        String str2 = xhkVar.a;
        String str3 = xhkVar.c;
        if (h0(str2, str3) == null) {
            if (aik.n0(str3)) {
                if (H("select count(1) from user_attributes where app_id=? and name not like '!_%' escape '!'", new String[]{str2}) >= Math.max(Math.min(u8kVar.d.u(str2, z3k.W), 100), 25)) {
                    return false;
                }
            } else if (!"_npa".equals(str3)) {
                long jH = H("select count(1) from user_attributes where app_id=? and origin=? AND name like '!_%' escape '!'", new String[]{str2, str});
                u8kVar.getClass();
                if (jH >= 25) {
                    return false;
                }
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str2);
        contentValues.put("origin", str);
        contentValues.put(SessionParameter.USER_NAME, str3);
        contentValues.put("set_timestamp", Long.valueOf(xhkVar.d));
        Y(contentValues, xhkVar.e);
        try {
            if (c0().insertWithOnConflict("user_attributes", null, contentValues, 5) != -1) {
                return true;
            }
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.g.b(y5k.t(str2), "Failed to insert/update user property (got -1). appId");
            return true;
        } catch (SQLiteException e) {
            y5k y5kVar2 = u8kVar.f;
            u8k.m(y5kVar2);
            y5kVar2.g.c(y5k.t(str2), e, "Error storing user property. appId");
            return true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final xhk h0(String str, String str2) {
        Throwable th;
        String str3;
        String str4;
        SQLiteException sQLiteException;
        Cursor cursorQuery;
        u8k u8kVar = (u8k) this.b;
        zw1.l(str);
        zw1.l(str2);
        l();
        m();
        Cursor cursor = null;
        try {
            cursorQuery = c0().query("user_attributes", new String[]{"set_timestamp", "value", "origin"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
            try {
                try {
                    if (cursorQuery.moveToFirst()) {
                        long j2 = cursorQuery.getLong(0);
                        Object objY = y(cursorQuery, 1);
                        if (objY != null) {
                            str3 = str;
                            str4 = str2;
                            try {
                                xhk xhkVar = new xhk(str3, cursorQuery.getString(2), str4, j2, objY);
                                if (cursorQuery.moveToNext()) {
                                    y5k y5kVar = u8kVar.f;
                                    u8k.m(y5kVar);
                                    y5kVar.g.b(y5k.t(str3), "Got multiple records for user property, expected one. appId");
                                }
                                cursorQuery.close();
                                return xhkVar;
                            } catch (SQLiteException e) {
                                e = e;
                                sQLiteException = e;
                                y5k y5kVar2 = u8kVar.f;
                                u8k.m(y5kVar2);
                                y5kVar2.g.d("Error querying user property. appId", y5k.t(str3), u8kVar.j.c(str4), sQLiteException);
                                if (cursorQuery != null) {
                                }
                                return null;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        throw th;
                    }
                    cursor.close();
                    throw th;
                }
            } catch (SQLiteException e2) {
                e = e2;
                str3 = str;
                str4 = str2;
            }
        } catch (SQLiteException e3) {
            str3 = str;
            str4 = str2;
            sQLiteException = e3;
            cursorQuery = null;
        } catch (Throwable th3) {
            th = th3;
            if (cursor != null) {
            }
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a0  */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List i0(String str) {
        String str2;
        SQLiteException sQLiteException;
        u8k u8kVar = (u8k) this.b;
        zw1.l(str);
        l();
        m();
        ?? arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                u8kVar.getClass();
                cursorQuery = c0().query("user_attributes", new String[]{SessionParameter.USER_NAME, "origin", "set_timestamp", "value"}, "app_id=?", new String[]{str}, null, null, "rowid", "1000");
                if (cursorQuery.moveToFirst()) {
                    while (true) {
                        String string = cursorQuery.getString(0);
                        String string2 = cursorQuery.getString(1);
                        if (string2 == null) {
                            string2 = "";
                        }
                        String str3 = string2;
                        long j2 = cursorQuery.getLong(2);
                        Object objY = y(cursorQuery, 3);
                        if (objY == null) {
                            try {
                                y5k y5kVar = u8kVar.f;
                                u8k.m(y5kVar);
                                y5kVar.g.b(y5k.t(str), "Read invalid user property value, ignoring it. appId");
                                str2 = str;
                            } catch (SQLiteException e) {
                                sQLiteException = e;
                                str2 = str;
                                y5k y5kVar2 = u8kVar.f;
                                u8k.m(y5kVar2);
                                y5kVar2.g.c(y5k.t(str2), sQLiteException, "Error querying user properties. appId");
                                arrayList = Collections.EMPTY_LIST;
                                if (cursorQuery != null) {
                                }
                                return arrayList;
                            }
                        } else {
                            str2 = str;
                            try {
                                arrayList.add(new xhk(str2, str3, string, j2, objY));
                            } catch (SQLiteException e2) {
                                e = e2;
                                sQLiteException = e;
                                y5k y5kVar22 = u8kVar.f;
                                u8k.m(y5kVar22);
                                y5kVar22.g.c(y5k.t(str2), sQLiteException, "Error querying user properties. appId");
                                arrayList = Collections.EMPTY_LIST;
                                if (cursorQuery != null) {
                                }
                                return arrayList;
                            }
                        }
                        if (!cursorQuery.moveToNext()) {
                            break;
                        }
                        str = str2;
                    }
                }
            } finally {
            }
        } catch (SQLiteException e3) {
            e = e3;
            str2 = str;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00b1, code lost:
    
        defpackage.u8k.m(r13);
        r13.g.b(1000, "Read more than the max allowed user properties, ignoring excess");
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0135  */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List j0(String str, String str2, String str3) throws Throwable {
        Cursor cursor;
        String str4;
        Cursor cursorQuery;
        String str5;
        u8k u8kVar = (u8k) this.b;
        zw1.l(str);
        l();
        m();
        ?? arrayList = new ArrayList();
        try {
            ArrayList arrayList2 = new ArrayList(3);
            String str6 = str;
            arrayList2.add(str6);
            StringBuilder sb = new StringBuilder("app_id=?");
            if (!TextUtils.isEmpty(str2)) {
                arrayList2.add(str2);
                sb.append(" and origin=?");
            }
            if (!TextUtils.isEmpty(str3)) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(str3).length() + 1);
                sb2.append(str3);
                sb2.append("*");
                arrayList2.add(sb2.toString());
                sb.append(" and name glob ?");
            }
            String[] strArr = (String[]) arrayList2.toArray(new String[arrayList2.size()]);
            SQLiteDatabase sQLiteDatabaseC0 = c0();
            String[] strArr2 = {SessionParameter.USER_NAME, "set_timestamp", "value", "origin"};
            String string = sb.toString();
            u8kVar.getClass();
            y5k y5kVar = u8kVar.f;
            cursorQuery = sQLiteDatabaseC0.query("user_attributes", strArr2, string, strArr, null, null, "rowid", "1001");
            try {
                try {
                    if (cursorQuery.moveToFirst()) {
                        str4 = str2;
                        while (true) {
                            try {
                                if (arrayList.size() >= 1000) {
                                    break;
                                }
                                String string2 = cursorQuery.getString(0);
                                long j2 = cursorQuery.getLong(1);
                                Object objY = y(cursorQuery, 2);
                                String string3 = cursorQuery.getString(3);
                                if (objY == null) {
                                    try {
                                        u8k.m(y5kVar);
                                        y5kVar.g.d("(2)Read invalid user property value, ignoring it", y5k.t(str6), string3, str3);
                                        str5 = string3;
                                    } catch (SQLiteException e) {
                                        e = e;
                                        str5 = string3;
                                        cursor = cursorQuery;
                                        str4 = str5;
                                        try {
                                            y5k y5kVar2 = u8kVar.f;
                                            u8k.m(y5kVar2);
                                            y5kVar2.g.d("(2)Error querying user properties", y5k.t(str), str4, e);
                                            arrayList = Collections.EMPTY_LIST;
                                            cursorQuery = cursor;
                                            if (cursorQuery != null) {
                                            }
                                            return arrayList;
                                        } catch (Throwable th) {
                                            th = th;
                                            if (cursor != null) {
                                            }
                                            throw th;
                                        }
                                    }
                                } else {
                                    str5 = string3;
                                    try {
                                        arrayList.add(new xhk(str, str5, string2, j2, objY));
                                    } catch (SQLiteException e2) {
                                        e = e2;
                                        cursor = cursorQuery;
                                        str4 = str5;
                                        y5k y5kVar22 = u8kVar.f;
                                        u8k.m(y5kVar22);
                                        y5kVar22.g.d("(2)Error querying user properties", y5k.t(str), str4, e);
                                        arrayList = Collections.EMPTY_LIST;
                                        cursorQuery = cursor;
                                        if (cursorQuery != null) {
                                        }
                                        return arrayList;
                                    }
                                }
                                if (!cursorQuery.moveToNext()) {
                                    break;
                                }
                                str6 = str;
                                str4 = str5;
                            } catch (SQLiteException e3) {
                                e = e3;
                                cursor = cursorQuery;
                                y5k y5kVar222 = u8kVar.f;
                                u8k.m(y5kVar222);
                                y5kVar222.g.d("(2)Error querying user properties", y5k.t(str), str4, e);
                                arrayList = Collections.EMPTY_LIST;
                                cursorQuery = cursor;
                                if (cursorQuery != null) {
                                }
                                return arrayList;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            } catch (SQLiteException e4) {
                e = e4;
                str4 = str2;
            }
        } catch (SQLiteException e5) {
            e = e5;
            str4 = str2;
            cursor = null;
        } catch (Throwable th3) {
            th = th3;
            cursor = null;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return arrayList;
    }

    public final boolean k0(erj erjVar) {
        u8k u8kVar = (u8k) this.b;
        l();
        m();
        String str = erjVar.a;
        zw1.o(str);
        if (h0(str, erjVar.c.b) == null) {
            long jH = H("SELECT COUNT(1) FROM conditional_properties WHERE app_id=?", new String[]{str});
            u8kVar.getClass();
            if (jH >= 1000) {
                return false;
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("origin", erjVar.b);
        contentValues.put(SessionParameter.USER_NAME, erjVar.c.b);
        Object objF = erjVar.c.f();
        zw1.o(objF);
        Y(contentValues, objF);
        contentValues.put("active", Boolean.valueOf(erjVar.e));
        contentValues.put("trigger_event_name", erjVar.f);
        contentValues.put("trigger_timeout", Long.valueOf(erjVar.h));
        iwj iwjVar = erjVar.g;
        aik aikVar = u8kVar.i;
        y5k y5kVar = u8kVar.f;
        u8k.k(aikVar);
        contentValues.put("timed_out_event", aik.W(iwjVar));
        contentValues.put("creation_timestamp", Long.valueOf(erjVar.d));
        u8k.k(aikVar);
        contentValues.put("triggered_event", aik.W(erjVar.i));
        contentValues.put("triggered_timestamp", Long.valueOf(erjVar.c.c));
        contentValues.put("time_to_live", Long.valueOf(erjVar.j));
        contentValues.put("expired_event", aik.W(erjVar.k));
        try {
            if (c0().insertWithOnConflict("conditional_properties", null, contentValues, 5) != -1) {
                return true;
            }
            u8k.m(y5kVar);
            y5kVar.g.b(y5k.t(str), "Failed to insert/update conditional user property (got -1)");
            return true;
        } catch (SQLiteException e) {
            u8k.m(y5kVar);
            y5kVar.g.c(y5k.t(str), e, "Error storing conditional user property");
            return true;
        }
    }

    /* JADX WARN: Not initialized variable reg: 8, insn: 0x00f0: MOVE (r7 I:??[OBJECT, ARRAY]) = (r8 I:??[OBJECT, ARRAY]) (LINE:241), block:B:29:0x00f0 */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final erj l0(String str, String str2) throws Throwable {
        String str3;
        Cursor cursorQuery;
        Cursor cursor;
        u8k u8kVar = (u8k) this.b;
        zw1.l(str);
        zw1.l(str2);
        l();
        m();
        Cursor cursor2 = null;
        try {
            try {
                cursorQuery = c0().query("conditional_properties", new String[]{"origin", "value", "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", "triggered_event", "triggered_timestamp", "time_to_live", "expired_event"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
                try {
                } catch (SQLiteException e) {
                    e = e;
                    str3 = str2;
                }
            } catch (Throwable th) {
                th = th;
                cursor2 = cursor;
                if (cursor2 != null) {
                    cursor2.close();
                }
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            str3 = str2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor2 != null) {
            }
            throw th;
        }
        if (!cursorQuery.moveToFirst()) {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            return null;
        }
        String string = cursorQuery.getString(0);
        if (string == null) {
            string = "";
        }
        String str4 = string;
        Object objY = y(cursorQuery, 1);
        boolean z = cursorQuery.getInt(2) != 0;
        String string2 = cursorQuery.getString(3);
        long j2 = cursorQuery.getLong(4);
        thk thkVar = this.c.g;
        qhk.U(thkVar);
        byte[] blob = cursorQuery.getBlob(5);
        Parcelable.Creator<iwj> creator = iwj.CREATOR;
        iwj iwjVar = (iwj) thkVar.O(blob, creator);
        long j3 = cursorQuery.getLong(6);
        qhk.U(thkVar);
        iwj iwjVar2 = (iwj) thkVar.O(cursorQuery.getBlob(7), creator);
        long j4 = cursorQuery.getLong(8);
        long j5 = cursorQuery.getLong(9);
        qhk.U(thkVar);
        str3 = str2;
        try {
            erj erjVar = new erj(str, str4, new vhk(j4, objY, str3, str4), j3, z, string2, iwjVar, j2, iwjVar2, j5, (iwj) thkVar.O(cursorQuery.getBlob(10), creator));
            if (cursorQuery.moveToNext()) {
                y5k y5kVar = u8kVar.f;
                u8k.m(y5kVar);
                y5kVar.g.c(y5k.t(str), u8kVar.j.c(str3), "Got multiple records for conditional property, expected one");
            }
            cursorQuery.close();
            return erjVar;
        } catch (SQLiteException e3) {
            e = e3;
            y5k y5kVar2 = u8kVar.f;
            u8k.m(y5kVar2);
            y5kVar2.g.d("Error querying conditional property", y5k.t(str), u8kVar.j.c(str3), e);
            if (cursorQuery != null) {
            }
            return null;
        }
    }

    public final void m0(String str, String str2) {
        zw1.l(str);
        zw1.l(str2);
        l();
        m();
        try {
            c0().delete("conditional_properties", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e) {
            u8k u8kVar = (u8k) this.b;
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.g.d("Error deleting conditional property", y5k.t(str), u8kVar.j.c(str2), e);
        }
    }

    public final List n0(String str, String str2, String str3) {
        zw1.l(str);
        l();
        m();
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(str);
        StringBuilder sb = new StringBuilder("app_id=?");
        if (!TextUtils.isEmpty(str2)) {
            arrayList.add(str2);
            sb.append(" and origin=?");
        }
        if (!TextUtils.isEmpty(str3)) {
            arrayList.add(String.valueOf(str3).concat("*"));
            sb.append(" and name glob ?");
        }
        return o0(sb.toString(), (String[]) arrayList.toArray(new String[arrayList.size()]));
    }

    @Override // defpackage.bhk
    public final void o() {
        u8k u8kVar = (u8k) this.b;
        if (u8kVar.d.w(null, z3k.f1)) {
            m8k m8kVar = u8kVar.g;
            u8k.m(m8kVar);
            m8kVar.u(new kki(21, this));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0055, code lost:
    
        r0 = r1.f;
        defpackage.u8k.m(r0);
        r0.g.b(1000, "Read more than the max allowed conditional properties, ignoring extra");
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List o0(String str, String[] strArr) {
        u8k u8kVar = (u8k) this.b;
        l();
        m();
        ?? arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseC0 = c0();
                String[] strArr2 = {"app_id", "origin", SessionParameter.USER_NAME, "value", "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", "triggered_event", "triggered_timestamp", "time_to_live", "expired_event"};
                u8kVar.getClass();
                cursorQuery = sQLiteDatabaseC0.query("conditional_properties", strArr2, str, strArr, null, null, "rowid", "1001");
                if (cursorQuery.moveToFirst()) {
                    while (true) {
                        if (arrayList.size() >= 1000) {
                            break;
                        }
                        String string = cursorQuery.getString(0);
                        String string2 = cursorQuery.getString(1);
                        String string3 = cursorQuery.getString(2);
                        Object objY = y(cursorQuery, 3);
                        boolean z = cursorQuery.getInt(4) != 0;
                        String string4 = cursorQuery.getString(5);
                        long j2 = cursorQuery.getLong(6);
                        thk thkVar = this.c.g;
                        qhk.U(thkVar);
                        byte[] blob = cursorQuery.getBlob(7);
                        Parcelable.Creator<iwj> creator = iwj.CREATOR;
                        iwj iwjVar = (iwj) thkVar.O(blob, creator);
                        long j3 = cursorQuery.getLong(8);
                        qhk.U(thkVar);
                        iwj iwjVar2 = (iwj) thkVar.O(cursorQuery.getBlob(9), creator);
                        long j4 = cursorQuery.getLong(10);
                        long j5 = cursorQuery.getLong(11);
                        qhk.U(thkVar);
                        arrayList.add(new erj(string, string2, new vhk(j4, objY, string3, string2), j3, z, string4, iwjVar, j2, iwjVar2, j5, (iwj) thkVar.O(cursorQuery.getBlob(12), creator)));
                        if (!cursorQuery.moveToNext()) {
                            break;
                        }
                    }
                }
            } catch (SQLiteException e) {
                y5k y5kVar = u8kVar.f;
                u8k.m(y5kVar);
                y5kVar.g.b(e, "Error querying conditional user property value");
                arrayList = Collections.EMPTY_LIST;
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            return arrayList;
        } catch (Throwable th) {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            throw th;
        }
    }

    public final long p(String str, s8k s8kVar, String str2, Map map, kdk kdkVar, Long l2) {
        int iDelete;
        u8k u8kVar = (u8k) this.b;
        l();
        m();
        zw1.o(s8kVar);
        zw1.l(str);
        l();
        m();
        if (W()) {
            qhk qhkVar = this.c;
            long jA = qhkVar.i.g.a();
            ajf ajfVar = u8kVar.k;
            y5k y5kVar = u8kVar.f;
            ajfVar.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (Math.abs(jElapsedRealtime - jA) > ((Long) z3k.N.a(null)).longValue()) {
                qhkVar.i.g.b(jElapsedRealtime);
                l();
                m();
                if (W() && (iDelete = c0().delete("upload_queue", P(), new String[0])) > 0) {
                    u8k.m(y5kVar);
                    y5kVar.o.b(Integer.valueOf(iDelete), "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted");
                }
                zw1.l(str);
                l();
                m();
                try {
                    int iU = u8kVar.d.u(str, z3k.A);
                    if (iU > 0) {
                        c0().delete("upload_queue", "rowid in (SELECT rowid FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?)", new String[]{str, String.valueOf(iU)});
                    }
                } catch (SQLiteException e) {
                    u8k.m(y5kVar);
                    y5kVar.g.c(y5k.t(str), e, "Error deleting over the limit queued batches. appId");
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            String str3 = (String) entry.getKey();
            String str4 = (String) entry.getValue();
            StringBuilder sb = new StringBuilder(String.valueOf(str3).length() + 1 + String.valueOf(str4).length());
            sb.append(str3);
            sb.append("=");
            sb.append(str4);
            arrayList.add(sb.toString());
        }
        byte[] bArrA = s8kVar.a();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("measurement_batch", bArrA);
        contentValues.put("upload_uri", str2);
        contentValues.put("upload_headers", TextUtils.join("\r\n", arrayList));
        contentValues.put("upload_type", Integer.valueOf(kdkVar.a));
        ajf ajfVar2 = u8kVar.k;
        y5k y5kVar2 = u8kVar.f;
        ajfVar2.getClass();
        contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
        contentValues.put("retry_count", (Integer) 0);
        if (l2 != null) {
            contentValues.put("associated_row_id", l2);
        }
        try {
            long jInsert = c0().insert("upload_queue", null, contentValues);
            if (jInsert != -1) {
                return jInsert;
            }
            u8k.m(y5kVar2);
            y5kVar2.g.b(str, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId");
            return -1L;
        } catch (SQLiteException e2) {
            u8k.m(y5kVar2);
            y5kVar2.g.c(str, e2, "Error storing MeasurementBatch to upload_queue. appId");
            return -1L;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0407  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final j6k p0(String str) {
        Cursor cursorQuery;
        Boolean boolValueOf;
        String string;
        u8k u8kVar = (u8k) this.b;
        zw1.l(str);
        l();
        m();
        Cursor cursor = null;
        try {
            cursorQuery = c0().query("apps", new String[]{"app_instance_id", "gmp_app_id", "resettable_device_id_hash", "last_bundle_index", "last_bundle_start_timestamp", "last_bundle_end_timestamp", SessionParameter.APP_VERSION, "app_store", "gmp_version", "dev_cert_hash", "measurement_enabled", "day", "daily_public_events_count", "daily_events_count", "daily_conversions_count", "config_fetched_time", "failed_config_fetch_time", "app_version_int", "firebase_instance_id", "daily_error_events_count", "daily_realtime_events_count", "health_monitor_sample", "android_id", "adid_reporting_enabled", "admob_app_id", "dynamite_version", "safelisted_events", "ga_app_id", "session_stitching_token", "sgtm_upload_enabled", "target_os_version", "session_stitching_token_hash", "ad_services_version", "unmatched_first_open_without_ad_id", "npa_metadata_value", "attribution_eligibility_status", "sgtm_preview_key", "dma_consent_state", "daily_realtime_dcu_count", "bundle_delivery_index", "serialized_npa_metadata", "unmatched_pfo", "unmatched_uwa", "ad_campaign_info", "client_upload_eligibility", "last_diagnostics_signal_upload_timestamp"}, "app_id=?", new String[]{str}, null, null, null);
            try {
                try {
                } catch (SQLiteException e) {
                    e = e;
                    y5k y5kVar = u8kVar.f;
                    u8k.m(y5kVar);
                    y5kVar.g.c(y5k.t(str), e, "Error querying app. appId");
                    if (cursorQuery != null) {
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                cursor = cursorQuery;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor != null) {
            }
            throw th;
        }
        if (!cursorQuery.moveToFirst()) {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            return null;
        }
        qhk qhkVar = this.c;
        j6k j6kVar = new j6k(qhkVar.l, str);
        u8k u8kVar2 = j6kVar.a;
        abk abkVarD = qhkVar.d(str);
        zak zakVar = zak.ANALYTICS_STORAGE;
        if (abkVarD.i(zakVar)) {
            j6kVar.G(cursorQuery.getString(0));
        }
        boolean z = true;
        j6kVar.I(cursorQuery.getString(1));
        if (qhkVar.d(str).i(zak.AD_STORAGE)) {
            j6kVar.J(cursorQuery.getString(2));
        }
        j6kVar.e(cursorQuery.getLong(3));
        j6kVar.M(cursorQuery.getLong(4));
        j6kVar.N(cursorQuery.getLong(5));
        j6kVar.P(cursorQuery.getString(6));
        j6kVar.S(cursorQuery.getString(7));
        j6kVar.T(cursorQuery.getLong(8));
        j6kVar.a(cursorQuery.getLong(9));
        j6kVar.d(cursorQuery.isNull(10) || cursorQuery.getInt(10) != 0);
        j6kVar.i(cursorQuery.getLong(11));
        j6kVar.j(cursorQuery.getLong(12));
        j6kVar.k(cursorQuery.getLong(13));
        j6kVar.l(cursorQuery.getLong(14));
        j6kVar.f(cursorQuery.getLong(15));
        j6kVar.g(cursorQuery.getLong(16));
        j6kVar.R(cursorQuery.isNull(17) ? -2147483648L : cursorQuery.getInt(17));
        j6kVar.L(cursorQuery.getString(18));
        j6kVar.n(cursorQuery.getLong(19));
        j6kVar.m(cursorQuery.getLong(20));
        j6kVar.w(cursorQuery.getString(21));
        boolean z2 = cursorQuery.isNull(23) || cursorQuery.getInt(23) != 0;
        m8k m8kVar = u8kVar2.g;
        u8k.m(m8kVar);
        m8kVar.l();
        j6kVar.R |= j6kVar.p != z2;
        j6kVar.p = z2;
        j6kVar.c(cursorQuery.isNull(25) ? 0L : cursorQuery.getLong(25));
        if (!cursorQuery.isNull(26)) {
            j6kVar.y(Arrays.asList(cursorQuery.getString(26).split(",", -1)));
        }
        if (qhkVar.d(str).i(zakVar)) {
            String string2 = cursorQuery.getString(28);
            m8k m8kVar2 = u8kVar2.g;
            u8k.m(m8kVar2);
            m8kVar2.l();
            j6kVar.R |= !Objects.equals(j6kVar.t, string2);
            j6kVar.t = string2;
        }
        boolean z3 = (cursorQuery.isNull(29) || cursorQuery.getInt(29) == 0) ? false : true;
        m8k m8kVar3 = u8kVar2.g;
        u8k.m(m8kVar3);
        m8kVar3.l();
        j6kVar.R |= j6kVar.u != z3;
        j6kVar.u = z3;
        j6kVar.r(cursorQuery.getLong(39));
        String string3 = cursorQuery.getString(36);
        m8k m8kVar4 = u8kVar2.g;
        u8k.m(m8kVar4);
        m8kVar4.l();
        j6kVar.R |= j6kVar.C != string3;
        j6kVar.C = string3;
        j6kVar.A(cursorQuery.getLong(30));
        j6kVar.B(cursorQuery.getLong(31));
        esj.a();
        if (u8kVar.d.w(str, z3k.P0)) {
            int i2 = cursorQuery.getInt(32);
            m8k m8kVar5 = u8kVar2.g;
            u8k.m(m8kVar5);
            m8kVar5.l();
            j6kVar.R |= j6kVar.x != i2;
            j6kVar.x = i2;
            j6kVar.C(cursorQuery.getLong(35));
        }
        boolean z4 = (cursorQuery.isNull(33) || cursorQuery.getInt(33) == 0) ? false : true;
        m8k m8kVar6 = u8kVar2.g;
        u8k.m(m8kVar6);
        m8kVar6.l();
        j6kVar.R |= j6kVar.y != z4;
        j6kVar.y = z4;
        if (cursorQuery.isNull(34)) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(cursorQuery.getInt(34) != 0);
        }
        m8k m8kVar7 = u8kVar2.g;
        u8k.m(m8kVar7);
        m8kVar7.l();
        j6kVar.R |= !Objects.equals(j6kVar.q, boolValueOf);
        j6kVar.q = boolValueOf;
        j6kVar.p(cursorQuery.getInt(37));
        j6kVar.q(cursorQuery.getInt(38));
        if (cursorQuery.isNull(40)) {
            string = "";
        } else {
            string = cursorQuery.getString(40);
            zw1.o(string);
        }
        m8k m8kVar8 = u8kVar2.g;
        u8k.m(m8kVar8);
        m8kVar8.l();
        j6kVar.R |= j6kVar.G != string;
        j6kVar.G = string;
        if (!cursorQuery.isNull(41)) {
            Long lValueOf = Long.valueOf(cursorQuery.getLong(41));
            m8k m8kVar9 = u8kVar2.g;
            u8k.m(m8kVar9);
            m8kVar9.l();
            j6kVar.R |= !Objects.equals(j6kVar.z, lValueOf);
            j6kVar.z = lValueOf;
        }
        if (!cursorQuery.isNull(42)) {
            Long lValueOf2 = Long.valueOf(cursorQuery.getLong(42));
            m8k m8kVar10 = u8kVar2.g;
            u8k.m(m8kVar10);
            m8kVar10.l();
            j6kVar.R |= !Objects.equals(j6kVar.A, lValueOf2);
            j6kVar.A = lValueOf2;
        }
        byte[] blob = cursorQuery.getBlob(43);
        m8k m8kVar11 = u8kVar2.g;
        u8k.m(m8kVar11);
        m8kVar11.l();
        j6kVar.R |= j6kVar.H != blob;
        j6kVar.H = blob;
        if (!cursorQuery.isNull(44)) {
            int i3 = cursorQuery.getInt(44);
            m8k m8kVar12 = u8kVar2.g;
            u8k.m(m8kVar12);
            m8kVar12.l();
            boolean z5 = j6kVar.R;
            if (j6kVar.I == i3) {
                z = false;
            }
            j6kVar.R = z | z5;
            j6kVar.I = i3;
        }
        if (u8kVar.d.w(str, z3k.k1) && !cursorQuery.isNull(45)) {
            j6kVar.u(cursorQuery.getLong(45));
        }
        m8k m8kVar13 = u8kVar2.g;
        u8k.m(m8kVar13);
        m8kVar13.l();
        j6kVar.R = false;
        if (cursorQuery.moveToNext()) {
            y5k y5kVar2 = u8kVar.f;
            u8k.m(y5kVar2);
            y5kVar2.g.b(y5k.t(str), "Got multiple records for app, expected one. appId");
        }
        cursorQuery.close();
        return j6kVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.ArrayList] */
    public final List q(String str, xgk xgkVar, int i2) {
        ?? arrayList;
        zw1.l(str);
        l();
        m();
        Cursor cursorQuery = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseC0 = c0();
                String[] strArr = {"rowId", "app_id", "measurement_batch", "upload_uri", "upload_headers", "upload_type", "retry_count", "creation_timestamp", "associated_row_id", "last_upload_timestamp"};
                String strQ = Q(xgkVar.a);
                String strP = P();
                StringBuilder sb = new StringBuilder(strQ.length() + 17 + strP.length());
                sb.append("app_id=?");
                sb.append(strQ);
                sb.append(" AND NOT ");
                sb.append(strP);
                cursorQuery = sQLiteDatabaseC0.query("upload_queue", strArr, sb.toString(), new String[]{str}, null, null, "creation_timestamp ASC", i2 > 0 ? String.valueOf(i2) : null);
                arrayList = new ArrayList();
                while (cursorQuery.moveToNext()) {
                    shk shkVarO = O(str, cursorQuery.getLong(0), cursorQuery.getBlob(2), cursorQuery.getString(3), cursorQuery.getString(4), cursorQuery.getInt(5), cursorQuery.getInt(6), cursorQuery.getLong(7), cursorQuery.getLong(8), cursorQuery.getLong(9));
                    if (shkVarO != null) {
                        arrayList.add(shkVarO);
                    }
                }
            } catch (SQLiteException e) {
                y5k y5kVar = ((u8k) this.b).f;
                u8k.m(y5kVar);
                y5kVar.g.c(str, e, "Error to querying MeasurementBatch from upload_queue. appId");
                arrayList = Collections.EMPTY_LIST;
            }
            return arrayList;
        } finally {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
    }

    public final void q0(j6k j6kVar, boolean z) {
        u8k u8kVar = (u8k) this.b;
        u8k u8kVar2 = j6kVar.a;
        l();
        m();
        String strE = j6kVar.E();
        zw1.o(strE);
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", strE);
        zak zakVar = zak.ANALYTICS_STORAGE;
        qhk qhkVar = this.c;
        if (z) {
            contentValues.put("app_instance_id", (String) null);
        } else if (qhkVar.d(strE).i(zakVar)) {
            contentValues.put("app_instance_id", j6kVar.F());
        }
        contentValues.put("gmp_app_id", j6kVar.H());
        if (qhkVar.d(strE).i(zak.AD_STORAGE)) {
            m8k m8kVar = u8kVar2.g;
            u8k.m(m8kVar);
            m8kVar.l();
            contentValues.put("resettable_device_id_hash", j6kVar.e);
        }
        m8k m8kVar2 = u8kVar2.g;
        u8k.m(m8kVar2);
        m8kVar2.l();
        contentValues.put("last_bundle_index", Long.valueOf(j6kVar.g));
        m8k m8kVar3 = u8kVar2.g;
        u8k.m(m8kVar3);
        m8kVar3.l();
        contentValues.put("last_bundle_start_timestamp", Long.valueOf(j6kVar.h));
        m8k m8kVar4 = u8kVar2.g;
        u8k.m(m8kVar4);
        m8kVar4.l();
        contentValues.put("last_bundle_end_timestamp", Long.valueOf(j6kVar.i));
        contentValues.put(SessionParameter.APP_VERSION, j6kVar.O());
        m8k m8kVar5 = u8kVar2.g;
        u8k.m(m8kVar5);
        m8kVar5.l();
        contentValues.put("app_store", j6kVar.l);
        m8k m8kVar6 = u8kVar2.g;
        u8k.m(m8kVar6);
        m8kVar6.l();
        contentValues.put("gmp_version", Long.valueOf(j6kVar.m));
        m8k m8kVar7 = u8kVar2.g;
        u8k.m(m8kVar7);
        m8kVar7.l();
        contentValues.put("dev_cert_hash", Long.valueOf(j6kVar.n));
        m8k m8kVar8 = u8kVar2.g;
        u8k.m(m8kVar8);
        m8kVar8.l();
        contentValues.put("measurement_enabled", Boolean.valueOf(j6kVar.o));
        m8k m8kVar9 = u8kVar2.g;
        m8k m8kVar10 = u8kVar2.g;
        u8k.m(m8kVar9);
        m8kVar9.l();
        contentValues.put("day", Long.valueOf(j6kVar.K));
        u8k.m(m8kVar10);
        m8kVar10.l();
        contentValues.put("daily_public_events_count", Long.valueOf(j6kVar.L));
        u8k.m(m8kVar10);
        m8kVar10.l();
        contentValues.put("daily_events_count", Long.valueOf(j6kVar.M));
        u8k.m(m8kVar10);
        m8kVar10.l();
        contentValues.put("daily_conversions_count", Long.valueOf(j6kVar.N));
        m8k m8kVar11 = u8kVar2.g;
        u8k.m(m8kVar11);
        m8kVar11.l();
        contentValues.put("config_fetched_time", Long.valueOf(j6kVar.S));
        m8k m8kVar12 = u8kVar2.g;
        u8k.m(m8kVar12);
        m8kVar12.l();
        contentValues.put("failed_config_fetch_time", Long.valueOf(j6kVar.T));
        contentValues.put("app_version_int", Long.valueOf(j6kVar.Q()));
        contentValues.put("firebase_instance_id", j6kVar.K());
        u8k.m(m8kVar10);
        m8kVar10.l();
        contentValues.put("daily_error_events_count", Long.valueOf(j6kVar.O));
        u8k.m(m8kVar10);
        m8kVar10.l();
        contentValues.put("daily_realtime_events_count", Long.valueOf(j6kVar.P));
        u8k.m(m8kVar10);
        m8kVar10.l();
        contentValues.put("health_monitor_sample", j6kVar.Q);
        contentValues.put("android_id", (Long) 0L);
        m8k m8kVar13 = u8kVar2.g;
        u8k.m(m8kVar13);
        m8kVar13.l();
        contentValues.put("adid_reporting_enabled", Boolean.valueOf(j6kVar.p));
        contentValues.put("dynamite_version", Long.valueOf(j6kVar.b()));
        if (qhkVar.d(strE).i(zakVar)) {
            m8k m8kVar14 = u8kVar2.g;
            u8k.m(m8kVar14);
            m8kVar14.l();
            contentValues.put("session_stitching_token", j6kVar.t);
        }
        contentValues.put("sgtm_upload_enabled", Boolean.valueOf(j6kVar.z()));
        m8k m8kVar15 = u8kVar2.g;
        u8k.m(m8kVar15);
        m8kVar15.l();
        contentValues.put("target_os_version", Long.valueOf(j6kVar.v));
        m8k m8kVar16 = u8kVar2.g;
        u8k.m(m8kVar16);
        m8kVar16.l();
        contentValues.put("session_stitching_token_hash", Long.valueOf(j6kVar.w));
        esj.a();
        jtj jtjVar = u8kVar.d;
        y5k y5kVar = u8kVar.f;
        if (jtjVar.w(strE, z3k.P0)) {
            m8k m8kVar17 = u8kVar2.g;
            u8k.m(m8kVar17);
            m8kVar17.l();
            contentValues.put("ad_services_version", Integer.valueOf(j6kVar.x));
            m8k m8kVar18 = u8kVar2.g;
            u8k.m(m8kVar18);
            m8kVar18.l();
            contentValues.put("attribution_eligibility_status", Long.valueOf(j6kVar.B));
        }
        m8k m8kVar19 = u8kVar2.g;
        u8k.m(m8kVar19);
        m8kVar19.l();
        contentValues.put("unmatched_first_open_without_ad_id", Boolean.valueOf(j6kVar.y));
        contentValues.put("npa_metadata_value", j6kVar.x());
        m8k m8kVar20 = u8kVar2.g;
        u8k.m(m8kVar20);
        m8kVar20.l();
        contentValues.put("bundle_delivery_index", Long.valueOf(j6kVar.F));
        contentValues.put("sgtm_preview_key", j6kVar.D());
        u8k.m(m8kVar10);
        m8kVar10.l();
        contentValues.put("dma_consent_state", Integer.valueOf(j6kVar.D));
        u8k.m(m8kVar10);
        m8kVar10.l();
        contentValues.put("daily_realtime_dcu_count", Integer.valueOf(j6kVar.E));
        contentValues.put("serialized_npa_metadata", j6kVar.s());
        contentValues.put("client_upload_eligibility", Integer.valueOf(j6kVar.t()));
        m8k m8kVar21 = u8kVar2.g;
        u8k.m(m8kVar21);
        m8kVar21.l();
        ArrayList arrayList = j6kVar.s;
        if (arrayList != null) {
            if (arrayList.isEmpty()) {
                u8k.m(y5kVar);
                y5kVar.j.b(strE, "Safelisted events should not be an empty list. appId");
            } else {
                contentValues.put("safelisted_events", TextUtils.join(",", arrayList));
            }
        }
        if (jtjVar.w(null, z3k.L0) && !contentValues.containsKey("safelisted_events")) {
            contentValues.put("safelisted_events", (String) null);
        }
        m8k m8kVar22 = u8kVar2.g;
        u8k.m(m8kVar22);
        m8kVar22.l();
        contentValues.put("unmatched_pfo", j6kVar.z);
        m8k m8kVar23 = u8kVar2.g;
        u8k.m(m8kVar23);
        m8kVar23.l();
        contentValues.put("unmatched_uwa", j6kVar.A);
        m8k m8kVar24 = u8kVar2.g;
        u8k.m(m8kVar24);
        m8kVar24.l();
        contentValues.put("ad_campaign_info", j6kVar.H);
        if (jtjVar.w(strE, z3k.k1)) {
            m8k m8kVar25 = u8kVar2.g;
            u8k.m(m8kVar25);
            m8kVar25.l();
            contentValues.put("last_diagnostics_signal_upload_timestamp", Long.valueOf(j6kVar.J));
        }
        try {
            SQLiteDatabase sQLiteDatabaseC0 = c0();
            if (sQLiteDatabaseC0.update("apps", contentValues, "app_id = ?", new String[]{strE}) == 0 && sQLiteDatabaseC0.insertWithOnConflict("apps", null, contentValues, 5) == -1) {
                u8k.m(y5kVar);
                y5kVar.g.b(y5k.t(strE), "Failed to insert/update app (got -1). appId");
            }
        } catch (SQLiteException e) {
            u8k.m(y5kVar);
            y5kVar.g.c(y5k.t(strE), e, "Error storing app. appId");
        }
    }

    public final boolean r(String str) {
        kdk[] kdkVarArr = {kdk.GOOGLE_SIGNAL};
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(Integer.valueOf(kdkVarArr[0].a));
        String strQ = Q(arrayList);
        String strP = P();
        return H(co1.g(new StringBuilder((strQ.length() + 61) + strP.length()), "SELECT COUNT(1) > 0 FROM upload_queue WHERE app_id=?", strQ, " AND NOT ", strP), new String[]{str}) != 0;
    }

    public final buj r0(long j2, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        return s0(j2, str, 1L, false, false, z, false, z2, z3, z4);
    }

    public final void s(Long l2) {
        u8k u8kVar = (u8k) this.b;
        l();
        m();
        try {
            if (c0().delete("upload_queue", "rowid=?", new String[]{l2.toString()}) != 1) {
                y5k y5kVar = u8kVar.f;
                u8k.m(y5kVar);
                y5kVar.j.a("Deleted fewer rows from upload_queue than expected");
            }
        } catch (SQLiteException e) {
            y5k y5kVar2 = u8kVar.f;
            u8k.m(y5kVar2);
            y5kVar2.g.b(e, "Failed to delete a MeasurementBatch in a upload_queue table");
            throw e;
        }
    }

    public final buj s0(long j2, String str, long j3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        u8k u8kVar = (u8k) this.b;
        zw1.l(str);
        l();
        m();
        String[] strArr = {str};
        buj bujVar = new buj();
        Cursor cursorQuery = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseC0 = c0();
                cursorQuery = sQLiteDatabaseC0.query("apps", new String[]{"day", "daily_events_count", "daily_public_events_count", "daily_conversions_count", "daily_error_events_count", "daily_realtime_events_count", "daily_realtime_dcu_count", "daily_registered_triggers_count"}, "app_id=?", new String[]{str}, null, null, null);
                if (cursorQuery.moveToFirst()) {
                    if (cursorQuery.getLong(0) == j2) {
                        bujVar.b = cursorQuery.getLong(1);
                        bujVar.a = cursorQuery.getLong(2);
                        bujVar.c = cursorQuery.getLong(3);
                        bujVar.d = cursorQuery.getLong(4);
                        bujVar.e = cursorQuery.getLong(5);
                        bujVar.f = cursorQuery.getLong(6);
                        bujVar.g = cursorQuery.getLong(7);
                    }
                    if (z) {
                        bujVar.b += j3;
                    }
                    if (z2) {
                        bujVar.a += j3;
                    }
                    if (z3) {
                        bujVar.c += j3;
                    }
                    if (z4) {
                        bujVar.d += j3;
                    }
                    if (z5) {
                        bujVar.e += j3;
                    }
                    if (z6) {
                        bujVar.f += j3;
                    }
                    if (z7) {
                        bujVar.g += j3;
                    }
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("day", Long.valueOf(j2));
                    contentValues.put("daily_public_events_count", Long.valueOf(bujVar.a));
                    contentValues.put("daily_events_count", Long.valueOf(bujVar.b));
                    contentValues.put("daily_conversions_count", Long.valueOf(bujVar.c));
                    contentValues.put("daily_error_events_count", Long.valueOf(bujVar.d));
                    contentValues.put("daily_realtime_events_count", Long.valueOf(bujVar.e));
                    contentValues.put("daily_realtime_dcu_count", Long.valueOf(bujVar.f));
                    contentValues.put("daily_registered_triggers_count", Long.valueOf(bujVar.g));
                    sQLiteDatabaseC0.update("apps", contentValues, "app_id=?", strArr);
                } else {
                    y5k y5kVar = u8kVar.f;
                    u8k.m(y5kVar);
                    y5kVar.j.b(y5k.t(str), "Not updating daily counts, app is not known. appId");
                }
            } catch (SQLiteException e) {
                y5k y5kVar2 = u8kVar.f;
                u8k.m(y5kVar2);
                y5kVar2.g.c(y5k.t(str), e, "Error updating daily counts. appId");
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            return bujVar;
        } finally {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003d  */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String t() throws Throwable {
        SQLiteException e;
        Cursor cursorRawQuery;
        SQLiteDatabase sQLiteDatabaseC0 = c0();
        ?? r1 = 0;
        try {
            try {
                cursorRawQuery = sQLiteDatabaseC0.rawQuery("select app_id from queue order by has_realtime desc, rowid asc limit 1;", null);
                try {
                    if (cursorRawQuery.moveToFirst()) {
                        String string = cursorRawQuery.getString(0);
                        cursorRawQuery.close();
                        return string;
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    y5k y5kVar = ((u8k) this.b).f;
                    u8k.m(y5kVar);
                    y5kVar.g.b(e, "Database error getting next bundle app id");
                    if (cursorRawQuery != null) {
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                r1 = sQLiteDatabaseC0;
                if (r1 != 0) {
                    r1.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            cursorRawQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (r1 != 0) {
            }
            throw th;
        }
        if (cursorRawQuery != null) {
            cursorRawQuery.close();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ddh t0(String str) throws Throwable {
        Throwable th;
        Cursor cursorQuery;
        u8k u8kVar = (u8k) this.b;
        zw1.l(str);
        l();
        m();
        ?? r2 = 0;
        try {
            try {
                cursorQuery = c0().query("apps", new String[]{"remote_config", "config_last_modified_time", "e_tag"}, "app_id=?", new String[]{str}, null, null, null);
                try {
                    if (cursorQuery.moveToFirst()) {
                        byte[] blob = cursorQuery.getBlob(0);
                        String string = cursorQuery.getString(1);
                        String string2 = cursorQuery.getString(2);
                        if (cursorQuery.moveToNext()) {
                            y5k y5kVar = u8kVar.f;
                            u8k.m(y5kVar);
                            y5kVar.g.b(y5k.t(str), "Got multiple records for app config, expected one. appId");
                        }
                        if (blob != null) {
                            ddh ddhVar = new ddh(7, blob, string2, string);
                            cursorQuery.close();
                            return ddhVar;
                        }
                    }
                } catch (SQLiteException e) {
                    e = e;
                    y5k y5kVar2 = u8kVar.f;
                    u8k.m(y5kVar2);
                    y5kVar2.g.c(y5k.t(str), e, "Error querying remote config. appId");
                    if (cursorQuery != null) {
                    }
                    return null;
                }
            } catch (Throwable th2) {
                th = th2;
                r2 = this;
                if (r2 != 0) {
                    throw th;
                }
                r2.close();
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th3) {
            th = th3;
            if (r2 != 0) {
            }
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    public final void u(long j2) {
        l();
        m();
        try {
            if (c0().delete("queue", "rowid=?", new String[]{String.valueOf(j2)}) == 1) {
            } else {
                throw new SQLiteException("Deleted fewer rows from queue than expected");
            }
        } catch (SQLiteException e) {
            y5k y5kVar = ((u8k) this.b).f;
            u8k.m(y5kVar);
            y5kVar.g.b(e, "Failed to delete a bundle in a queue table");
            throw e;
        }
    }

    public final void u0(w8k w8kVar, boolean z) {
        l();
        m();
        zw1.l(w8kVar.t());
        if (!w8kVar.g2()) {
            lae.u();
            return;
        }
        v();
        u8k u8kVar = (u8k) this.b;
        ajf ajfVar = u8kVar.k;
        y5k y5kVar = u8kVar.f;
        ajfVar.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jH2 = w8kVar.h2();
        y3k y3kVar = z3k.S;
        if (jH2 < jCurrentTimeMillis - ((Long) y3kVar.a(null)).longValue() || w8kVar.h2() > ((Long) y3kVar.a(null)).longValue() + jCurrentTimeMillis) {
            u8k.m(y5kVar);
            y5kVar.j.d("Storing bundle outside of the max uploading time span. appId, now, timestamp", y5k.t(w8kVar.t()), Long.valueOf(jCurrentTimeMillis), Long.valueOf(w8kVar.h2()));
        }
        byte[] bArrA = w8kVar.a();
        try {
            thk thkVar = this.c.g;
            qhk.U(thkVar);
            byte[] bArrV = thkVar.V(bArrA);
            u8k.m(y5kVar);
            y5kVar.o.b(Integer.valueOf(bArrV.length), "Saving bundle, size");
            ContentValues contentValues = new ContentValues();
            contentValues.put("app_id", w8kVar.t());
            contentValues.put("bundle_end_timestamp", Long.valueOf(w8kVar.h2()));
            contentValues.put("data", bArrV);
            contentValues.put("has_realtime", Integer.valueOf(z ? 1 : 0));
            if (w8kVar.t0()) {
                contentValues.put("retry_count", Integer.valueOf(w8kVar.u0()));
            }
            try {
                if (c0().insert("queue", null, contentValues) == -1) {
                    u8k.m(y5kVar);
                    y5kVar.g.b(y5k.t(w8kVar.t()), "Failed to insert bundle (got -1). appId");
                }
            } catch (SQLiteException e) {
                u8k.m(y5kVar);
                y5kVar.g.c(y5k.t(w8kVar.t()), e, "Error storing bundle. appId");
            }
        } catch (IOException e2) {
            u8k.m(y5kVar);
            y5kVar.g.c(y5k.t(w8kVar.t()), e2, "Data loss. Failed to serialize bundle. appId");
        }
    }

    public final void v() {
        l();
        m();
        if (W()) {
            qhk qhkVar = this.c;
            long jA = qhkVar.i.f.a();
            u8k u8kVar = (u8k) this.b;
            u8kVar.k.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (Math.abs(jElapsedRealtime - jA) > ((Long) z3k.N.a(null)).longValue()) {
                qhkVar.i.f.b(jElapsedRealtime);
                l();
                m();
                if (W()) {
                    SQLiteDatabase sQLiteDatabaseC0 = c0();
                    u8kVar.k.getClass();
                    int iDelete = sQLiteDatabaseC0.delete("queue", "abs(bundle_end_timestamp - ?) > cast(? as integer)", new String[]{String.valueOf(System.currentTimeMillis()), String.valueOf(((Long) z3k.S.a(null)).longValue())});
                    if (iDelete > 0) {
                        y5k y5kVar = u8kVar.f;
                        u8k.m(y5kVar);
                        y5kVar.o.b(Integer.valueOf(iDelete), "Deleted stale rows. rowsDeleted");
                    }
                }
            }
        }
    }

    public final void w(ArrayList arrayList) throws SQLException {
        u8k u8kVar = (u8k) this.b;
        l();
        m();
        zw1.o(arrayList);
        if (arrayList.size() == 0) {
            lg0.h("Given Integer is zero");
            return;
        }
        if (W()) {
            String strJoin = TextUtils.join(",", arrayList);
            String strV = nyi.v(new StringBuilder(String.valueOf(strJoin).length() + 2), "(", strJoin, ")");
            if (H(nyi.v(new StringBuilder(strV.length() + 80), "SELECT COUNT(1) FROM queue WHERE rowid IN ", strV, " AND retry_count =  2147483647 LIMIT 1"), null) > 0) {
                y5k y5kVar = u8kVar.f;
                u8k.m(y5kVar);
                y5kVar.j.a("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                SQLiteDatabase sQLiteDatabaseC0 = c0();
                StringBuilder sb = new StringBuilder(strV.length() + 127);
                sb.append("UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN ");
                sb.append(strV);
                sb.append(" AND (retry_count IS NULL OR retry_count < 2147483647)");
                sQLiteDatabaseC0.execSQL(sb.toString());
            } catch (SQLiteException e) {
                y5k y5kVar2 = u8kVar.f;
                u8k.m(y5kVar2);
                y5kVar2.g.b(e, "Error incrementing retry count. error");
            }
        }
    }

    public final void x(Long l2) {
        u8k u8kVar = (u8k) this.b;
        l();
        m();
        if (W()) {
            StringBuilder sb = new StringBuilder(l2.toString().length() + 86);
            sb.append("SELECT COUNT(1) FROM upload_queue WHERE rowid = ");
            sb.append(l2);
            sb.append(" AND retry_count =  2147483647 LIMIT 1");
            if (H(sb.toString(), null) > 0) {
                y5k y5kVar = u8kVar.f;
                u8k.m(y5kVar);
                y5kVar.j.a("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                SQLiteDatabase sQLiteDatabaseC0 = c0();
                u8kVar.k.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                StringBuilder sb2 = new StringBuilder(String.valueOf(jCurrentTimeMillis).length() + 60);
                sb2.append(" SET retry_count = retry_count + 1, last_upload_timestamp = ");
                sb2.append(jCurrentTimeMillis);
                String string = sb2.toString();
                StringBuilder sb3 = new StringBuilder(string.length() + 34 + l2.toString().length() + 29);
                sb3.append("UPDATE upload_queue");
                sb3.append(string);
                sb3.append(" WHERE rowid = ");
                sb3.append(l2);
                sb3.append(" AND retry_count < 2147483647");
                sQLiteDatabaseC0.execSQL(sb3.toString());
            } catch (SQLiteException e) {
                y5k y5kVar2 = u8kVar.f;
                u8k.m(y5kVar2);
                y5kVar2.g.b(e, "Error incrementing retry count. error");
            }
        }
    }

    public final Object y(Cursor cursor, int i2) {
        u8k u8kVar = (u8k) this.b;
        int type = cursor.getType(i2);
        if (type == 0) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.g.a("Loaded invalid null value from database");
            return null;
        }
        if (type == 1) {
            return Long.valueOf(cursor.getLong(i2));
        }
        if (type == 2) {
            return Double.valueOf(cursor.getDouble(i2));
        }
        if (type == 3) {
            return cursor.getString(i2);
        }
        if (type != 4) {
            y5k y5kVar2 = u8kVar.f;
            u8k.m(y5kVar2);
            y5kVar2.g.b(Integer.valueOf(type), "Loaded invalid unknown value type, ignoring it");
            return null;
        }
        y5k y5kVar3 = u8kVar.f;
        u8k.m(y5kVar3);
        y5kVar3.g.a("Loaded invalid blob type value, ignoring it");
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0093 A[Catch: all -> 0x006d, SQLiteException -> 0x00a4, TryCatch #0 {SQLiteException -> 0x00a4, blocks: (B:15:0x0072, B:17:0x0093, B:20:0x00a6), top: B:30:0x0072 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a6 A[Catch: all -> 0x006d, SQLiteException -> 0x00a4, TRY_LEAVE, TryCatch #0 {SQLiteException -> 0x00a4, blocks: (B:15:0x0072, B:17:0x0093, B:20:0x00a6), top: B:30:0x0072 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long z(String str) {
        long j2;
        ContentValues contentValues;
        u8k u8kVar = (u8k) this.b;
        zw1.l(str);
        zw1.l("first_open_count");
        l();
        m();
        SQLiteDatabase sQLiteDatabaseC0 = c0();
        sQLiteDatabaseC0.beginTransaction();
        long j3 = 0;
        try {
            try {
                StringBuilder sb = new StringBuilder(48);
                sb.append("select first_open_count from app2 where app_id=?");
                j2 = -1;
                long jI = I(sb.toString(), new String[]{str}, -1L);
                if (jI == -1) {
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put("app_id", str);
                    contentValues2.put("first_open_count", (Integer) 0);
                    contentValues2.put("previous_install_count", (Integer) 0);
                    if (sQLiteDatabaseC0.insertWithOnConflict("app2", null, contentValues2, 5) == -1) {
                        y5k y5kVar = u8kVar.f;
                        u8k.m(y5kVar);
                        y5kVar.g.c(y5k.t(str), "first_open_count", "Failed to insert column (got -1). appId");
                    } else {
                        jI = 0;
                        try {
                            contentValues = new ContentValues();
                            contentValues.put("app_id", str);
                            contentValues.put("first_open_count", Long.valueOf(1 + jI));
                            if (sQLiteDatabaseC0.update("app2", contentValues, "app_id = ?", new String[]{str}) != 0) {
                                y5k y5kVar2 = u8kVar.f;
                                u8k.m(y5kVar2);
                                y5kVar2.g.c(y5k.t(str), "first_open_count", "Failed to update column (got 0). appId");
                            } else {
                                sQLiteDatabaseC0.setTransactionSuccessful();
                                j2 = jI;
                            }
                        } catch (SQLiteException e) {
                            e = e;
                            j3 = jI;
                            y5k y5kVar3 = u8kVar.f;
                            u8k.m(y5kVar3);
                            y5kVar3.g.d("Error inserting column. appId", y5k.t(str), "first_open_count", e);
                            j2 = j3;
                            return j2;
                        }
                    }
                } else {
                    contentValues = new ContentValues();
                    contentValues.put("app_id", str);
                    contentValues.put("first_open_count", Long.valueOf(1 + jI));
                    if (sQLiteDatabaseC0.update("app2", contentValues, "app_id = ?", new String[]{str}) != 0) {
                    }
                }
            } catch (SQLiteException e2) {
                e = e2;
            }
            return j2;
        } finally {
            sQLiteDatabaseC0.endTransaction();
        }
    }
}
