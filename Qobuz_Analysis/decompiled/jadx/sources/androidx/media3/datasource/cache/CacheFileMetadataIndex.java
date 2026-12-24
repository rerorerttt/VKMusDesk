package androidx.media3.datasource.cache;

import ai.luciq.library.model.session.SessionParameter;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import defpackage.co1;
import defpackage.eqh;
import defpackage.xk4;
import defpackage.zk4;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
final class CacheFileMetadataIndex {
    private static final String[] COLUMNS = {SessionParameter.USER_NAME, "length", "last_touch_timestamp"};
    private final zk4 databaseProvider;
    private String tableName;

    public CacheFileMetadataIndex(zk4 zk4Var) {
        this.databaseProvider = zk4Var;
    }

    public static void delete(zk4 zk4Var, long j) throws xk4 {
        String hexString = Long.toHexString(j);
        try {
            String tableName = getTableName(hexString);
            SQLiteDatabase writableDatabase = zk4Var.getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                eqh.b(writableDatabase, 2, hexString);
                dropTable(writableDatabase, tableName);
                writableDatabase.setTransactionSuccessful();
            } finally {
                writableDatabase.endTransaction();
            }
        } catch (SQLException e) {
            throw new xk4(e);
        }
    }

    private static void dropTable(SQLiteDatabase sQLiteDatabase, String str) throws SQLException {
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS " + str);
    }

    private Cursor getCursor() {
        this.tableName.getClass();
        return this.databaseProvider.getReadableDatabase().query(this.tableName, COLUMNS, null, null, null, null, null);
    }

    private static String getTableName(String str) {
        return co1.d("ExoPlayerCacheFileMetadata", str);
    }

    public Map<String, CacheFileMetadata> getAll() throws xk4 {
        try {
            Cursor cursor = getCursor();
            try {
                HashMap map = new HashMap(cursor.getCount());
                while (cursor.moveToNext()) {
                    String string = cursor.getString(0);
                    string.getClass();
                    map.put(string, new CacheFileMetadata(cursor.getLong(1), cursor.getLong(2)));
                }
                cursor.close();
                return map;
            } finally {
            }
        } catch (SQLException e) {
            throw new xk4(e);
        }
    }

    public void initialize(long j) throws xk4 {
        try {
            String hexString = Long.toHexString(j);
            this.tableName = getTableName(hexString);
            if (eqh.a(this.databaseProvider.getReadableDatabase(), 2, hexString) != 1) {
                SQLiteDatabase writableDatabase = this.databaseProvider.getWritableDatabase();
                writableDatabase.beginTransactionNonExclusive();
                try {
                    eqh.c(writableDatabase, 2, hexString);
                    dropTable(writableDatabase, this.tableName);
                    writableDatabase.execSQL("CREATE TABLE " + this.tableName + " (name TEXT PRIMARY KEY NOT NULL,length INTEGER NOT NULL,last_touch_timestamp INTEGER NOT NULL)");
                    writableDatabase.setTransactionSuccessful();
                } finally {
                    writableDatabase.endTransaction();
                }
            }
        } catch (SQLException e) {
            throw new xk4(e);
        }
    }

    public void remove(String str) throws xk4 {
        this.tableName.getClass();
        try {
            this.databaseProvider.getWritableDatabase().delete(this.tableName, "name = ?", new String[]{str});
        } catch (SQLException e) {
            throw new xk4(e);
        }
    }

    public void removeAll(Set<String> set) throws xk4 {
        this.tableName.getClass();
        try {
            SQLiteDatabase writableDatabase = this.databaseProvider.getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                Iterator<String> it = set.iterator();
                while (it.hasNext()) {
                    writableDatabase.delete(this.tableName, "name = ?", new String[]{it.next()});
                }
                writableDatabase.setTransactionSuccessful();
                writableDatabase.endTransaction();
            } catch (Throwable th) {
                writableDatabase.endTransaction();
                throw th;
            }
        } catch (SQLException e) {
            throw new xk4(e);
        }
    }

    public void set(String str, long j, long j2) throws xk4, SQLException {
        this.tableName.getClass();
        try {
            SQLiteDatabase writableDatabase = this.databaseProvider.getWritableDatabase();
            ContentValues contentValues = new ContentValues();
            contentValues.put(SessionParameter.USER_NAME, str);
            contentValues.put("length", Long.valueOf(j));
            contentValues.put("last_touch_timestamp", Long.valueOf(j2));
            writableDatabase.replaceOrThrow(this.tableName, null, contentValues);
        } catch (SQLException e) {
            throw new xk4(e);
        }
    }
}
