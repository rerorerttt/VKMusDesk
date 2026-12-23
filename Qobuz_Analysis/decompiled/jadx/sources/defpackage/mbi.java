package defpackage;

import android.content.Context;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mbi extends SQLiteOpenHelper {
    public static mbi b;
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mbi(Context context, String str, SQLiteDatabase.CursorFactory cursorFactory, int i, int i2) {
        super(context, str, cursorFactory, i);
        this.a = i2;
    }

    public static synchronized mbi c(Context context) {
        try {
            if (b == null) {
                b = new mbi(context, "instabug.db", null, 57, 0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return b;
    }

    public static void l(SQLiteDatabase sQLiteDatabase) {
        gpd.i(sQLiteDatabase, "DROP TABLE IF EXISTS surveys_table", "DROP TABLE IF EXISTS user_interaction", "DROP TABLE IF EXISTS user_attributes_table", "DROP TABLE IF EXISTS user");
    }

    public static void m(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (i2 > i) {
            int i3 = 8;
            if (i2 > 16 && i <= 16) {
                try {
                    sQLiteDatabase.execSQL("ALTER TABLE announcement_table ADD COLUMN shown_at  INTEGER DEFAULT 0");
                } catch (SQLException e) {
                    sQLiteDatabase.execSQL("DROP TABLE IF EXISTS announcement_table");
                    sQLiteDatabase.execSQL("DROP TABLE IF EXISTS announcement_assets_table");
                    uni.h("LuciqLog.e", new tg2("Migration of schema v. 16 failed with the error: " + e.getMessage(), i3));
                }
            }
            if (i2 >= 15) {
                if (i < 12) {
                    l(sQLiteDatabase);
                    sQLiteDatabase.execSQL("DROP TABLE IF EXISTS announcement_table");
                    sQLiteDatabase.execSQL("DROP TABLE IF EXISTS announcement_assets_table");
                } else if (i == 12) {
                    try {
                        sQLiteDatabase.execSQL("ALTER TABLE user ADD COLUMN last_seen  INTEGER DEFAULT 0");
                        sQLiteDatabase.execSQL("ALTER TABLE user_attributes_table ADD COLUMN type  INTEGER DEFAULT 0");
                    } catch (SQLException e2) {
                        l(sQLiteDatabase);
                        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS announcement_table");
                        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS announcement_assets_table");
                        uni.h("LuciqLog.e", new tg2("Migration of schema v. 12 failed with the error: " + e2.getMessage(), i3));
                    }
                } else if (i == 14) {
                    try {
                        sQLiteDatabase.execSQL("ALTER TABLE user_attributes_table ADD COLUMN type  INTEGER DEFAULT 0");
                    } catch (SQLException e3) {
                        l(sQLiteDatabase);
                        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS announcement_table");
                        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS announcement_assets_table");
                        uni.h("LuciqLog.e", new tg2("Migration of schema v. 14 failed with the error: " + e3.getMessage(), i3));
                    }
                }
            }
        }
        gpd.i(sQLiteDatabase, "DROP TABLE IF EXISTS instabug_logs", "DROP TABLE IF EXISTS user_events_logs", "DROP TABLE IF EXISTS sdk_event", "DROP TABLE IF EXISTS sdk_api");
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS feature_requests_table");
        ux9.r(sQLiteDatabase);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        switch (this.a) {
            case 0:
                super.onConfigure(sQLiteDatabase);
                sQLiteDatabase.setForeignKeyConstraintsEnabled(true);
                break;
            case 1:
                super.onConfigure(sQLiteDatabase);
                if (sQLiteDatabase != null) {
                    sQLiteDatabase.setForeignKeyConstraintsEnabled(true);
                    break;
                }
                break;
            default:
                super.onConfigure(sQLiteDatabase);
                sQLiteDatabase.setForeignKeyConstraintsEnabled(true);
                break;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) throws SQLException {
        switch (this.a) {
            case 0:
                ux9.r(sQLiteDatabase);
                break;
            case 1:
                hs9.m(sQLiteDatabase);
                break;
            default:
                g1j.l(sQLiteDatabase);
                break;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        switch (this.a) {
            case 0:
                m(sQLiteDatabase, i, i2);
                i8g.I(sQLiteDatabase, i, i2);
                ux9.r(sQLiteDatabase);
                break;
            case 1:
                hs9.o(sQLiteDatabase);
                break;
            default:
                g1j.o(sQLiteDatabase);
                break;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onOpen(SQLiteDatabase sQLiteDatabase) {
        switch (this.a) {
            case 1:
                sQLiteDatabase.getClass();
                super.onOpen(sQLiteDatabase);
                break;
            default:
                super.onOpen(sQLiteDatabase);
                break;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        switch (this.a) {
            case 0:
                m(sQLiteDatabase, i, i2);
                i8g.J(sQLiteDatabase, i, i2);
                ux9.r(sQLiteDatabase);
                break;
            case 1:
                hs9.j(sQLiteDatabase, i);
                break;
            default:
                g1j.h(sQLiteDatabase, i);
                break;
        }
    }
}
