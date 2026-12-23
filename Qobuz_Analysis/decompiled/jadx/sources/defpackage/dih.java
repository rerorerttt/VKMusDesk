package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class dih implements ngg {
    public final /* synthetic */ int a;
    public final /* synthetic */ lve b;

    public /* synthetic */ dih(lve lveVar, int i) {
        this.a = i;
        this.b = lveVar;
    }

    @Override // defpackage.ngg
    public final Object a() {
        SQLiteDatabase sQLiteDatabaseC;
        int i = this.a;
        lve lveVar = this.b;
        boolean z = false;
        switch (i) {
            case 0:
                lveVar.getClass();
                int i2 = gz2.e;
                b2j b2jVar = new b2j(4, z);
                b2jVar.b = null;
                b2jVar.c = new ArrayList();
                b2jVar.d = null;
                b2jVar.e = "";
                HashMap map = new HashMap();
                sQLiteDatabaseC = lveVar.c();
                sQLiteDatabaseC.beginTransaction();
                try {
                    gz2 gz2Var = (gz2) lve.A(sQLiteDatabaseC.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new e0(lveVar, map, b2jVar, 14));
                    sQLiteDatabaseC.setTransactionSuccessful();
                    return gz2Var;
                } finally {
                }
            default:
                long jA = lveVar.b.a() - lveVar.d.d;
                sQLiteDatabaseC = lveVar.c();
                sQLiteDatabaseC.beginTransaction();
                try {
                    String[] strArr = {String.valueOf(jA)};
                    Cursor cursorRawQuery = sQLiteDatabaseC.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                    while (cursorRawQuery.moveToNext()) {
                        try {
                            lveVar.r(cursorRawQuery.getInt(0), fr9.MESSAGE_TOO_OLD, cursorRawQuery.getString(1));
                        } catch (Throwable th) {
                            cursorRawQuery.close();
                            throw th;
                        }
                    }
                    cursorRawQuery.close();
                    int iDelete = sQLiteDatabaseC.delete("events", "timestamp_ms < ?", strArr);
                    sQLiteDatabaseC.setTransactionSuccessful();
                    sQLiteDatabaseC.endTransaction();
                    return Integer.valueOf(iDelete);
                } finally {
                }
        }
    }
}
