package defpackage;

import ai.luciq.library.util.TimeUtils;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class p8j implements sti, uwj, phe {
    public static final /* synthetic */ p8j b = new p8j(3);
    public static final /* synthetic */ p8j c = new p8j(4);
    public static final /* synthetic */ p8j d = new p8j(5);
    public static final /* synthetic */ p8j e = new p8j(6);
    public static final /* synthetic */ p8j f = new p8j(7);
    public static final /* synthetic */ p8j g = new p8j(8);
    public static final /* synthetic */ p8j h = new p8j(9);
    public static final /* synthetic */ p8j i = new p8j(10);
    public static final /* synthetic */ p8j j = new p8j(11);
    public static final /* synthetic */ p8j k = new p8j(12);
    public final /* synthetic */ int a;

    public /* synthetic */ p8j(int i2) {
        this.a = i2;
    }

    @Override // defpackage.phe
    public /* synthetic */ void accept(Object obj, Object obj2) {
        int i2 = bck.l;
    }

    @Override // defpackage.uwj
    public Object c() {
        switch (this.a) {
            case 3:
                return new Boolean(((Boolean) grj.b.get()).booleanValue());
            case 4:
                List list = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.upload.max_realtime_events_per_day", 10L, 74).get()).longValue());
            case 5:
                List list2 = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.sgtm.upload.batches_retrieval_limit", 5L, 46).get()).longValue());
            case 6:
                List list3 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.alarm_manager.minimum_interval", TimeUtils.MINUTE, 27).get();
            case 7:
                List list4 = z3k.a;
                csj.b.get();
                return (Boolean) dsj.a.L("measurement.test.boolean_flag", false, 0).get();
            case 8:
                List list5 = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.upload.max_bundles", 100L, 67).get()).longValue());
            case 9:
                List list6 = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.rb.attribution.max_retry_delay_seconds", 16L, 54).get()).longValue());
            case 10:
                List list7 = z3k.a;
                return (Boolean) wrj.a.get();
            default:
                List list8 = z3k.a;
                esj.b.get();
                return (Boolean) fsj.a.L("measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once", true, 4).get();
        }
    }

    @Override // defpackage.sti
    public void i(SQLiteDatabase sQLiteDatabase) throws SQLException {
        sQLiteDatabase.execSQL("ALTER TABLE crashes_table ADD COLUMN threads_details TEXT");
    }
}
