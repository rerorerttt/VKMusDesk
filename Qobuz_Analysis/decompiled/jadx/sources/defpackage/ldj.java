package defpackage;

import android.content.ContentValues;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ldj extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ k2j m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ldj(k2j k2jVar, int i) {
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
                sQLiteDatabase.execSQL("ALTER TABLE session_table ADD COLUMN sr_evaluated   INTEGER  DEFAULT 1");
                ContentValues contentValues = new ContentValues();
                contentValues.put("status", "READY_FOR_SYNC");
                sQLiteDatabase.update("session_replay_metadata", contentValues, "status = ?", new String[]{"OFFLINE"});
                return pfh.a;
            default:
                return new k2j(k2jVar.b, 7);
        }
    }
}
