package defpackage;

import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d7j implements sti, ctj, uwj {
    public static final /* synthetic */ d7j b = new d7j(3);
    public static final /* synthetic */ d7j c = new d7j(4);
    public static final /* synthetic */ d7j d = new d7j(5);
    public static final /* synthetic */ d7j e = new d7j(6);
    public static final /* synthetic */ d7j f = new d7j(7);
    public static final /* synthetic */ d7j g = new d7j(8);
    public static final /* synthetic */ d7j h = new d7j(9);
    public static final /* synthetic */ d7j i = new d7j(10);
    public static final /* synthetic */ d7j j = new d7j(11);
    public static final /* synthetic */ d7j k = new d7j(12);
    public final /* synthetic */ int a;

    public /* synthetic */ d7j(int i2) {
        this.a = i2;
    }

    @Override // defpackage.uwj
    public Object c() {
        switch (this.a) {
            case 4:
                List list = z3k.a;
                return (String) krj.b.get();
            case 5:
                List list2 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.sgtm.upload.retry_max_wait", 21600000L, 52).get();
            case 6:
                List list3 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.upload.interval", 3600000L, 65).get();
            case 7:
                List list4 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.upload.google_signal_max_queue_time", 605000L, 15).get();
            case 8:
                List list5 = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.upload.max_item_scoped_custom_parameters", 27L, 23).get()).longValue());
            case 9:
                List list6 = z3k.a;
                vqj.b.get();
                return (String) wqj.a.N(80, "measurement.rb.attribution.user_properties", "_npa,npa|_fot,fot").get();
            case 10:
                List list7 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("45769094", 3600000L, 11).get();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                List list8 = z3k.a;
                return (Boolean) rsj.a.get();
            default:
                return new Boolean(((Boolean) urj.b.get()).booleanValue());
        }
    }

    @Override // defpackage.ctj
    public /* synthetic */ String e(String str, String str2) {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0022 A[Catch: all -> 0x001f, TRY_LEAVE, TryCatch #2 {all -> 0x001f, blocks: (B:10:0x0018, B:15:0x0022), top: B:35:0x0018, outer: #1 }] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Override // defpackage.sti
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void i(SQLiteDatabase sQLiteDatabase) throws SQLException {
        switch (this.a) {
            case 0:
                return;
            case 1:
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS anrs_table ( anr_id TEXT, anr_main_thread_data TEXT, anr_rest_of_threads_data TEXT, anr_upload_state INTEGER, temporary_server_token TEXT, state TEXT, long_message TEXT DEFAULT \"\", anr_version TEXT DEFAULT \"v1\" ,early_anr BOOLEAN DEFAULT 0,uuid TEXT DEFAULT NULL)");
                return;
            default:
                if (sQLiteDatabase != null) {
                    try {
                        Cursor cursorQuery = sQLiteDatabase.query("bugs_table", null, null, null, null, null, null);
                        if (cursorQuery != null) {
                            try {
                                if (cursorQuery.getCount() <= 0) {
                                    sQLiteDatabase.execSQL("DROP TABLE IF EXISTS bugs_table");
                                    if (cursorQuery == null) {
                                        return;
                                    }
                                }
                            } finally {
                            }
                        }
                        cursorQuery.close();
                        return;
                    } catch (Exception unused) {
                        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS bugs_table");
                        return;
                    }
                }
                return;
        }
    }

    private final void a(SQLiteDatabase sQLiteDatabase) {
    }
}
