package defpackage;

import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gbj extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ k2j m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gbj(k2j k2jVar, int i) {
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
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS features_flags ( features_flags_id INTEGER PRIMARY KEY  AUTOINCREMENT ,features_flags_key TEXT NOT NULL,features_flags_value TEXT NULL , UNIQUE (features_flags_key) ON CONFLICT IGNORE);");
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS session_features_flags_table ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,session_serial INTEGER UNIQUE ,features_flags_array TEXT, CONSTRAINT session_serial_foreign_key FOREIGN KEY (session_serial) REFERENCES session_table(session_serial) ON DELETE CASCADE);");
                return pfh.a;
            default:
                return new k2j(k2jVar.b, 4);
        }
    }
}
