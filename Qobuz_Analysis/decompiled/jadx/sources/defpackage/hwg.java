package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hwg {
    public final Context a;
    public final ldb b;
    public final z87 c;
    public final FirebaseMessaging d;
    public final ScheduledThreadPoolExecutor f;
    public final fwg h;
    public final ou0 e = new ou0(0);
    public boolean g = false;

    public hwg(FirebaseMessaging firebaseMessaging, ldb ldbVar, fwg fwgVar, z87 z87Var, Context context, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.d = firebaseMessaging;
        this.b = ldbVar;
        this.h = fwgVar;
        this.c = z87Var;
        this.a = context;
        this.f = scheduledThreadPoolExecutor;
    }

    public static void b(vok vokVar) throws IOException {
        try {
            i5e.e(vokVar, 30L, TimeUnit.SECONDS);
        } catch (InterruptedException | TimeoutException e) {
            throw new IOException("SERVICE_NOT_AVAILABLE", e);
        } catch (ExecutionException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof IOException) {
                throw ((IOException) cause);
            }
            if (!(cause instanceof RuntimeException)) {
                throw new IOException(e2);
            }
            throw ((RuntimeException) cause);
        }
    }

    public static void e() {
        if (Log.isLoggable("FirebaseMessaging", 3) || Build.VERSION.SDK_INT != 23) {
            return;
        }
        Log.isLoggable("FirebaseMessaging", 3);
    }

    public final void a(ewg ewgVar, vjg vjgVar) {
        ArrayDeque arrayDeque;
        synchronized (this.e) {
            try {
                String str = ewgVar.c;
                if (this.e.containsKey(str)) {
                    arrayDeque = (ArrayDeque) this.e.get(str);
                } else {
                    ArrayDeque arrayDeque2 = new ArrayDeque();
                    this.e.put(str, arrayDeque2);
                    arrayDeque = arrayDeque2;
                }
                arrayDeque.add(vjgVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(String str) throws IOException {
        String strBlockingGetToken = this.d.blockingGetToken();
        z87 z87Var = this.c;
        z87Var.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("gcm.topic", "/topics/" + str);
        b(z87Var.a(z87Var.c(strBlockingGetToken, "/topics/" + str, bundle)));
    }

    public final void d(String str) throws IOException {
        String strBlockingGetToken = this.d.blockingGetToken();
        z87 z87Var = this.c;
        z87Var.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("gcm.topic", "/topics/" + str);
        bundle.putString("delete", "1");
        b(z87Var.a(z87Var.c(strBlockingGetToken, "/topics/" + str, bundle)));
    }

    public final void f(ewg ewgVar) {
        synchronized (this.e) {
            try {
                String str = ewgVar.c;
                if (this.e.containsKey(str)) {
                    ArrayDeque arrayDeque = (ArrayDeque) this.e.get(str);
                    vjg vjgVar = (vjg) arrayDeque.poll();
                    if (vjgVar != null) {
                        vjgVar.b(null);
                    }
                    if (arrayDeque.isEmpty()) {
                        this.e.remove(str);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final vok g(ewg ewgVar) {
        fwg fwgVar = this.h;
        synchronized (fwgVar) {
            fwgVar.b.h(ewgVar.c);
        }
        vjg vjgVar = new vjg();
        a(ewgVar, vjgVar);
        return vjgVar.a;
    }

    public final synchronized void h(boolean z) {
        this.g = z;
    }

    public final void i() {
        boolean z;
        if (this.h.a() != null) {
            synchronized (this) {
                z = this.g;
            }
            if (z) {
                return;
            }
            k(0L);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0046 A[Catch: IOException -> 0x0035, TRY_LEAVE, TryCatch #0 {IOException -> 0x0035, blocks: (B:12:0x0015, B:25:0x0046, B:17:0x0026, B:19:0x002e, B:22:0x0037, B:24:0x003f), top: B:43:0x0015 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean j() throws IOException {
        ewg ewgVarA;
        while (true) {
            synchronized (this) {
                try {
                    ewgVarA = this.h.a();
                    if (ewgVarA == null) {
                        e();
                        return true;
                    }
                } finally {
                }
            }
            try {
                String str = ewgVarA.b;
                String str2 = ewgVarA.a;
                int iHashCode = str.hashCode();
                if (iHashCode != 83) {
                    if (iHashCode == 85 && str.equals("U")) {
                        d(str2);
                        e();
                    } else {
                        e();
                    }
                } else if (str.equals("S")) {
                    c(str2);
                    e();
                }
                this.h.c(ewgVarA);
                f(ewgVarA);
            } catch (IOException e) {
                if (!"SERVICE_NOT_AVAILABLE".equals(e.getMessage()) && !"INTERNAL_SERVER_ERROR".equals(e.getMessage()) && !"TOO_MANY_SUBSCRIBERS".equals(e.getMessage())) {
                    if (e.getMessage() != null) {
                        throw e;
                    }
                    Log.e("FirebaseMessaging", "Topic operation failed without exception message. Will retry Topic operation.");
                    return false;
                }
                Log.e("FirebaseMessaging", "Topic operation failed: " + e.getMessage() + ". Will retry Topic operation.");
                return false;
            }
        }
    }

    public final void k(long j) {
        this.f.schedule(new jwg(this, this.a, this.b, Math.min(Math.max(30L, 2 * j), 28800L)), j, TimeUnit.SECONDS);
        h(true);
    }
}
