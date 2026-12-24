package defpackage;

import android.content.Context;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import java.io.File;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class z4j implements sti, uwj {
    public static final /* synthetic */ z4j b = new z4j(4);
    public static final /* synthetic */ z4j c = new z4j(5);
    public static final /* synthetic */ z4j d = new z4j(6);
    public static final /* synthetic */ z4j e = new z4j(7);
    public static final /* synthetic */ z4j f = new z4j(8);
    public static final /* synthetic */ z4j g = new z4j(9);
    public static final /* synthetic */ z4j h = new z4j(10);
    public static final /* synthetic */ z4j i = new z4j(11);
    public static final /* synthetic */ z4j j = new z4j(12);
    public final /* synthetic */ int a;

    public z4j(idi idiVar, tui tuiVar) {
        this.a = 0;
        idiVar.getClass();
        tuiVar.getClass();
    }

    public static final lpj a(Object obj, Object obj2) {
        lpj lpjVarC = (lpj) obj;
        lpj lpjVar = (lpj) obj2;
        if (!lpjVar.isEmpty()) {
            if (!lpjVarC.a) {
                lpjVarC = lpjVarC.c();
            }
            lpjVarC.e();
            if (!lpjVar.isEmpty()) {
                lpjVarC.putAll(lpjVar);
            }
        }
        return lpjVarC;
    }

    @Override // defpackage.uwj
    public Object c() {
        switch (this.a) {
            case 4:
                List list = z3k.a;
                vqj.b.get();
                return (String) wqj.a.N(14, "measurement.edpb.events_cached_in_no_data_mode", "_f,_v,_cmp").get();
            case 5:
                List list2 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.sgtm.upload.retry_interval", 600000L, 51).get();
            case 6:
                List list3 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.upload.backoff_period", 43200000L, 63).get();
            case 7:
                List list4 = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.upload.retry_count", 6L, 76).get()).longValue());
            case 8:
                List list5 = z3k.a;
                csj.b.get();
                pug pugVar = dsj.a;
                AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) pugVar.b;
                ngk ngkVar = (ngk) atomicReferenceArray.get(2);
                if (ngkVar == null) {
                    bgk bgkVar = new bgk("measurement.test.double_flag", (kk9) ((j6i) pugVar.c).b);
                    while (true) {
                        if (atomicReferenceArray.compareAndSet(2, null, bgkVar)) {
                            ngkVar = bgkVar;
                        } else if (atomicReferenceArray.get(2) != null) {
                            ngkVar = (ngk) atomicReferenceArray.get(2);
                            ngkVar.getClass();
                        }
                    }
                }
                return (Double) ngkVar.get();
            case 9:
                List list6 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.session.engagement_interval", 3600000L, 12).get();
            case 10:
                List list7 = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.rb.attribution.notify_app_delay_millis", 3000L, 30).get()).longValue());
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                List list8 = z3k.a;
                return (Boolean) nsj.a.get();
            default:
                List list9 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.ad_id_cache_time", 10000L, 0).get();
        }
    }

    @Override // defpackage.sti
    public void i(SQLiteDatabase sQLiteDatabase) throws IOException, SQLException {
        switch (this.a) {
            case 1:
                np7.p("LUCIQ-Core", "migration 20_21");
                if (pv9.F() != null) {
                    if (sQLiteDatabase != null) {
                        np7.p("LUCIQ-Core", "clearBugsAndCrashesTables");
                        sQLiteDatabase.execSQL("DELETE FROM crashes_table");
                        sQLiteDatabase.execSQL("DELETE FROM bugs_table");
                    }
                    Context contextF = pv9.F();
                    np7.p("LUCIQ-Core", "clearInstabugAttachmentDirectory started");
                    File fileO = lf1.o(contextF, false);
                    if (fileO != null) {
                        lf1.m(fileO);
                        np7.p("LUCIQ-Core", "clearInstabugAttachmentDirectory finished");
                        break;
                    }
                }
                break;
            default:
                gpd.i(sQLiteDatabase, "ALTER TABLE apm_network_log ADD COLUMN client_side_error_code INTEGER DEFAULT 0", "ALTER TABLE apm_network_log ADD COLUMN grpc_method_name TEXT", "ALTER TABLE dangling_apm_network_log ADD COLUMN client_side_error_code INTEGER DEFAULT 0", "ALTER TABLE dangling_apm_network_log ADD COLUMN grpc_method_name TEXT");
                break;
        }
    }

    public /* synthetic */ z4j(int i2) {
        this.a = i2;
    }
}
