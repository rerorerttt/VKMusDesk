package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.SystemClock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e5k extends e4k {
    public static final String[] f = {SessionParameter.APP_VERSION, "ALTER TABLE messages ADD COLUMN app_version TEXT;", "app_version_int", "ALTER TABLE messages ADD COLUMN app_version_int INTEGER;"};
    public final puj d;
    public boolean e;

    public e5k(u8k u8kVar) {
        super(u8kVar);
        this.d = new puj(this, ((u8k) this.b).a);
    }

    @Override // defpackage.e4k
    public final boolean o() {
        return false;
    }

    public final void p() {
        int iDelete;
        u8k u8kVar = (u8k) this.b;
        l();
        try {
            SQLiteDatabase sQLiteDatabaseR = r();
            if (sQLiteDatabaseR == null || (iDelete = sQLiteDatabaseR.delete("messages", null, null)) <= 0) {
                return;
            }
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.o.b(Integer.valueOf(iDelete), "Reset local analytics data. records");
        } catch (SQLiteException e) {
            y5k y5kVar2 = u8kVar.f;
            u8k.m(y5kVar2);
            y5kVar2.g.b(e, "Error resetting local analytics data. error");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006f A[PHI: r4
      0x006f: PHI (r4v4 int) = (r4v1 int), (r4v2 int), (r4v1 int) binds: [B:32:0x0080, B:28:0x006d, B:25:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void q() {
        u8k u8kVar = (u8k) this.b;
        l();
        if (!this.e && u8kVar.a.getDatabasePath("google_app_measurement_local.db").exists()) {
            int i = 5;
            for (int i2 = 0; i2 < 5; i2++) {
                SQLiteDatabase sQLiteDatabase = null;
                try {
                    try {
                        SQLiteDatabase sQLiteDatabaseR = r();
                        if (sQLiteDatabaseR == null) {
                            this.e = true;
                            return;
                        }
                        sQLiteDatabaseR.beginTransaction();
                        sQLiteDatabaseR.delete("messages", "type == ?", new String[]{Integer.toString(3)});
                        sQLiteDatabaseR.setTransactionSuccessful();
                        sQLiteDatabaseR.endTransaction();
                        sQLiteDatabaseR.close();
                        return;
                    } catch (SQLiteException e) {
                        if (0 != 0) {
                            try {
                                if (sQLiteDatabase.inTransaction()) {
                                    sQLiteDatabase.endTransaction();
                                }
                            } catch (Throwable th) {
                                if (0 != 0) {
                                    sQLiteDatabase.close();
                                }
                                throw th;
                            }
                        }
                        y5k y5kVar = u8kVar.f;
                        u8k.m(y5kVar);
                        y5kVar.g.b(e, "Error deleting app launch break from local database");
                        this.e = true;
                        if (0 != 0) {
                            sQLiteDatabase.close();
                        }
                    }
                } catch (SQLiteDatabaseLockedException unused) {
                    SystemClock.sleep(i);
                    i += 20;
                    if (0 != 0) {
                        sQLiteDatabase.close();
                    }
                } catch (SQLiteFullException e2) {
                    y5k y5kVar2 = u8kVar.f;
                    u8k.m(y5kVar2);
                    y5kVar2.g.b(e2, "Error deleting app launch break from local database");
                    this.e = true;
                    if (0 != 0) {
                    }
                }
            }
            y5k y5kVar3 = u8kVar.f;
            u8k.m(y5kVar3);
            y5kVar3.j.a("Error deleting app launch break from local database in reasonable time");
        }
    }

    public final SQLiteDatabase r() {
        if (this.e) {
            return null;
        }
        SQLiteDatabase writableDatabase = this.d.getWritableDatabase();
        if (writableDatabase != null) {
            return writableDatabase;
        }
        this.e = true;
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ae A[Catch: SQLiteException -> 0x0093, SQLiteDatabaseLockedException -> 0x009a, SQLiteFullException -> 0x009e, all -> 0x0154, TRY_ENTER, TryCatch #10 {all -> 0x0154, blocks: (B:30:0x0088, B:32:0x008e, B:43:0x00ae, B:45:0x00cf, B:47:0x00d8, B:49:0x00de, B:59:0x00f8, B:73:0x0120, B:75:0x0126, B:76:0x0129, B:93:0x015b, B:83:0x0144), top: B:109:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0120 A[Catch: all -> 0x0154, TRY_ENTER, TryCatch #10 {all -> 0x0154, blocks: (B:30:0x0088, B:32:0x008e, B:43:0x00ae, B:45:0x00cf, B:47:0x00d8, B:49:0x00de, B:59:0x00f8, B:73:0x0120, B:75:0x0126, B:76:0x0129, B:93:0x015b, B:83:0x0144), top: B:109:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0150 A[PHI: r8 r10 r17
      0x0150: PHI (r8v5 int) = (r8v3 int), (r8v3 int), (r8v6 int) binds: [B:79:0x013c, B:96:0x016d, B:87:0x014e] A[DONT_GENERATE, DONT_INLINE]
      0x0150: PHI (r10v7 android.database.sqlite.SQLiteDatabase) = 
      (r10v5 android.database.sqlite.SQLiteDatabase)
      (r10v6 android.database.sqlite.SQLiteDatabase)
      (r10v8 android.database.sqlite.SQLiteDatabase)
     binds: [B:79:0x013c, B:96:0x016d, B:87:0x014e] A[DONT_GENERATE, DONT_INLINE]
      0x0150: PHI (r17v7 boolean) = (r17v4 boolean), (r17v5 boolean), (r17v8 boolean) binds: [B:79:0x013c, B:96:0x016d, B:87:0x014e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x016a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean s(int i, byte[] bArr) {
        SQLiteDatabase sQLiteDatabaseR;
        boolean z;
        boolean z2;
        Cursor cursorRawQuery;
        u8k u8kVar = (u8k) this.b;
        l();
        boolean z3 = false;
        z3 = false;
        if (!this.e) {
            jtj jtjVar = u8kVar.d;
            y5k y5kVar = u8kVar.f;
            y3k y3kVar = z3k.X0;
            Cursor cursor = null;
            wjk wjkVarP = jtjVar.w(null, y3kVar) ? u8kVar.r().p(null) : null;
            ContentValues contentValues = new ContentValues();
            contentValues.put("type", Integer.valueOf(i));
            contentValues.put("entry", bArr);
            if (u8kVar.d.w(null, y3kVar) && wjkVarP != null) {
                contentValues.put(SessionParameter.APP_VERSION, wjkVarP.c);
                contentValues.put("app_version_int", Long.valueOf(wjkVarP.j));
            }
            int i2 = 5;
            int i3 = 0;
            for (int i4 = 5; i3 < i4; i4 = 5) {
                try {
                    sQLiteDatabaseR = r();
                } catch (SQLiteDatabaseLockedException unused) {
                    z = z3 ? 1 : 0;
                    sQLiteDatabaseR = null;
                    cursorRawQuery = null;
                } catch (SQLiteFullException e) {
                    e = e;
                    z = z3 ? 1 : 0;
                    sQLiteDatabaseR = null;
                    cursorRawQuery = null;
                } catch (SQLiteException e2) {
                    e = e2;
                    z = z3 ? 1 : 0;
                    z2 = true;
                    sQLiteDatabaseR = null;
                    cursorRawQuery = null;
                } catch (Throwable th) {
                    th = th;
                    sQLiteDatabaseR = null;
                }
                if (sQLiteDatabaseR == null) {
                    this.e = true;
                } else {
                    try {
                        sQLiteDatabaseR.beginTransaction();
                        cursorRawQuery = sQLiteDatabaseR.rawQuery("select count(1) from messages", null);
                        long j = 0;
                        if (cursorRawQuery == null) {
                            if (j < 100000) {
                            }
                            sQLiteDatabaseR.insertOrThrow("messages", null, contentValues);
                            sQLiteDatabaseR.setTransactionSuccessful();
                            sQLiteDatabaseR.endTransaction();
                            if (cursorRawQuery != null) {
                            }
                            sQLiteDatabaseR.close();
                            return z2;
                        }
                        try {
                            try {
                                if (cursorRawQuery.moveToFirst()) {
                                    j = cursorRawQuery.getLong(z3 ? 1 : 0);
                                }
                                if (j < 100000) {
                                    u8k.m(y5kVar);
                                    y5kVar.g.a("Data loss, local db full");
                                    long j2 = 100001 - j;
                                    long jDelete = sQLiteDatabaseR.delete("messages", "rowid in (select rowid from messages order by rowid asc limit ?)", new String[]{Long.toString(j2)});
                                    if (jDelete != j2) {
                                        u8k.m(y5kVar);
                                        u5k u5kVar = y5kVar.g;
                                        z = z3 ? 1 : 0;
                                        try {
                                            try {
                                                z2 = true;
                                            } catch (SQLiteDatabaseLockedException unused2) {
                                                SystemClock.sleep(i2);
                                                i2 += 20;
                                                if (cursorRawQuery != null) {
                                                    cursorRawQuery.close();
                                                }
                                                if (sQLiteDatabaseR == null) {
                                                    sQLiteDatabaseR.close();
                                                }
                                                i3++;
                                                z3 = z;
                                            }
                                        } catch (SQLiteFullException e3) {
                                            e = e3;
                                            u8k.m(y5kVar);
                                            y5kVar.g.b(e, "Error writing entry; local database full");
                                            this.e = true;
                                            if (cursorRawQuery != null) {
                                                cursorRawQuery.close();
                                            }
                                            if (sQLiteDatabaseR != null) {
                                            }
                                            i3++;
                                            z3 = z;
                                        } catch (SQLiteException e4) {
                                            e = e4;
                                            z2 = true;
                                            if (sQLiteDatabaseR != null && sQLiteDatabaseR.inTransaction()) {
                                                sQLiteDatabaseR.endTransaction();
                                            }
                                            u8k.m(y5kVar);
                                            y5kVar.g.b(e, "Error writing entry to local database");
                                            this.e = z2;
                                            if (cursorRawQuery != null) {
                                                cursorRawQuery.close();
                                            }
                                            if (sQLiteDatabaseR != null) {
                                            }
                                            i3++;
                                            z3 = z;
                                        }
                                        try {
                                            u5kVar.d("Different delete count than expected in local db. expected, received, difference", Long.valueOf(j2), Long.valueOf(jDelete), Long.valueOf(j2 - jDelete));
                                        } catch (SQLiteFullException e5) {
                                            e = e5;
                                            u8k.m(y5kVar);
                                            y5kVar.g.b(e, "Error writing entry; local database full");
                                            this.e = true;
                                            if (cursorRawQuery != null) {
                                            }
                                            if (sQLiteDatabaseR != null) {
                                            }
                                            i3++;
                                            z3 = z;
                                        } catch (SQLiteException e6) {
                                            e = e6;
                                            if (sQLiteDatabaseR != null) {
                                                sQLiteDatabaseR.endTransaction();
                                            }
                                            u8k.m(y5kVar);
                                            y5kVar.g.b(e, "Error writing entry to local database");
                                            this.e = z2;
                                            if (cursorRawQuery != null) {
                                            }
                                            if (sQLiteDatabaseR != null) {
                                            }
                                            i3++;
                                            z3 = z;
                                        }
                                    } else {
                                        z = z3 ? 1 : 0;
                                        z2 = true;
                                    }
                                }
                                sQLiteDatabaseR.insertOrThrow("messages", null, contentValues);
                                sQLiteDatabaseR.setTransactionSuccessful();
                                sQLiteDatabaseR.endTransaction();
                                if (cursorRawQuery != null) {
                                    cursorRawQuery.close();
                                }
                                sQLiteDatabaseR.close();
                                return z2;
                            } catch (Throwable th2) {
                                th = th2;
                                cursor = cursorRawQuery;
                                if (cursor != null) {
                                    cursor.close();
                                }
                                if (sQLiteDatabaseR != null) {
                                    sQLiteDatabaseR.close();
                                }
                                throw th;
                            }
                        } catch (SQLiteDatabaseLockedException unused3) {
                            z = z3 ? 1 : 0;
                            SystemClock.sleep(i2);
                            i2 += 20;
                            if (cursorRawQuery != null) {
                            }
                            if (sQLiteDatabaseR == null) {
                            }
                            i3++;
                            z3 = z;
                        } catch (SQLiteFullException e7) {
                            e = e7;
                            z = z3 ? 1 : 0;
                            u8k.m(y5kVar);
                            y5kVar.g.b(e, "Error writing entry; local database full");
                            this.e = true;
                            if (cursorRawQuery != null) {
                            }
                            if (sQLiteDatabaseR != null) {
                            }
                            i3++;
                            z3 = z;
                        } catch (SQLiteException e8) {
                            e = e8;
                            z = z3 ? 1 : 0;
                            z2 = true;
                            if (sQLiteDatabaseR != null) {
                            }
                            u8k.m(y5kVar);
                            y5kVar.g.b(e, "Error writing entry to local database");
                            this.e = z2;
                            if (cursorRawQuery != null) {
                            }
                            if (sQLiteDatabaseR != null) {
                            }
                            i3++;
                            z3 = z;
                        }
                    } catch (SQLiteDatabaseLockedException unused4) {
                        z = z3 ? 1 : 0;
                        cursorRawQuery = null;
                    } catch (SQLiteFullException e9) {
                        e = e9;
                        z = z3 ? 1 : 0;
                        cursorRawQuery = null;
                    } catch (SQLiteException e10) {
                        e = e10;
                        z = z3 ? 1 : 0;
                        z2 = true;
                        cursorRawQuery = null;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                    i3++;
                    z3 = z;
                }
            }
            boolean z4 = z3 ? 1 : 0;
            u8k.m(y5kVar);
            y5kVar.o.a("Failed to write entry to local database");
            return z4;
        }
        return z3;
    }
}
