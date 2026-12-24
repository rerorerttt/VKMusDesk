package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Process;
import android.os.UserManager;
import android.util.Log;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class hck {
    public static UserManager a;
    public static volatile boolean b;

    static {
        b = !(Build.VERSION.SDK_INT >= 24);
    }

    public static boolean a(Context context) {
        return Build.VERSION.SDK_INT < 24 || c(context);
    }

    public static d3 b(Context context, Callable callable, Executor executor) {
        j6i j6iVar = new j6i(16, callable);
        if (a(context)) {
            return z27.f(j6iVar, executor);
        }
        mif mifVar = new mif();
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        gck gckVar = new gck(atomicBoolean, context, mifVar, j6iVar, executor);
        context.registerReceiver(gckVar, new IntentFilter("android.intent.action.USER_UNLOCKED"));
        if (!a(context) || !atomicBoolean.compareAndSet(false, true)) {
            mifVar.a(new uq2(mifVar, atomicBoolean, context, gckVar, 12, false), s55.a);
            return mifVar;
        }
        try {
            context.unregisterReceiver(gckVar);
        } catch (IllegalArgumentException e) {
            Log.w("DirectBootUtils", "Failed to unregister receiver", e);
        }
        mifVar.o(z27.f(j6iVar, executor));
        return mifVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x003b, code lost:
    
        r5 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean c(Context context) {
        boolean z;
        if (b) {
            return true;
        }
        synchronized (hck.class) {
            try {
                if (b) {
                    return true;
                }
                int i = 1;
                while (true) {
                    z = false;
                    if (i > 2) {
                        break;
                    }
                    if (a == null) {
                        a = (UserManager) context.getSystemService(UserManager.class);
                    }
                    UserManager userManager = a;
                    if (userManager == null) {
                        z = true;
                        break;
                    }
                    try {
                        if (userManager.isUserUnlocked()) {
                            break;
                        }
                        if (!userManager.isUserRunning(Process.myUserHandle())) {
                            break;
                        }
                    } catch (NullPointerException e) {
                        Log.w("DirectBootUtils", "Failed to check if user is unlocked.", e);
                        a = null;
                        i++;
                    }
                }
                if (z) {
                    a = null;
                }
                if (z) {
                    b = true;
                }
                return z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
