package defpackage;

import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b54 implements Callable {
    public final /* synthetic */ long a;
    public final /* synthetic */ Throwable b;
    public final /* synthetic */ Thread c;
    public final /* synthetic */ tif d;
    public final /* synthetic */ d54 e;

    public b54(d54 d54Var, long j, Throwable th, Thread thread, tif tifVar) {
        this.e = d54Var;
        this.a = j;
        this.b = th;
        this.c = thread;
        this.d = tifVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws Throwable {
        vj6 vj6Var;
        String str;
        long j = this.a;
        long j2 = j / 1000;
        d54 d54Var = this.e;
        String strE = d54Var.e();
        if (strE == null) {
            Log.e("FirebaseCrashlytics", "Tried to write a fatal exception while no session was open.", null);
            return i5e.v(null);
        }
        d54Var.c.g();
        zj3 zj3Var = d54Var.m;
        zj3Var.getClass();
        Log.isLoggable("FirebaseCrashlytics", 2);
        zj3Var.p(this.b, this.c, "crash", new p16(strE, j2, hs5.a), true);
        try {
            vj6Var = d54Var.g;
            str = ".ae" + j;
            vj6Var.getClass();
        } catch (IOException e) {
            Log.w("FirebaseCrashlytics", "Could not create app exception marker file.", e);
        }
        if (!new File((File) vj6Var.c, str).createNewFile()) {
            throw new IOException("Create new file failed.");
        }
        tif tifVar = this.d;
        d54Var.b(false, tifVar, false);
        d54Var.c(Boolean.FALSE, new ak2().a);
        return !d54Var.b.o() ? i5e.v(null) : ((vjg) ((AtomicReference) tifVar.i).get()).a.l((q64) d54Var.e.b, new mkj(this, strE));
    }
}
