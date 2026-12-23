package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wgj extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ k2j m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wgj(k2j k2jVar, int i) {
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
                sQLiteDatabase.execSQL(String.format("ALTER TABLE %s ADD COLUMN %s%s DEFAULT NULL", Arrays.copyOf(new Object[]{"fatal_hangs_table", SessionParameter.UUID, " TEXT"}, 3)));
                sQLiteDatabase.execSQL(String.format("ALTER TABLE %s ADD COLUMN %s%s DEFAULT NULL", Arrays.copyOf(new Object[]{"terminations_table", SessionParameter.UUID, " TEXT"}, 3)));
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS session_incident ( id INTEGER,session_id TEXT,incident_id TEXT,incident_type TEXT,validation_status INTEGER DEFAULT 0 )");
                return pfh.a;
            default:
                return new k2j(k2jVar.b, 13);
        }
    }
}
