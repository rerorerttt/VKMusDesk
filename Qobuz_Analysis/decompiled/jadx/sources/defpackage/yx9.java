package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import java.io.File;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yx9 {
    public static final HashMap b = new HashMap();
    public static final String c = "CREATE TABLE events (_id INTEGER PRIMARY KEY AUTOINCREMENT, data STRING NOT NULL, created_at INTEGER NOT NULL, automatic_data INTEGER DEFAULT 0, token STRING NOT NULL DEFAULT '')";
    public static final String d = "CREATE TABLE people (_id INTEGER PRIMARY KEY AUTOINCREMENT, data STRING NOT NULL, created_at INTEGER NOT NULL, automatic_data INTEGER DEFAULT 0, token STRING NOT NULL DEFAULT '')";
    public static final String e = "CREATE TABLE groups (_id INTEGER PRIMARY KEY AUTOINCREMENT, data STRING NOT NULL, created_at INTEGER NOT NULL, automatic_data INTEGER DEFAULT 0, token STRING NOT NULL DEFAULT '')";
    public static final String f = "CREATE TABLE anonymous_people (_id INTEGER PRIMARY KEY AUTOINCREMENT, data STRING NOT NULL, created_at INTEGER NOT NULL, automatic_data INTEGER DEFAULT 0, token STRING NOT NULL DEFAULT '')";
    public static final String g = "CREATE INDEX IF NOT EXISTS time_idx ON events (created_at);";
    public static final String h = "CREATE INDEX IF NOT EXISTS time_idx ON people (created_at);";
    public static final String i = "CREATE INDEX IF NOT EXISTS time_idx ON groups (created_at);";
    public static final String j = "CREATE INDEX IF NOT EXISTS time_idx ON anonymous_people (created_at);";
    public final xx9 a;

    public yx9(Context context, vx9 vx9Var) {
        vx9Var.getClass();
        this.a = new xx9(context, "mixpanel", vx9Var);
    }

    public final boolean a() {
        xx9 xx9Var = this.a;
        vx9 vx9Var = xx9Var.c;
        File file = xx9Var.a;
        if (file.exists()) {
            return file.length() > Math.max(file.getUsableSpace(), (long) vx9Var.e) || file.length() > ((long) vx9Var.f);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007d A[PHI: r9
      0x007d: PHI (r9v6 android.database.Cursor) = (r9v5 android.database.Cursor), (r9v9 android.database.Cursor) binds: [B:18:0x007b, B:27:0x0093] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.database.sqlite.SQLiteDatabase] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [android.database.Cursor] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int b(int i2, String str, JSONObject jSONObject) throws Throwable {
        Throwable th;
        Cursor cursorRawQuery;
        xx9 xx9Var = this.a;
        if (a()) {
            yu0.S("MixpanelAPI.Database", "There is not enough space left on the device or the data was over the maximum size limit so it was discarded");
            return -2;
        }
        ?? E = ma.e(i2);
        Cursor cursor = null;
        try {
            try {
                try {
                    ?? writableDatabase = xx9Var.getWritableDatabase();
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("data", jSONObject.toString());
                    contentValues.put("created_at", Long.valueOf(System.currentTimeMillis()));
                    contentValues.put("token", str);
                    writableDatabase.insert(E, null, contentValues);
                    cursorRawQuery = writableDatabase.rawQuery("SELECT COUNT(*) FROM " + E + " WHERE token='" + str + "'", null);
                } catch (Throwable th2) {
                    th = th2;
                    if (E != 0) {
                        E.close();
                    }
                    xx9Var.close();
                    throw th;
                }
            } catch (SQLiteException unused) {
                cursorRawQuery = null;
            } catch (OutOfMemoryError unused2) {
            }
            try {
                cursorRawQuery.moveToFirst();
                int i3 = cursorRawQuery.getInt(0);
                cursorRawQuery.close();
                xx9Var.close();
                return i3;
            } catch (SQLiteException unused3) {
                yu0.S("MixpanelAPI.Database", "Could not add Mixpanel data to table");
                if (cursorRawQuery != null) {
                    cursorRawQuery.close();
                } else {
                    cursor = cursorRawQuery;
                }
                xx9Var.c();
                if (cursor != null) {
                    cursor.close();
                }
                xx9Var.close();
                return -1;
            } catch (OutOfMemoryError unused4) {
                cursor = cursorRawQuery;
                yu0.S("MixpanelAPI.Database", "Out of memory when adding Mixpanel data to table");
                if (cursor != null) {
                }
                xx9Var.close();
                return -1;
            }
        } catch (Throwable th3) {
            th = th3;
            E = 0;
        }
    }

    public final void c(int i2, String str) {
        xx9 xx9Var = this.a;
        String strE = ma.e(i2);
        try {
            xx9Var.getWritableDatabase().delete(strE, "token = '" + str + "'", null);
        } catch (SQLiteException e2) {
            yu0.T("MixpanelAPI.Database", "Could not clean timed-out Mixpanel records from " + strE + ". Re-initializing database.", e2);
            xx9Var.c();
        } finally {
            xx9Var.close();
        }
    }

    public final void d(int i2, long j2) {
        xx9 xx9Var = this.a;
        String strE = ma.e(i2);
        try {
            xx9Var.getWritableDatabase().delete(strE, "created_at <= " + j2, null);
        } catch (SQLiteException e2) {
            yu0.T("MixpanelAPI.Database", "Could not clean timed-out Mixpanel records from " + strE + ". Re-initializing database.", e2);
            xx9Var.c();
        } finally {
            xx9Var.close();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String[] e(int i2, String str) throws Throwable {
        Cursor cursorRawQuery;
        Cursor cursorRawQuery2;
        String strValueOf;
        String string;
        String string2;
        String str2;
        String strE = ma.e(i2);
        xx9 xx9Var = this.a;
        SQLiteDatabase readableDatabase = xx9Var.getReadableDatabase();
        Cursor cursor = null;
        try {
            String str3 = "SELECT * FROM " + strE + " WHERE token = '" + str + "' ";
            str2 = "SELECT COUNT(*) FROM " + strE + " WHERE token = '" + str + "' ";
            cursorRawQuery2 = readableDatabase.rawQuery(str3.concat("ORDER BY created_at ASC LIMIT " + Integer.toString(xx9Var.c.n)), null);
        } catch (SQLiteException e2) {
            e = e2;
            cursorRawQuery = null;
            cursorRawQuery2 = null;
            strValueOf = null;
        } catch (Throwable th) {
            th = th;
            cursorRawQuery = null;
            xx9Var.close();
            if (cursor != null) {
            }
            if (cursorRawQuery != null) {
            }
            throw th;
        }
        try {
            cursorRawQuery = readableDatabase.rawQuery(str2, null);
            try {
                try {
                    cursorRawQuery.moveToFirst();
                    strValueOf = String.valueOf(cursorRawQuery.getInt(0));
                } catch (SQLiteException e3) {
                    e = e3;
                    strValueOf = null;
                }
                try {
                    JSONArray jSONArray = new JSONArray();
                    string2 = null;
                    while (cursorRawQuery2.moveToNext()) {
                        if (cursorRawQuery2.isLast()) {
                            string2 = cursorRawQuery2.getString(cursorRawQuery2.getColumnIndex("_id") >= 0 ? cursorRawQuery2.getColumnIndex("_id") : 0);
                        }
                        try {
                            jSONArray.put(new JSONObject(cursorRawQuery2.getString(cursorRawQuery2.getColumnIndex("data") >= 0 ? cursorRawQuery2.getColumnIndex("data") : 1)));
                        } catch (JSONException unused) {
                        }
                    }
                    string = jSONArray.length() > 0 ? jSONArray.toString() : null;
                    xx9Var.close();
                    cursorRawQuery2.close();
                    cursorRawQuery.close();
                } catch (SQLiteException e4) {
                    e = e4;
                    yu0.T("MixpanelAPI.Database", "Could not pull records for Mixpanel out of database " + strE + ". Waiting to send.", e);
                    xx9Var.close();
                    if (cursorRawQuery2 != null) {
                        cursorRawQuery2.close();
                    }
                    if (cursorRawQuery != null) {
                        cursorRawQuery.close();
                    }
                    string = null;
                    string2 = null;
                    if (string2 != null) {
                    }
                    return null;
                }
            } catch (Throwable th2) {
                th = th2;
                cursor = cursorRawQuery2;
                xx9Var.close();
                if (cursor != null) {
                    cursor.close();
                }
                if (cursorRawQuery != null) {
                    cursorRawQuery.close();
                }
                throw th;
            }
        } catch (SQLiteException e5) {
            e = e5;
            cursorRawQuery = null;
            strValueOf = null;
        } catch (Throwable th3) {
            th = th3;
            cursorRawQuery = null;
            cursor = cursorRawQuery2;
            xx9Var.close();
            if (cursor != null) {
            }
            if (cursorRawQuery != null) {
            }
            throw th;
        }
        if (string2 != null || string == null) {
            return null;
        }
        return new String[]{string2, string, strValueOf};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0129  */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int f(String str, String str2) throws Throwable {
        Cursor cursorRawQuery;
        xx9 xx9Var = this.a;
        if (a()) {
            yu0.S("MixpanelAPI.Database", "There is not enough space left on the device or the data was over the maximum size limit so it was discarded");
            return -2;
        }
        ?? r6 = 0;
        r6 = 0;
        int i2 = -1;
        try {
            try {
                try {
                    SQLiteDatabase writableDatabase = xx9Var.getWritableDatabase();
                    cursorRawQuery = writableDatabase.rawQuery("SELECT * FROM anonymous_people WHERE token = '" + str + "'", null);
                    try {
                        writableDatabase.beginTransaction();
                        while (cursorRawQuery.moveToNext()) {
                            try {
                                try {
                                    ContentValues contentValues = new ContentValues();
                                    contentValues.put("created_at", Long.valueOf(cursorRawQuery.getLong(cursorRawQuery.getColumnIndex("created_at") >= 0 ? cursorRawQuery.getColumnIndex("created_at") : 2)));
                                    contentValues.put("automatic_data", Integer.valueOf(cursorRawQuery.getInt(cursorRawQuery.getColumnIndex("automatic_data") >= 0 ? cursorRawQuery.getColumnIndex("automatic_data") : 3)));
                                    contentValues.put("token", cursorRawQuery.getString(cursorRawQuery.getColumnIndex("token") >= 0 ? cursorRawQuery.getColumnIndex("token") : 4));
                                    JSONObject jSONObject = new JSONObject(cursorRawQuery.getString(cursorRawQuery.getColumnIndex("data") >= 0 ? cursorRawQuery.getColumnIndex("data") : 1));
                                    try {
                                        jSONObject.put("$distinct_id", str2);
                                        contentValues.put("data", jSONObject.toString());
                                        writableDatabase.insert("people", null, contentValues);
                                        writableDatabase.delete("anonymous_people", "_id = " + cursorRawQuery.getInt(cursorRawQuery.getColumnIndex("_id") >= 0 ? cursorRawQuery.getColumnIndex("_id") : 0), null);
                                        i2++;
                                    } catch (JSONException unused) {
                                    }
                                } catch (JSONException unused2) {
                                }
                            } catch (Throwable th) {
                                writableDatabase.endTransaction();
                                throw th;
                            }
                        }
                        writableDatabase.setTransactionSuccessful();
                        writableDatabase.endTransaction();
                        cursorRawQuery.close();
                    } catch (SQLiteException e2) {
                        e = e2;
                        yu0.T("MixpanelAPI.Database", "Could not push anonymous updates records from anonymous_people. Re-initializing database.", e);
                        if (cursorRawQuery != null) {
                            cursorRawQuery.close();
                        } else {
                            r6 = cursorRawQuery;
                        }
                        xx9Var.c();
                        if (r6 != 0) {
                            r6.close();
                        }
                        xx9Var.close();
                        return i2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    r6 = "SELECT * FROM anonymous_people WHERE token = '";
                    if (r6 != 0) {
                        r6.close();
                    }
                    xx9Var.close();
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                if (r6 != 0) {
                }
                xx9Var.close();
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            cursorRawQuery = null;
        }
        xx9Var.close();
        return i2;
    }
}
