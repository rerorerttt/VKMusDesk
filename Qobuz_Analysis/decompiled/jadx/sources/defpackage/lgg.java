package defpackage;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.PowerManager;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lgg implements Runnable {
    public final long a;
    public final PowerManager.WakeLock b;
    public final FirebaseMessaging c;
    public final ThreadPoolExecutor d = new ThreadPoolExecutor(0, 1, 30, TimeUnit.SECONDS, new LinkedBlockingQueue(), new frb("firebase-iid-executor"));

    public lgg(FirebaseMessaging firebaseMessaging, long j) {
        this.c = firebaseMessaging;
        this.a = j;
        PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) firebaseMessaging.getApplicationContext().getSystemService("power")).newWakeLock(1, "fiid-sync");
        this.b = wakeLockNewWakeLock;
        wakeLockNewWakeLock.setReferenceCounted(false);
    }

    public final boolean a() {
        ConnectivityManager connectivityManager = (ConnectivityManager) this.c.getApplicationContext().getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    public final boolean b() throws IOException {
        try {
            if (this.c.blockingGetToken() == null) {
                Log.e("FirebaseMessaging", "Token retrieval failed: null");
                return false;
            }
            Log.isLoggable("FirebaseMessaging", 3);
            return true;
        } catch (IOException e) {
            String message = e.getMessage();
            if (!"SERVICE_NOT_AVAILABLE".equals(message) && !"INTERNAL_SERVER_ERROR".equals(message) && !"InternalServerError".equals(message)) {
                if (e.getMessage() != null) {
                    throw e;
                }
                Log.w("FirebaseMessaging", "Token retrieval failed without exception message. Will retry token retrieval");
                return false;
            }
            Log.w("FirebaseMessaging", "Token retrieval failed: " + e.getMessage() + ". Will retry token retrieval");
            return false;
        } catch (SecurityException unused) {
            Log.w("FirebaseMessaging", "Token retrieval failed with SecurityException. Will retry token retrieval");
            return false;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        pef pefVarQ = pef.Q();
        FirebaseMessaging firebaseMessaging = this.c;
        boolean zU = pefVarQ.U(firebaseMessaging.getApplicationContext());
        PowerManager.WakeLock wakeLock = this.b;
        if (zU) {
            wakeLock.acquire();
        }
        try {
            try {
                firebaseMessaging.setSyncScheduledOrRunning(true);
                if (!firebaseMessaging.isGmsCorePresent()) {
                    firebaseMessaging.setSyncScheduledOrRunning(false);
                    if (pef.Q().U(firebaseMessaging.getApplicationContext())) {
                        wakeLock.release();
                        return;
                    }
                    return;
                }
                if (!pef.Q().T(firebaseMessaging.getApplicationContext()) || a()) {
                    if (b()) {
                        firebaseMessaging.setSyncScheduledOrRunning(false);
                    } else {
                        firebaseMessaging.syncWithDelaySecondsInternal(this.a);
                    }
                    if (pef.Q().U(firebaseMessaging.getApplicationContext())) {
                        wakeLock.release();
                        return;
                    }
                    return;
                }
                kgg kggVar = new kgg();
                kggVar.a = this;
                kggVar.a();
                if (pef.Q().U(firebaseMessaging.getApplicationContext())) {
                    wakeLock.release();
                }
            } catch (IOException e) {
                Log.e("FirebaseMessaging", "Topic sync or token retrieval failed on hard failure exceptions: " + e.getMessage() + ". Won't retry the operation.");
                firebaseMessaging.setSyncScheduledOrRunning(false);
                if (pef.Q().U(firebaseMessaging.getApplicationContext())) {
                    wakeLock.release();
                }
            }
        } catch (Throwable th) {
            if (pef.Q().U(firebaseMessaging.getApplicationContext())) {
                wakeLock.release();
            }
            throw th;
        }
    }
}
