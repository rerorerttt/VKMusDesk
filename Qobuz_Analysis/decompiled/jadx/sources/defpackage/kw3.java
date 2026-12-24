package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.os.Build;
import android.os.Handler;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import androidx.core.app.NotificationManagerCompat;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class kw3 {
    public static int a(Context context, String str) {
        if (str != null) {
            return (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) ? context.checkPermission(str, Process.myPid(), Process.myUid()) : NotificationManagerCompat.from(context).areNotificationsEnabled() ? 0 : -1;
        }
        lae.w("permission must be non-null");
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0046, code lost:
    
        if (r5.c == r8.hashCode()) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ColorStateList b(Context context, int i) {
        ColorStateList colorStateListA;
        ColorStateList colorStateList;
        ipe ipeVar;
        Resources resources = context.getResources();
        Resources.Theme theme = context.getTheme();
        jpe jpeVar = new jpe(resources, theme);
        synchronized (kpe.c) {
            try {
                SparseArray sparseArray = (SparseArray) kpe.b.get(jpeVar);
                colorStateListA = null;
                if (sparseArray == null || sparseArray.size() <= 0 || (ipeVar = (ipe) sparseArray.get(i)) == null) {
                    colorStateList = null;
                } else {
                    if (ipeVar.b.equals(resources.getConfiguration())) {
                        if (theme != null || ipeVar.c != 0) {
                            if (theme != null) {
                            }
                        }
                        colorStateList = ipeVar.a;
                    }
                    sparseArray.remove(i);
                    colorStateList = null;
                }
            } finally {
            }
        }
        if (colorStateList != null) {
            return colorStateList;
        }
        ThreadLocal threadLocal = kpe.a;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        resources.getValue(i, typedValue, true);
        int i2 = typedValue.type;
        if (i2 < 28 || i2 > 31) {
            try {
                colorStateListA = bf3.a(resources, resources.getXml(i), theme);
            } catch (Exception e) {
                Log.w("ResourcesCompat", "Failed to inflate ColorStateList, leaving it to the framework", e);
            }
        }
        if (colorStateListA == null) {
            return resources.getColorStateList(i, theme);
        }
        kpe.a(jpeVar, i, colorStateListA, theme);
        return colorStateListA;
    }

    public static Executor c(Context context) {
        return Build.VERSION.SDK_INT >= 28 ? jw3.b(context) : l11.J(new Handler(context.getMainLooper()));
    }

    public static String d(Context context) {
        String str = context.getApplicationContext().getPackageName() + ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION";
        if (k73.s(context, str) == 0) {
            return str;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            str = context.getOpPackageName() + ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION";
            if (k73.s(context, str) == 0) {
                return str;
            }
        }
        lii.f(np0.w("Permission ", str, " is required by your application to receive broadcasts, please add it to your manifest"));
        return null;
    }

    public static Intent e(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, int i) {
        int i2 = i & 2;
        if (i2 == 0 && (i & 4) == 0) {
            lg0.h("One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required");
            return null;
        }
        if (i2 == 0 || (i & 4) == 0) {
            int i3 = Build.VERSION.SDK_INT;
            return i3 >= 33 ? y60.b(context, broadcastReceiver, intentFilter, i) : i3 >= 26 ? pg1.c(context, broadcastReceiver, intentFilter, i) : (i & 4) != 0 ? context.registerReceiver(broadcastReceiver, intentFilter, d(context), null) : context.registerReceiver(broadcastReceiver, intentFilter, null, null);
        }
        lg0.h("Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED");
        return null;
    }

    public static void f(Context context, Intent intent) {
        if (Build.VERSION.SDK_INT >= 26) {
            pg1.f(context, intent);
        } else {
            context.startService(intent);
        }
    }
}
