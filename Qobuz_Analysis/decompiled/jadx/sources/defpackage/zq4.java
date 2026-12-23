package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class zq4 implements nk9, hfa, jve, ngg {
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ zq4(long j, Object obj, Object obj2) {
        this.b = obj;
        this.c = obj2;
        this.a = j;
    }

    @Override // defpackage.ngg
    public Object a() {
        tif tifVar = (tif) this.b;
        dr1 dr1Var = (dr1) this.c;
        lve lveVar = (lve) tifVar.c;
        long jA = ((pz2) tifVar.g).a() + this.a;
        lveVar.getClass();
        lveVar.m(new sea(jA, dr1Var));
        return null;
    }

    @Override // defpackage.jve
    public Object apply(Object obj) throws SQLException {
        String str = (String) this.b;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        int i = ((fr9) this.c).a;
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(i)});
        try {
            boolean z = cursorRawQuery.getCount() > 0;
            cursorRawQuery.close();
            long j = this.a;
            if (z) {
                sQLiteDatabase.execSQL(co1.c(j, "UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + ", " WHERE log_source = ? AND reason = ?"), new String[]{str, Integer.toString(i)});
                return null;
            }
            ContentValues contentValues = new ContentValues();
            contentValues.put("log_source", str);
            contentValues.put("reason", Integer.valueOf(i));
            contentValues.put("events_dropped_count", Long.valueOf(j));
            sQLiteDatabase.insert("log_event_dropped", null, contentValues);
            return null;
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    @Override // defpackage.hfa
    public void c(vm7 vm7Var, int i) {
        kfa kfaVar = (kfa) this.b;
        vm7Var.u(kfaVar.c, i, ((fka) this.c).c(kfaVar.a1(), true), this.a);
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        ((ns) obj).M((ms) this.b, this.c, this.a);
    }
}
