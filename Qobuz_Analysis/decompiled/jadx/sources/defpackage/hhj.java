package defpackage;

import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hhj extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ k2j m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hhj(k2j k2jVar, int i) {
        super(0);
        this.l = i;
        this.m = k2jVar;
    }

    @Override // defpackage.c17
    public final Object invoke() throws SQLException {
        int i = this.l;
        k2j k2jVar = this.m;
        switch (i) {
            case 0:
                SQLiteDatabase sQLiteDatabase = k2jVar.b;
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS terminations_table");
                bd5.m("app_termination_state");
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS terminations_table ( id INTEGER,temporary_server_token TEXT,termination_state TEXT,state TEXT,uuid TEXT DEFAULT NULL)");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS non_fatal");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS non_fatal_occurrence");
                return pfh.a;
            default:
                return new k2j(k2jVar.b, 14);
        }
    }
}
