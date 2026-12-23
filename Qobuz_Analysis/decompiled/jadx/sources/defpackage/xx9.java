package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import java.io.File;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xx9 extends SQLiteOpenHelper {
    public final File a;
    public final boolean b;
    public final vx9 c;
    public final Context d;

    public xx9(Context context, String str, vx9 vx9Var) {
        super(context, str, (SQLiteDatabase.CursorFactory) null, 7);
        this.a = context.getDatabasePath(str);
        this.b = !r4.exists();
        this.c = vx9Var;
        this.d = context;
    }

    public final void c() {
        close();
        this.a.delete();
    }

    public final void l(SQLiteDatabase sQLiteDatabase) throws SQLException {
        sQLiteDatabase.execSQL(yx9.f);
        sQLiteDatabase.execSQL(yx9.j);
        Context context = this.d;
        File file = new File(context.getApplicationInfo().dataDir, "shared_prefs");
        if (file.exists() && file.isDirectory()) {
            for (String str : file.list(new wx9())) {
                SharedPreferences sharedPreferences = context.getSharedPreferences(str.split("\\.xml")[0], 0);
                String string = sharedPreferences.getString("waiting_array", null);
                if (string != null) {
                    try {
                        JSONArray jSONArray = new JSONArray(string);
                        sQLiteDatabase.beginTransaction();
                        for (int i = 0; i < jSONArray.length(); i++) {
                            try {
                                try {
                                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                                    String string2 = jSONObject.getString("$token");
                                    ContentValues contentValues = new ContentValues();
                                    contentValues.put("data", jSONObject.toString());
                                    contentValues.put("created_at", Long.valueOf(System.currentTimeMillis()));
                                    contentValues.put("automatic_data", Boolean.FALSE);
                                    contentValues.put("token", string2);
                                    sQLiteDatabase.insert("anonymous_people", null, contentValues);
                                } catch (JSONException unused) {
                                }
                            } catch (Throwable th) {
                                sQLiteDatabase.endTransaction();
                                throw th;
                            }
                        }
                        sQLiteDatabase.setTransactionSuccessful();
                        sQLiteDatabase.endTransaction();
                    } catch (JSONException unused2) {
                    }
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    editorEdit.remove("waiting_array");
                    editorEdit.apply();
                }
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) throws SQLException {
        sQLiteDatabase.execSQL(yx9.c);
        sQLiteDatabase.execSQL(yx9.d);
        sQLiteDatabase.execSQL(yx9.e);
        sQLiteDatabase.execSQL(yx9.f);
        sQLiteDatabase.execSQL(yx9.g);
        sQLiteDatabase.execSQL(yx9.h);
        sQLiteDatabase.execSQL(yx9.i);
        sQLiteDatabase.execSQL(yx9.j);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) throws JSONException, SQLException {
        int i3;
        int i4;
        if (i < 4 || i2 > 7) {
            gpd.i(sQLiteDatabase, "DROP TABLE IF EXISTS events", "DROP TABLE IF EXISTS people", "DROP TABLE IF EXISTS groups", "DROP TABLE IF EXISTS anonymous_people");
            sQLiteDatabase.execSQL(yx9.c);
            sQLiteDatabase.execSQL(yx9.d);
            sQLiteDatabase.execSQL(yx9.e);
            sQLiteDatabase.execSQL(yx9.f);
            sQLiteDatabase.execSQL(yx9.g);
            sQLiteDatabase.execSQL(yx9.h);
            sQLiteDatabase.execSQL(yx9.i);
            sQLiteDatabase.execSQL(yx9.j);
            return;
        }
        if (i == 4) {
            gpd.i(sQLiteDatabase, "ALTER TABLE events ADD COLUMN automatic_data INTEGER DEFAULT 0", "ALTER TABLE people ADD COLUMN automatic_data INTEGER DEFAULT 0", "ALTER TABLE events ADD COLUMN token STRING NOT NULL DEFAULT ''", "ALTER TABLE people ADD COLUMN token STRING NOT NULL DEFAULT ''");
            Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT * FROM events", null);
            while (cursorRawQuery.moveToNext()) {
                try {
                    String string = new JSONObject(cursorRawQuery.getString(cursorRawQuery.getColumnIndex("data") >= 0 ? cursorRawQuery.getColumnIndex("data") : 1)).getJSONObject("properties").getString("token");
                    i4 = cursorRawQuery.getInt(cursorRawQuery.getColumnIndex("_id") >= 0 ? cursorRawQuery.getColumnIndex("_id") : 0);
                    try {
                        sQLiteDatabase.execSQL("UPDATE events SET token = '" + string + "' WHERE _id = " + i4);
                    } catch (JSONException unused) {
                        sQLiteDatabase.delete("events", "_id = " + i4, null);
                    }
                } catch (JSONException unused2) {
                    i4 = 0;
                }
            }
            Cursor cursorRawQuery2 = sQLiteDatabase.rawQuery("SELECT * FROM people", null);
            while (cursorRawQuery2.moveToNext()) {
                try {
                    String string2 = new JSONObject(cursorRawQuery2.getString(cursorRawQuery2.getColumnIndex("data") >= 0 ? cursorRawQuery2.getColumnIndex("data") : 1)).getString("$token");
                    i3 = cursorRawQuery2.getInt(cursorRawQuery2.getColumnIndex("_id") >= 0 ? cursorRawQuery2.getColumnIndex("_id") : 0);
                    try {
                        sQLiteDatabase.execSQL("UPDATE people SET token = '" + string2 + "' WHERE _id = " + i3);
                    } catch (JSONException unused3) {
                        sQLiteDatabase.delete("people", "_id = " + i3, null);
                    }
                } catch (JSONException unused4) {
                    i3 = 0;
                }
            }
            sQLiteDatabase.execSQL(yx9.e);
            sQLiteDatabase.execSQL(yx9.i);
            l(sQLiteDatabase);
        }
        if (i == 5) {
            sQLiteDatabase.execSQL(yx9.e);
            sQLiteDatabase.execSQL(yx9.i);
            l(sQLiteDatabase);
        }
        if (i == 6) {
            l(sQLiteDatabase);
        }
    }
}
