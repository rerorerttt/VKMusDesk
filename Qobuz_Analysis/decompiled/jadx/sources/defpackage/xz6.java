package defpackage;

import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQuery;
import java.io.Closeable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xz6 implements Closeable {
    public static final String[] b = new String[0];
    public static final ns8 c;
    public static final ns8 d;
    public final SQLiteDatabase a;

    static {
        sd2 sd2Var = new sd2(21);
        ay8 ay8Var = ay8.a;
        c = moi.e0(ay8Var, sd2Var);
        d = moi.e0(ay8Var, new sd2(22));
    }

    public xz6(SQLiteDatabase sQLiteDatabase) {
        this.a = sQLiteDatabase;
    }

    public final boolean S() {
        return this.a.inTransaction();
    }

    public final void c() {
        this.a.beginTransaction();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final boolean isOpen() {
        return this.a.isOpen();
    }

    public final void l() {
        this.a.endTransaction();
    }

    public final void m(String str) throws SQLException {
        this.a.execSQL(str);
    }

    public final Cursor q(oeg oegVar) {
        final dz dzVar = new dz(1, oegVar);
        Cursor cursorRawQueryWithFactory = this.a.rawQueryWithFactory(new SQLiteDatabase.CursorFactory() { // from class: wz6
            @Override // android.database.sqlite.SQLiteDatabase.CursorFactory
            public final Cursor newCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
                return (Cursor) dzVar.invoke(sQLiteDatabase, sQLiteCursorDriver, str, sQLiteQuery);
            }
        }, oegVar.q(), b, null);
        cursorRawQueryWithFactory.getClass();
        return cursorRawQueryWithFactory;
    }

    public final Cursor r(String str) {
        return q(new ici(str, (Object) null));
    }
}
