package defpackage;

import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class iaj implements sti, uwj, cx3 {
    public static final /* synthetic */ iaj b = new iaj(3);
    public static final /* synthetic */ iaj c = new iaj(4);
    public static final /* synthetic */ iaj d = new iaj(5);
    public static final /* synthetic */ iaj e = new iaj(6);
    public static final /* synthetic */ iaj f = new iaj(7);
    public static final /* synthetic */ iaj g = new iaj(8);
    public static final /* synthetic */ iaj h = new iaj(9);
    public static final /* synthetic */ iaj i = new iaj(10);
    public static final /* synthetic */ iaj j = new iaj(11);
    public final /* synthetic */ int a;

    public /* synthetic */ iaj(int i2) {
        this.a = i2;
    }

    @Override // defpackage.uwj
    public Object c() {
        switch (this.a) {
            case 3:
                return new Boolean(((Boolean) mrj.a.get()).booleanValue());
            case 4:
                List list = z3k.a;
                vqj.b.get();
                return (String) wqj.a.N(78, "measurement.upload.url", "https://app-measurement.com/a").get();
            case 5:
                List list2 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.sgtm.upload.min_delay_after_broadcast", 1000L, 49).get();
            case 6:
                List list3 = z3k.a;
                vqj.b.get();
                return (Long) wqj.a.M("measurement.upload.refresh_blacklisted_config_interval", 604800000L, 34).get();
            case 7:
                List list4 = z3k.a;
                vqj.b.get();
                return (String) wqj.a.N(7, "measurement.config.url_authority", "app-measurement.com").get();
            case 8:
                List list5 = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.dma_consent.max_daily_dcu_realtime_events", 1L, 18).get()).longValue());
            case 9:
                List list6 = z3k.a;
                vqj.b.get();
                return Integer.valueOf((int) ((Long) wqj.a.M("measurement.rb.attribution.max_trigger_uris_queried_at_once", 0L, 25).get()).longValue());
            case 10:
                List list7 = z3k.a;
                return (Boolean) ysj.a.get();
            default:
                List list8 = z3k.a;
                esj.b.get();
                return (Boolean) fsj.a.L("measurement.rb.attribution.service.trigger_uris_high_priority", true, 2).get();
        }
    }

    @Override // defpackage.cx3
    public Object f(ujg ujgVar) {
        ooj oojVarD;
        tak takVar = (tak) ujgVar.h();
        eek eekVarZ = gek.z();
        String str = takVar.a;
        eekVarZ.b();
        ((gek) eekVarZ.b).A(str);
        String str2 = takVar.c;
        eekVarZ.b();
        ((gek) eekVarZ.b).C(str2);
        boolean z = takVar.f;
        eekVarZ.b();
        ((gek) eekVarZ.b).F(z);
        long j2 = takVar.g;
        eekVarZ.b();
        ((gek) eekVarZ.b).G(j2);
        byte[] bArr = takVar.b;
        if (bArr != null) {
            xnj xnjVarV = ynj.v(bArr, 0, bArr.length);
            eekVarZ.b();
            ((gek) eekVarZ.b).B(xnjVarV);
        }
        for (qak qakVar : takVar.d) {
            for (dbk dbkVar : qakVar.b) {
                int i2 = dbkVar.g;
                String str3 = dbkVar.a;
                if (i2 == 1) {
                    hek hekVarZ = jek.z();
                    hekVarZ.g(str3);
                    if (i2 != 1) {
                        lg0.h("Not a long type");
                        return null;
                    }
                    long j3 = dbkVar.b;
                    hekVarZ.b();
                    ((jek) hekVarZ.b).C(j3);
                    oojVarD = hekVarZ.d();
                } else if (i2 == 2) {
                    hek hekVarZ2 = jek.z();
                    hekVarZ2.g(str3);
                    if (i2 != 2) {
                        lg0.h("Not a boolean type");
                        return null;
                    }
                    boolean z2 = dbkVar.c;
                    hekVarZ2.b();
                    ((jek) hekVarZ2.b).D(z2);
                    oojVarD = hekVarZ2.d();
                } else if (i2 == 3) {
                    hek hekVarZ3 = jek.z();
                    hekVarZ3.g(str3);
                    if (i2 != 3) {
                        lg0.h("Not a double type");
                        return null;
                    }
                    double d2 = dbkVar.d;
                    hekVarZ3.b();
                    ((jek) hekVarZ3.b).E(d2);
                    oojVarD = hekVarZ3.d();
                } else if (i2 == 4) {
                    hek hekVarZ4 = jek.z();
                    hekVarZ4.g(str3);
                    if (i2 != 4) {
                        lg0.h("Not a String type");
                        return null;
                    }
                    String str4 = dbkVar.e;
                    zw1.o(str4);
                    hekVarZ4.b();
                    ((jek) hekVarZ4.b).F(str4);
                    oojVarD = hekVarZ4.d();
                } else {
                    if (i2 != 5) {
                        lg0.h(tc2.o(i2, "Unrecognized flag type: ", new StringBuilder(String.valueOf(i2).length() + 24)));
                        return null;
                    }
                    hek hekVarZ5 = jek.z();
                    hekVarZ5.g(str3);
                    if (i2 != 5) {
                        lg0.h("Not a bytes type");
                        return null;
                    }
                    byte[] bArr2 = dbkVar.f;
                    zw1.o(bArr2);
                    xnj xnjVarV2 = ynj.v(bArr2, 0, bArr2.length);
                    hekVarZ5.b();
                    ((jek) hekVarZ5.b).G(xnjVarV2);
                    oojVarD = hekVarZ5.d();
                }
                eekVarZ.b();
                ((gek) eekVarZ.b).D((jek) oojVarD);
            }
            String[] strArr = qakVar.c;
            if (strArr != null) {
                for (String str5 : strArr) {
                    eekVarZ.b();
                    ((gek) eekVarZ.b).E(str5);
                }
            }
        }
        return (gek) eekVarZ.d();
    }

    @Override // defpackage.sti
    public void i(SQLiteDatabase sQLiteDatabase) throws SQLException {
        switch (this.a) {
            case 0:
                gpd.i(sQLiteDatabase, "CREATE TABLE IF NOT EXISTS session_table_temp ( session_id TEXT,started_at INTEGER,duration INTEGER,user_events TEXT,user_attributes TEXT,user_events_keys TEXT,user_attributes_keys TEXT,user_email TEXT,uuid TEXT,user_name TEXT,os TEXT,app_token TEXT,device TEXT,sdk_version TEXT,app_version TEXT,crash_reporting_enabled INTEGER,users_page_enabled INTEGER,sync_status INTEGER )", "INSERT INTO session_table_temp SELECT session_id,started_at,duration,user_events,user_attributes,user_events_keys,user_attributes_keys,user_email,uuid,user_name,os,app_token,device,sdk_version,app_version,crash_reporting_enabled,users_page_enabled,sync_status FROM session_table", "DROP TABLE IF EXISTS session_table", "ALTER TABLE session_table_temp RENAME TO session_table");
                break;
            default:
                sQLiteDatabase.execSQL("ALTER TABLE surveys_table ADD COLUMN isDismissible BOOLEAN DEFAULT 1");
                break;
        }
    }
}
