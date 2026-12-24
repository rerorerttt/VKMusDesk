package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Parcel;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class s7j implements sti, phe, uwj, tsk {
    public static final /* synthetic */ s7j b = new s7j(3);
    public static final /* synthetic */ s7j c = new s7j(4);
    public static final /* synthetic */ s7j d = new s7j(5);
    public static final /* synthetic */ s7j e = new s7j(6);
    public static final /* synthetic */ s7j f = new s7j(7);
    public static final /* synthetic */ s7j g = new s7j(8);
    public static final /* synthetic */ s7j h = new s7j(9);
    public static final /* synthetic */ s7j i = new s7j(10);
    public static final /* synthetic */ s7j j = new s7j(11);
    public static final /* synthetic */ s7j k = new s7j(12);
    public final /* synthetic */ int a;

    public /* synthetic */ s7j(int i2) {
        this.a = i2;
    }

    @Override // defpackage.tsk
    public boolean a(Class cls) {
        return false;
    }

    @Override // defpackage.phe
    public void accept(Object obj, Object obj2) {
        pr9 pr9Var = rwj.H;
        arj arjVar = (arj) ((krk) obj).m();
        o70 o70VarW = rh3.W();
        Parcel parcelJ = arjVar.j();
        mxj.b(parcelJ, o70VarW);
        arjVar.o1(parcelJ, 19);
        ((vjg) obj2).b(Boolean.TRUE);
    }

    @Override // defpackage.tsk
    /* renamed from: b */
    public ftk mo98b(Class cls) {
        throw new IllegalStateException("This should never be called.");
    }

    @Override // defpackage.uwj
    public Object c() {
        switch (this.a) {
            case 4:
                List list = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.upload.max_error_events_per_day", 1000L, 69).get()).longValue());
            case 5:
                List list2 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.sgtm.batch.retry_max_wait", 21600000L, 43).get();
            case 6:
                List list3 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.upload.debug_upload_interval", 1000L, 9).get();
            case 7:
                List list4 = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.audience.filter_result_max_count", 200L, 22).get()).longValue());
            case 8:
                List list5 = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.max_bundles_per_iteration", 100L, 3).get()).longValue());
            case 9:
                List list6 = z3k.a;
                vqj.b.get();
                return (String) wqj.a.N(59, "measurement.rb.attribution.query_parameters_to_remove", "").get();
            case 10:
                List list7 = z3k.a;
                return (Boolean) qrj.b.get();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                List list8 = z3k.a;
                esj.b.get();
                return (Boolean) fsj.a.L("measurement.rb.attribution.client2", true, 1).get();
            default:
                return new Boolean(((Boolean) lsj.a.get()).booleanValue());
        }
    }

    @Override // defpackage.sti
    public void i(SQLiteDatabase sQLiteDatabase) {
        Object ypeVar;
        switch (this.a) {
            case 1:
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS experiments_table ( experiment_id INTEGER PRIMARY KEY AUTOINCREMENT,experiment TEXT)");
                return;
            default:
                sQLiteDatabase.getClass();
                try {
                    Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT * FROM crashes_table LIMIT 0", new String[0]);
                    if (cursorRawQuery != null) {
                        try {
                            z = cursorRawQuery.getColumnIndex("fingerprint") != -1;
                            cursorRawQuery.close();
                        } catch (Throwable th) {
                            cursorRawQuery.close();
                            throw th;
                        }
                    }
                    ypeVar = Boolean.valueOf(z);
                } catch (Throwable th2) {
                    ypeVar = new ype(th2);
                }
                Object obj = Boolean.FALSE;
                if (ypeVar instanceof ype) {
                    ypeVar = obj;
                }
                if (((Boolean) ypeVar).booleanValue()) {
                    return;
                }
                sQLiteDatabase.execSQL("ALTER TABLE crashes_table ADD COLUMN fingerprint TEXT DEFAULT NULL;");
                return;
        }
    }
}
