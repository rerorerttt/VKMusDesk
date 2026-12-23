package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class z8k implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ wjk b;
    public final /* synthetic */ lak c;

    public /* synthetic */ z8k(lak lakVar, wjk wjkVar, int i) {
        this.a = i;
        this.b = wjkVar;
        this.c = lakVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = this.a;
        wjk wjkVar = this.b;
        lak lakVar = this.c;
        switch (i) {
            case 0:
                lakVar.g.W();
                lakVar.g.Z(wjkVar);
                break;
            case 1:
                lakVar.g.W();
                qhk qhkVar = lakVar.g;
                qhkVar.f().l();
                qhkVar.m0();
                zw1.o(wjkVar);
                String str = wjkVar.a;
                zw1.l(str);
                int i2 = 0;
                if (qhkVar.f0().w(null, z3k.z0)) {
                    qhkVar.c().getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    int iU = qhkVar.f0().u(null, z3k.i0);
                    qhkVar.f0();
                    long jLongValue = jCurrentTimeMillis - ((Long) z3k.e.a(null)).longValue();
                    while (i2 < iU && qhkVar.I(jLongValue, null)) {
                        i2++;
                    }
                } else {
                    qhkVar.f0();
                    long jIntValue = ((Integer) z3k.l.a(null)).intValue();
                    while (i2 < jIntValue && qhkVar.I(0L, str)) {
                        i2++;
                    }
                }
                if (qhkVar.f0().w(null, z3k.A0)) {
                    qhkVar.f().l();
                    qhkVar.H();
                }
                fhk fhkVar = qhkVar.j;
                int iC = gpd.c(wjkVar.E);
                fhkVar.l();
                if (iC == 2 && !fhk.o(str)) {
                    u7k u7kVar = fhkVar.c.a;
                    qhk.U(u7kVar);
                    f5k f5kVarX = u7kVar.x(str);
                    if (f5kVarX != null && f5kVarX.H() && !f5kVarX.I().u().isEmpty()) {
                        qhkVar.b().o.b(str, "[sgtm] Going background, trigger client side upload. appId");
                        qhkVar.c().getClass();
                        qhkVar.r(System.currentTimeMillis(), str);
                        break;
                    }
                }
                break;
            case 2:
                lakVar.g.W();
                qhk qhkVar2 = lakVar.g;
                qhkVar2.f().l();
                qhkVar2.m0();
                zw1.l(wjkVar.a);
                qhkVar2.d0(wjkVar);
                break;
            case 3:
                lakVar.g.W();
                qhk qhkVar3 = lakVar.g;
                if (qhkVar3.y != null) {
                    ArrayList arrayList = new ArrayList();
                    qhkVar3.z = arrayList;
                    arrayList.addAll(qhkVar3.y);
                }
                suj sujVar = qhkVar3.c;
                qhk.U(sujVar);
                u8k u8kVar = (u8k) sujVar.b;
                String str2 = wjkVar.a;
                zw1.o(str2);
                zw1.l(str2);
                sujVar.l();
                sujVar.m();
                try {
                    SQLiteDatabase sQLiteDatabaseC0 = sujVar.c0();
                    String[] strArr = {str2};
                    int iDelete = sQLiteDatabaseC0.delete("apps", "app_id=?", strArr) + sQLiteDatabaseC0.delete("events", "app_id=?", strArr) + sQLiteDatabaseC0.delete("events_snapshot", "app_id=?", strArr) + sQLiteDatabaseC0.delete("user_attributes", "app_id=?", strArr) + sQLiteDatabaseC0.delete("conditional_properties", "app_id=?", strArr) + sQLiteDatabaseC0.delete("raw_events", "app_id=?", strArr) + sQLiteDatabaseC0.delete("raw_events_metadata", "app_id=?", strArr) + sQLiteDatabaseC0.delete("queue", "app_id=?", strArr) + sQLiteDatabaseC0.delete("audience_filter_values", "app_id=?", strArr) + sQLiteDatabaseC0.delete("main_event_params", "app_id=?", strArr) + sQLiteDatabaseC0.delete("default_event_params", "app_id=?", strArr) + sQLiteDatabaseC0.delete("trigger_uris", "app_id=?", strArr) + sQLiteDatabaseC0.delete("upload_queue", "app_id=?", strArr);
                    if (u8kVar.d.w(null, z3k.d1)) {
                        iDelete += sQLiteDatabaseC0.delete("no_data_mode_events", "app_id=?", strArr);
                    }
                    int iDelete2 = iDelete + sQLiteDatabaseC0.delete("diagnostic_signals", "app_id=?", strArr);
                    if (iDelete2 > 0) {
                        y5k y5kVar = u8kVar.f;
                        u8k.m(y5kVar);
                        y5kVar.o.c(str2, Integer.valueOf(iDelete2), "Reset analytics data. app, records");
                    }
                } catch (SQLiteException e) {
                    y5k y5kVar2 = u8kVar.f;
                    u8k.m(y5kVar2);
                    y5kVar2.g.c(y5k.t(str2), e, "Error resetting analytics data. appId, error");
                }
                if (wjkVar.h) {
                    qhkVar3.Z(wjkVar);
                    break;
                }
                break;
            case 4:
                lakVar.g.W();
                qhk qhkVar4 = lakVar.g;
                qhkVar4.f().l();
                qhkVar4.m0();
                zw1.l(wjkVar.a);
                qhkVar4.n0(wjkVar);
                qhkVar4.o0(wjkVar);
                break;
            case 5:
                qhk qhkVar5 = lakVar.g;
                qhkVar5.W();
                qhkVar5.o0(wjkVar);
                break;
            default:
                qhk qhkVar6 = lakVar.g;
                qhkVar6.W();
                qhkVar6.n0(wjkVar);
                break;
        }
    }
}
