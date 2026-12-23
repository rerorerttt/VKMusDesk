package defpackage;

import android.content.Context;
import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.util.Log;
import android.util.Pair;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b07 extends SQLiteOpenHelper {
    public static final /* synthetic */ int g = 0;
    public final Context a;
    public final t8i b;
    public final sj4 c;
    public boolean d;
    public final sed e;
    public boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b07(Context context, String str, final t8i t8iVar, final sj4 sj4Var) {
        String string;
        super(context, str, null, sj4Var.b, new DatabaseErrorHandler() { // from class: yz6
            @Override // android.database.DatabaseErrorHandler
            public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
                int i = b07.g;
                sQLiteDatabase.getClass();
                t8i t8iVar2 = t8iVar;
                xz6 xz6Var = (xz6) t8iVar2.a;
                if (xz6Var == null || !xz6Var.a.equals(sQLiteDatabase)) {
                    xz6Var = new xz6(sQLiteDatabase);
                    t8iVar2.a = xz6Var;
                }
                SQLiteDatabase sQLiteDatabase2 = xz6Var.a;
                sj4Var.getClass();
                Log.e("SupportSQLite", "Corruption reported by sqlite on database: " + xz6Var + ".path");
                if (!sQLiteDatabase2.isOpen()) {
                    String path = sQLiteDatabase2.getPath();
                    if (path != null) {
                        sj4.m(path);
                        return;
                    }
                    return;
                }
                List<Pair<String, String>> attachedDbs = null;
                try {
                    try {
                        attachedDbs = sQLiteDatabase2.getAttachedDbs();
                    } finally {
                        if (attachedDbs != null) {
                            Iterator<T> it = attachedDbs.iterator();
                            while (it.hasNext()) {
                                Object obj = ((Pair) it.next()).second;
                                obj.getClass();
                                sj4.m((String) obj);
                            }
                        } else {
                            String path2 = sQLiteDatabase2.getPath();
                            if (path2 != null) {
                                sj4.m(path2);
                            }
                        }
                    }
                } catch (SQLiteException unused) {
                }
                try {
                    xz6Var.close();
                } catch (IOException unused2) {
                }
                if (attachedDbs != null) {
                    return;
                }
            }
        });
        context.getClass();
        sj4Var.getClass();
        this.a = context;
        this.b = t8iVar;
        this.c = sj4Var;
        if (str == null) {
            string = UUID.randomUUID().toString();
            string.getClass();
        } else {
            string = str;
        }
        this.e = new sed(context.getCacheDir(), string, false);
    }

    public final xz6 c(boolean z) throws IOException {
        sed sedVar = this.e;
        try {
            sedVar.a((this.f || getDatabaseName() == null) ? false : true);
            this.d = false;
            SQLiteDatabase sQLiteDatabaseM = m(z);
            if (!this.d) {
                xz6 xz6VarL = l(sQLiteDatabaseM);
                sedVar.b();
                return xz6VarL;
            }
            close();
            xz6 xz6VarC = c(z);
            sedVar.b();
            return xz6VarC;
        } catch (Throwable th) {
            sedVar.b();
            throw th;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final void close() throws IOException {
        sed sedVar = this.e;
        try {
            sedVar.a(sedVar.a);
            super.close();
            this.b.a = null;
            this.f = false;
        } finally {
            sedVar.b();
        }
    }

    public final xz6 l(SQLiteDatabase sQLiteDatabase) {
        t8i t8iVar = this.b;
        t8iVar.getClass();
        xz6 xz6Var = (xz6) t8iVar.a;
        if (xz6Var != null && xz6Var.a.equals(sQLiteDatabase)) {
            return xz6Var;
        }
        xz6 xz6Var2 = new xz6(sQLiteDatabase);
        t8iVar.a = xz6Var2;
        return xz6Var2;
    }

    public final SQLiteDatabase m(boolean z) throws Throwable {
        SQLiteDatabase readableDatabase;
        File parentFile;
        String databaseName = getDatabaseName();
        boolean z2 = this.f;
        if (databaseName != null && !z2 && (parentFile = this.a.getDatabasePath(databaseName).getParentFile()) != null) {
            parentFile.mkdirs();
            if (!parentFile.isDirectory()) {
                Log.w("SupportSQLite", "Invalid database parent file, not a directory: " + parentFile);
            }
        }
        try {
            if (z) {
                SQLiteDatabase writableDatabase = getWritableDatabase();
                writableDatabase.getClass();
                return writableDatabase;
            }
            SQLiteDatabase readableDatabase2 = getReadableDatabase();
            readableDatabase2.getClass();
            return readableDatabase2;
        } catch (Throwable unused) {
            try {
                Thread.sleep(500L);
            } catch (InterruptedException unused2) {
            }
            try {
                if (z) {
                    readableDatabase = getWritableDatabase();
                    readableDatabase.getClass();
                } else {
                    readableDatabase = getReadableDatabase();
                    readableDatabase.getClass();
                }
                return readableDatabase;
            } catch (Throwable th) {
                th = th;
                if (th instanceof zz6) {
                    zz6 zz6Var = (zz6) th;
                    int iOrdinal = zz6Var.a.ordinal();
                    th = zz6Var.b;
                    if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                        throw th;
                    }
                    if (iOrdinal != 4) {
                        mi2.f();
                        return null;
                    }
                    if (!(th instanceof SQLiteException)) {
                        throw th;
                    }
                }
                throw th;
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        boolean z = this.d;
        sj4 sj4Var = this.c;
        if (!z && sj4Var.b != sQLiteDatabase.getVersion()) {
            sQLiteDatabase.setMaxSqlCacheSize(1);
        }
        try {
            l(sQLiteDatabase);
            sj4Var.getClass();
        } catch (Throwable th) {
            throw new zz6(a07.a, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        try {
            ((hr4) this.c.c).c(new leg(l(sQLiteDatabase)));
        } catch (Throwable th) {
            throw new zz6(a07.b, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.getClass();
        this.d = true;
        try {
            this.c.r(l(sQLiteDatabase), i, i2);
        } catch (Throwable th) {
            throw new zz6(a07.d, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        if (!this.d) {
            try {
                sj4 sj4Var = this.c;
                xz6 xz6VarL = l(sQLiteDatabase);
                hr4 hr4Var = (hr4) sj4Var.c;
                hr4Var.e(new leg(xz6VarL));
                hr4Var.i = xz6VarL;
            } catch (Throwable th) {
                throw new zz6(a07.e, th);
            }
        }
        this.f = true;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.getClass();
        this.d = true;
        try {
            this.c.r(l(sQLiteDatabase), i, i2);
        } catch (Throwable th) {
            throw new zz6(a07.c, th);
        }
    }
}
