package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import j$.util.Objects;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lve implements Closeable {
    public static final vs5 f = new vs5("proto");
    public final sye a;
    public final pz2 b;
    public final pz2 c;
    public final zp1 d;
    public final tkd e;

    public lve(pz2 pz2Var, pz2 pz2Var2, zp1 zp1Var, sye syeVar, tkd tkdVar) {
        this.a = syeVar;
        this.b = pz2Var;
        this.c = pz2Var2;
        this.d = zp1Var;
        this.e = tkdVar;
    }

    public static Object A(Cursor cursor, jve jveVar) {
        try {
            return jveVar.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    public static Long l(SQLiteDatabase sQLiteDatabase, dr1 dr1Var) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(dr1Var.a, String.valueOf(zdd.a(dr1Var.c))));
        byte[] bArr = dr1Var.b;
        if (bArr != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb.append(" and extras is null");
        }
        Cursor cursorQuery = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null);
        try {
            return !cursorQuery.moveToNext() ? null : Long.valueOf(cursorQuery.getLong(0));
        } finally {
            cursorQuery.close();
        }
    }

    public static String y(Iterable iterable) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            sb.append(((nq1) it.next()).a);
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    public final SQLiteDatabase c() {
        sye syeVar = this.a;
        Objects.requireNonNull(syeVar);
        pz2 pz2Var = this.c;
        long jA = pz2Var.a();
        while (true) {
            try {
                return syeVar.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (pz2Var.a() >= this.d.c + jA) {
                    throw new mgg("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final Object m(jve jveVar) {
        SQLiteDatabase sQLiteDatabaseC = c();
        sQLiteDatabaseC.beginTransaction();
        try {
            Object objApply = jveVar.apply(sQLiteDatabaseC);
            sQLiteDatabaseC.setTransactionSuccessful();
            return objApply;
        } finally {
            sQLiteDatabaseC.endTransaction();
        }
    }

    public final ArrayList q(SQLiteDatabase sQLiteDatabase, dr1 dr1Var, int i) {
        ArrayList arrayList = new ArrayList();
        Long l = l(sQLiteDatabase, dr1Var);
        if (l == null) {
            return arrayList;
        }
        A(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline", "product_id", "pseudonymous_id", "experiment_ids_clear_blob", "experiment_ids_encrypted_blob"}, "context_id = ?", new String[]{l.toString()}, null, null, null, String.valueOf(i)), new e0(this, arrayList, dr1Var, 13));
        return arrayList;
    }

    public final void r(long j, fr9 fr9Var, String str) {
        m(new zq4(j, str, fr9Var));
    }

    public final Object v(ngg nggVar) {
        SQLiteDatabase sQLiteDatabaseC = c();
        pz2 pz2Var = this.c;
        long jA = pz2Var.a();
        while (true) {
            try {
                sQLiteDatabaseC.beginTransaction();
                try {
                    Object objA = nggVar.a();
                    sQLiteDatabaseC.setTransactionSuccessful();
                    return objA;
                } finally {
                    sQLiteDatabaseC.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (pz2Var.a() >= this.d.c + jA) {
                    throw new mgg("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }
}
