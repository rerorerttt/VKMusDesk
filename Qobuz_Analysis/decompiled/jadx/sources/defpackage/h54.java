package defpackage;

import android.content.Context;
import android.util.Log;
import java.io.File;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h54 {
    public final Context a;
    public final qgi b;
    public final nzi c;
    public final long d;
    public edi e;
    public edi f;
    public d54 g;
    public final mo7 h;
    public final vj6 i;
    public final bs j;
    public final bs k;
    public final a54 l;
    public final i54 m;
    public final zh0 n;
    public final wmi o;

    public h54(gl6 gl6Var, mo7 mo7Var, i54 i54Var, qgi qgiVar, bs bsVar, bs bsVar2, vj6 vj6Var, a54 a54Var, zh0 zh0Var, wmi wmiVar) {
        this.b = qgiVar;
        gl6Var.a();
        this.a = gl6Var.a;
        this.h = mo7Var;
        this.m = i54Var;
        this.j = bsVar;
        this.k = bsVar2;
        this.i = vj6Var;
        this.l = a54Var;
        this.n = zh0Var;
        this.o = wmiVar;
        this.d = System.currentTimeMillis();
        this.c = new nzi(7);
    }

    public final void a(tif tifVar) {
        wmi.w();
        wmi.w();
        this.e.g();
        Log.isLoggable("FirebaseCrashlytics", 2);
        try {
            try {
                this.j.a(new g54(this));
                this.g.g();
                if (!tifVar.b().b.a) {
                    Log.isLoggable("FirebaseCrashlytics", 3);
                    throw new RuntimeException("Collection of crash reports disabled in Crashlytics settings.");
                }
                if (!this.g.d(tifVar)) {
                    Log.w("FirebaseCrashlytics", "Previous sessions could not be finalized.", null);
                }
                this.g.h(((vjg) ((AtomicReference) tifVar.i).get()).a);
                c();
            } catch (Exception e) {
                Log.e("FirebaseCrashlytics", "Crashlytics encountered a problem during asynchronous initialization.", e);
                c();
            }
        } catch (Throwable th) {
            c();
            throw th;
        }
    }

    public final void b(tif tifVar) {
        Future<?> futureSubmit = ((q64) this.o.b).a.submit(new p(21, this, tifVar));
        Log.isLoggable("FirebaseCrashlytics", 3);
        try {
            futureSubmit.get(3L, TimeUnit.SECONDS);
        } catch (InterruptedException e) {
            Log.e("FirebaseCrashlytics", "Crashlytics was interrupted during initialization.", e);
            Thread.currentThread().interrupt();
        } catch (ExecutionException e2) {
            Log.e("FirebaseCrashlytics", "Crashlytics encountered a problem during initialization.", e2);
        } catch (TimeoutException e3) {
            Log.e("FirebaseCrashlytics", "Crashlytics timed out during initialization.", e3);
        }
    }

    public final void c() {
        wmi.w();
        try {
            edi ediVar = this.e;
            vj6 vj6Var = (vj6) ediVar.b;
            String str = (String) ediVar.a;
            vj6Var.getClass();
            if (new File((File) vj6Var.c, str).delete()) {
                return;
            }
            Log.w("FirebaseCrashlytics", "Initialization marker file was not properly removed.", null);
        } catch (Exception e) {
            Log.e("FirebaseCrashlytics", "Problem encountered deleting Crashlytics initialization marker.", e);
        }
    }
}
