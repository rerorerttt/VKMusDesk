package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import io.didomi.sdk.functionalinterfaces.DidomiCallable;
import io.didomi.sdk.hb;
import io.didomi.sdk.ib;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class gy4 implements ky4, ngg, DidomiCallable {
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ gy4(jy4 jy4Var, Callable callable, long j, TimeUnit timeUnit) {
        this.b = jy4Var;
        this.c = callable;
        this.a = j;
        this.d = timeUnit;
    }

    @Override // defpackage.ngg
    public Object a() {
        tif tifVar = (tif) this.b;
        Iterable iterable = (Iterable) this.c;
        dr1 dr1Var = (dr1) this.d;
        lve lveVar = (lve) tifVar.c;
        lveVar.getClass();
        if (iterable.iterator().hasNext()) {
            String strConcat = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ".concat(lve.y(iterable));
            SQLiteDatabase sQLiteDatabaseC = lveVar.c();
            sQLiteDatabaseC.beginTransaction();
            try {
                sQLiteDatabaseC.compileStatement(strConcat).execute();
                Cursor cursorRawQuery = sQLiteDatabaseC.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                while (cursorRawQuery.moveToNext()) {
                    try {
                        lveVar.r(cursorRawQuery.getInt(0), fr9.MAX_RETRIES_REACHED, cursorRawQuery.getString(1));
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                }
                cursorRawQuery.close();
                sQLiteDatabaseC.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                sQLiteDatabaseC.setTransactionSuccessful();
            } finally {
                sQLiteDatabaseC.endTransaction();
            }
        }
        lveVar.m(new sea(((pz2) tifVar.g).a() + this.a, dr1Var));
        return null;
    }

    @Override // defpackage.ky4
    public ScheduledFuture b(final jte jteVar) {
        final jy4 jy4Var = (jy4) this.b;
        final Callable callable = (Callable) this.c;
        return jy4Var.b.schedule(new Callable() { // from class: iy4
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return jy4Var.a.submit(new p(29, callable, jteVar));
            }
        }, this.a, (TimeUnit) this.d);
    }

    @Override // io.didomi.sdk.functionalinterfaces.DidomiCallable
    /* renamed from: call */
    public void mo101call() {
        ib.a((ib) this.b, (hb) this.c, (String) this.d, this.a);
    }

    public /* synthetic */ gy4(Object obj, Object obj2, Object obj3, long j) {
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.a = j;
    }
}
