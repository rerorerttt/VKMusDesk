package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.hardware.SensorManager;
import android.os.Environment;
import android.os.StatFs;
import android.util.Log;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k64 {
    public static final HashMap f;
    public static final String g;
    public final Context a;
    public final mo7 b;
    public final de0 c;
    public final xk7 d;
    public final tif e;

    static {
        HashMap map = new HashMap();
        f = map;
        dr.q(5, map, "armeabi", 6, "armeabi-v7a");
        dr.q(9, map, "arm64-v8a", 0, "x86");
        map.put("x86_64", 1);
        Locale locale = Locale.US;
        g = "Crashlytics Android SDK/20.0.6";
    }

    public k64(Context context, mo7 mo7Var, de0 de0Var, xk7 xk7Var, tif tifVar) {
        this.a = context;
        this.b = mo7Var;
        this.c = de0Var;
        this.d = xk7Var;
        this.e = tifVar;
    }

    public static bp1 c(pef pefVar, int i) {
        String str = (String) pefVar.c;
        String str2 = (String) pefVar.b;
        StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) pefVar.d;
        int i2 = 0;
        if (stackTraceElementArr == null) {
            stackTraceElementArr = new StackTraceElement[0];
        }
        pef pefVar2 = (pef) pefVar.e;
        if (i >= 8) {
            pef pefVar3 = pefVar2;
            while (pefVar3 != null) {
                pefVar3 = (pef) pefVar3.e;
                i2++;
            }
        }
        ap1 ap1Var = new ap1();
        ap1Var.f(str);
        ap1Var.e(str2);
        ap1Var.c(d(stackTraceElementArr, 4));
        ap1Var.d(i2);
        if (pefVar2 != null && i2 == 0) {
            ap1Var.b(c(pefVar2, i + 1));
        }
        return ap1Var.a();
    }

    public static List d(StackTraceElement[] stackTraceElementArr, int i) {
        ArrayList arrayList = new ArrayList();
        for (StackTraceElement stackTraceElement : stackTraceElementArr) {
            gp1 gp1Var = new gp1();
            gp1Var.c(i);
            long lineNumber = 0;
            long jMax = stackTraceElement.isNativeMethod() ? Math.max(stackTraceElement.getLineNumber(), 0L) : 0L;
            String str = stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName();
            String fileName = stackTraceElement.getFileName();
            if (!stackTraceElement.isNativeMethod() && stackTraceElement.getLineNumber() > 0) {
                lineNumber = stackTraceElement.getLineNumber();
            }
            gp1Var.e(jMax);
            gp1Var.f(str);
            gp1Var.b(fileName);
            gp1Var.d(lineNumber);
            arrayList.add(gp1Var.a());
        }
        return DesugarCollections.unmodifiableList(arrayList);
    }

    public final List a() {
        yo1 yo1Var = new yo1();
        yo1Var.b(0L);
        yo1Var.d(0L);
        de0 de0Var = this.c;
        yo1Var.c(de0Var.e);
        yo1Var.e(de0Var.b);
        return Collections.singletonList(yo1Var.a());
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final lp1 b(int i) {
        boolean z;
        Float fValueOf;
        irk irkVar;
        long j;
        Float f2;
        Intent intentRegisterReceiver;
        Context context = this.a;
        int i2 = 2;
        try {
            intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        } catch (IllegalStateException e) {
            e = e;
            z = false;
        }
        if (intentRegisterReceiver != null) {
            int intExtra = intentRegisterReceiver.getIntExtra("status", -1);
            z = intExtra != -1 && (intExtra == 2 || intExtra == 5);
            try {
                int intExtra2 = intentRegisterReceiver.getIntExtra("level", -1);
                int intExtra3 = intentRegisterReceiver.getIntExtra("scale", -1);
                if (intExtra2 != -1 && intExtra3 != -1) {
                    fValueOf = Float.valueOf(intExtra2 / intExtra3);
                }
            } catch (IllegalStateException e2) {
                e = e2;
                Log.e("FirebaseCrashlytics", "An error occurred getting battery state.", e);
                fValueOf = null;
                irkVar = new irk(fValueOf, z, 1);
                Float f3 = (Float) irkVar.c;
                if (f3 != null) {
                }
                if (irkVar.b) {
                }
                if (rh3.E()) {
                }
                long j2 = rh3.j(context);
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo);
                j = j2 - memoryInfo.availMem;
                if (j <= 0) {
                }
                long blockSize = new StatFs(Environment.getDataDirectory().getPath()).getBlockSize();
                kp1 kp1Var = new kp1();
                kp1Var.b(dValueOf);
                kp1Var.c(i2);
                kp1Var.f(z);
                kp1Var.e(i);
                kp1Var.g(j);
                kp1Var.d((r2.getBlockCount() * blockSize) - (blockSize * r2.getAvailableBlocks()));
                return kp1Var.a();
            }
            irkVar = new irk(fValueOf, z, 1);
            Float f32 = (Float) irkVar.c;
            Double dValueOf = f32 != null ? Double.valueOf(f32.doubleValue()) : null;
            if (!irkVar.b || (f2 = (Float) irkVar.c) == null) {
                i2 = 1;
            } else if (f2.floatValue() >= 0.99d) {
                i2 = 3;
            }
            boolean z2 = (rh3.E() || ((SensorManager) context.getSystemService("sensor")).getDefaultSensor(8) == null) ? false : true;
            long j22 = rh3.j(context);
            ActivityManager.MemoryInfo memoryInfo2 = new ActivityManager.MemoryInfo();
            ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo2);
            j = j22 - memoryInfo2.availMem;
            if (j <= 0) {
                j = 0;
            }
            long blockSize2 = new StatFs(Environment.getDataDirectory().getPath()).getBlockSize();
            kp1 kp1Var2 = new kp1();
            kp1Var2.b(dValueOf);
            kp1Var2.c(i2);
            kp1Var2.f(z2);
            kp1Var2.e(i);
            kp1Var2.g(j);
            kp1Var2.d((r2.getBlockCount() * blockSize2) - (blockSize2 * r2.getAvailableBlocks()));
            return kp1Var2.a();
        }
        z = false;
        fValueOf = null;
        irkVar = new irk(fValueOf, z, 1);
        Float f322 = (Float) irkVar.c;
        if (f322 != null) {
        }
        if (irkVar.b) {
            i2 = 1;
        }
        if (rh3.E()) {
        }
        long j222 = rh3.j(context);
        ActivityManager.MemoryInfo memoryInfo22 = new ActivityManager.MemoryInfo();
        ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo22);
        j = j222 - memoryInfo22.availMem;
        if (j <= 0) {
        }
        long blockSize22 = new StatFs(Environment.getDataDirectory().getPath()).getBlockSize();
        kp1 kp1Var22 = new kp1();
        kp1Var22.b(dValueOf);
        kp1Var22.c(i2);
        kp1Var22.f(z2);
        kp1Var22.e(i);
        kp1Var22.g(j);
        kp1Var22.d((r2.getBlockCount() * blockSize22) - (blockSize22 * r2.getAvailableBlocks()));
        return kp1Var22.a();
    }
}
