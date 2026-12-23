package defpackage;

import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.os.Parcel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a8j implements sti, phe, uwj, a7k {
    public static final /* synthetic */ a8j b = new a8j(3);
    public static final /* synthetic */ a8j c = new a8j(4);
    public static final /* synthetic */ a8j d = new a8j(5);
    public static final /* synthetic */ a8j e = new a8j(7);
    public static final /* synthetic */ a8j f = new a8j(8);
    public static final /* synthetic */ a8j g = new a8j(9);
    public static final /* synthetic */ a8j h = new a8j(10);
    public static final /* synthetic */ a8j i = new a8j(11);
    public static final /* synthetic */ a8j j = new a8j(12);
    public static final /* synthetic */ a8j k = new a8j(13);
    public final /* synthetic */ int a;

    public /* synthetic */ a8j(int i2) {
        this.a = i2;
    }

    public static void a(eai eaiVar, jpi jpiVar, jpi jpiVar2) {
        if (jpiVar == null || jpiVar2 == null) {
            return;
        }
        eaiVar.d = jpiVar.a;
        eaiVar.e = jpiVar2.c - jpiVar.b;
    }

    public static HashMap b(Map map, ipi ipiVar) {
        HashMap map2 = new HashMap();
        jpi jpiVar = (jpi) map.get(uei.c);
        map2.put("ac_on_st_mus_st", String.valueOf(jpiVar != null ? jpiVar.a : 0L));
        map2.put("ac_on_st_mus", String.valueOf(jpiVar != null ? jpiVar.c - jpiVar.b : 0L));
        ipiVar.getClass();
        return map2;
    }

    public static HashMap d(Map map, ipi ipiVar) {
        HashMap mapB = b(map, ipiVar);
        jpi jpiVar = (jpi) map.get(uei.b);
        mapB.put("ac_on_c_mus_st", String.valueOf(jpiVar != null ? jpiVar.a : 0L));
        mapB.put("ac_on_c_mus", String.valueOf(jpiVar != null ? jpiVar.c - jpiVar.b : 0L));
        return mapB;
    }

    @Override // defpackage.phe
    public void accept(Object obj, Object obj2) {
        pr9 pr9Var = rwj.H;
        arj arjVar = (arj) ((krk) obj).m();
        o70 o70VarW = rh3.W();
        Parcel parcelJ = arjVar.j();
        mxj.b(parcelJ, o70VarW);
        arjVar.o1(parcelJ, 1);
        ((vjg) obj2).b(null);
    }

    @Override // defpackage.uwj
    public Object c() {
        switch (this.a) {
            case 4:
                List list = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.upload.max_public_events_per_day", 50000L, 72).get()).longValue());
            case 5:
                List list2 = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.sgtm.batch.retry_max_count", 10L, 42).get()).longValue());
            case 6:
            default:
                pr9 pr9Var = klj.v;
                pr9 pr9Var2 = br2.j;
                zw1.k("Must be called from the main thread.");
                br2 br2Var = br2.l;
                zw1.o(br2Var);
                zw1.k("Must be called from the main thread.");
                return br2Var.d.a;
            case 7:
                List list3 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.service_client.idle_disconnect_millis", 5000L, 36).get();
            case 8:
                List list4 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.sdk.attribution.cache.ttl", 604800000L, 61).get();
            case 9:
                List list5 = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.upload.max_batch_size", 65536L, 75).get()).longValue());
            case 10:
                List list6 = z3k.a;
                return (Boolean) qrj.a.get();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                List list7 = z3k.a;
                esj.b.get();
                return (Boolean) fsj.a.L("measurement.rb.attribution.uuid_generation", true, 8).get();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new Boolean(((Boolean) psj.a.get()).booleanValue());
        }
    }

    @Override // defpackage.sti
    public void i(SQLiteDatabase sQLiteDatabase) throws SQLException {
        gpd.i(sQLiteDatabase, "Alter TABLE session_table ADD COLUMN production_usage TEXT", "CREATE TABLE IF NOT EXISTS anrs_table_temp ( anr_id TEXT, anr_main_thread_data TEXT, anr_rest_of_threads_data TEXT, anr_upload_state INTEGER, temporary_server_token TEXT, state TEXT, long_message TEXT DEFAULT \"\")", "INSERT INTO anrs_table_temp(anr_id,anr_main_thread_data,anr_rest_of_threads_data,anr_upload_state,temporary_server_token,state) SELECT anr_id,anr_main_thread_data,anr_rest_of_threads_data,anr_upload_state,temporary_server_token,state FROM anrs_table", "DROP TABLE IF EXISTS anrs_table");
        sQLiteDatabase.execSQL("ALTER TABLE anrs_table_temp RENAME TO anrs_table");
    }
}
