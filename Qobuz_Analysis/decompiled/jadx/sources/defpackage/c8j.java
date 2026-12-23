package defpackage;

import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import java.lang.ref.WeakReference;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c8j implements sti, uwj, a7k {
    public static final /* synthetic */ c8j b = new c8j(3);
    public static final /* synthetic */ c8j c = new c8j(4);
    public static final /* synthetic */ c8j d = new c8j(5);
    public static final /* synthetic */ c8j e = new c8j(6);
    public static final /* synthetic */ c8j f = new c8j(7);
    public static final /* synthetic */ c8j g = new c8j(8);
    public static final /* synthetic */ c8j h = new c8j(9);
    public static final /* synthetic */ c8j i = new c8j(10);
    public static final /* synthetic */ c8j j = new c8j(11);
    public static final /* synthetic */ c8j k = new c8j(12);
    public final /* synthetic */ int a;

    public /* synthetic */ c8j(int i2) {
        this.a = i2;
    }

    public Object a() {
        Object obj;
        uwi uwiVarA;
        Object obj2;
        WeakReference weakReference = qjh.q;
        if (weakReference == null || (obj2 = weakReference.get()) == null) {
            synchronized (rbj.class) {
                try {
                    WeakReference weakReference2 = qjh.q;
                    if (weakReference2 == null || (obj = weakReference2.get()) == null) {
                        a1j a1jVarB = qjh.b();
                        lli lliVar = null;
                        if (a1jVarB != null && (uwiVarA = qjh.a()) != null) {
                            lliVar = new lli(a1jVarB, uwiVarA, 1);
                        }
                        if (lliVar != null) {
                            qjh.q = new WeakReference(lliVar);
                        }
                        obj = lliVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            obj2 = obj;
        }
        return (icj) obj2;
    }

    @Override // defpackage.uwj
    public Object c() {
        switch (this.a) {
            case 3:
                return new Boolean(((Boolean) grj.a.get()).booleanValue());
            case 4:
                List list = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.upload.max_conversions_per_day", 10000L, 68).get()).longValue());
            case 5:
                List list2 = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.sgtm.upload.max_queued_batches", 5000L, 47).get()).longValue());
            case 6:
                List list3 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.upload.minimum_delay", 500L, 28).get();
            case 7:
                List list4 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.service_client.reconnect_millis", 1000L, 38).get();
            case 8:
                List list5 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.redaction.app_instance_id.ttl", 7200000L, 62).get();
            case 9:
                List list6 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.rb.attribution.max_queue_time", 864000000L, 57).get();
            case 10:
                List list7 = z3k.a;
                return (Boolean) qrj.c.get();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                List list8 = z3k.a;
                esj.b.get();
                return (Boolean) fsj.a.L("measurement.rb.attribution.enable_trigger_redaction", true, 7).get();
            default:
                throw new IllegalStateException();
        }
    }

    @Override // defpackage.sti
    public void i(SQLiteDatabase sQLiteDatabase) throws SQLException {
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS ndk_crashes_table ( session_id TEXT PRIMARY KEY,crash_stack_trace TEXT,temp_server_token TEXT,sync_state INTEGER default 0,state_file TEXT,uuid TEXT DEFAULT NULL)");
    }
}
