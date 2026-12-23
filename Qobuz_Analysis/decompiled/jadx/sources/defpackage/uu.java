package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uu {
    public static final Uri g = Uri.parse("content://androidx.car.app.connection");
    public final Context a;
    public final f0 b;
    public final Executor c;
    public final tu d;
    public final AtomicBoolean e;
    public final AtomicBoolean f;

    public uu(Context context, f0 f0Var) {
        this.a = context.getApplicationContext();
        this.b = f0Var;
        Executor executorY = zw1.y();
        this.c = executorY;
        this.d = new tu(0, this);
        this.e = new AtomicBoolean();
        this.f = new AtomicBoolean();
        executorY.execute(new su(this, 1));
    }

    public static /* synthetic */ void a(uu uuVar) {
        tu tuVar = uuVar.d;
        IntentFilter intentFilter = new IntentFilter("androidx.car.app.connection.action.CAR_CONNECTION_UPDATED");
        int i = Build.VERSION.SDK_INT;
        Context context = uuVar.a;
        if (i >= 33) {
            context.registerReceiver(tuVar, intentFilter, 2);
        } else {
            kw3.e(context, tuVar, intentFilter, 2);
        }
        uuVar.d();
    }

    public final boolean b() {
        return this.e.get();
    }

    public final void c() {
        if (this.f.getAndSet(true)) {
            return;
        }
        this.c.execute(new su(this, 0));
    }

    public final void d() {
        AtomicBoolean atomicBoolean = this.e;
        boolean z = atomicBoolean.get();
        boolean z2 = false;
        try {
            Cursor cursorQuery = this.a.getContentResolver().query(g, new String[]{"CarConnectionState"}, null, null, null);
            if (cursorQuery != null) {
                try {
                    int columnIndex = cursorQuery.getColumnIndex("CarConnectionState");
                    if (columnIndex != -1 && cursorQuery.moveToNext()) {
                        boolean z3 = cursorQuery.getInt(columnIndex) != 0;
                        cursorQuery.close();
                        z2 = z3;
                    } else {
                        cursorQuery.close();
                    }
                } finally {
                }
            } else if (cursorQuery != null) {
                cursorQuery.close();
            }
        } catch (Exception unused) {
        }
        atomicBoolean.set(z2);
        if (z == z2 || this.f.get()) {
            return;
        }
        this.b.run();
    }
}
