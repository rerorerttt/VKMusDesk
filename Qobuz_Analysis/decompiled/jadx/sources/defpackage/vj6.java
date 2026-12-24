package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import java.io.File;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicMarkableReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vj6 implements zqe {
    public static volatile boolean h = false;
    public Object a;
    public Object b;
    public Object c;
    public Object d = new vf1(this, false);
    public Object e = new vf1(this, true);
    public Object f = new ekb(1);
    public Object g = new AtomicMarkableReference(null, false);

    public vj6(String str, vj6 vj6Var, wmi wmiVar) {
        this.a = str;
        this.b = new zcb(vj6Var);
        this.c = wmiVar;
    }

    public static synchronized void c(File file) {
        try {
            if (file.exists()) {
                if (file.isDirectory()) {
                    return;
                }
                file.toString();
                Log.isLoggable("FirebaseCrashlytics", 3);
                file.delete();
            }
            if (!file.mkdirs()) {
                Log.e("FirebaseCrashlytics", "Could not create Crashlytics-specific directory: " + file, null);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static boolean d(File file) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                d(file2);
            }
        }
        return file.delete();
    }

    public static List e(Object[] objArr) {
        return objArr == null ? Collections.EMPTY_LIST : Arrays.asList(objArr);
    }

    public void a(String str) {
        File file = new File((File) this.b, str);
        if (file.exists() && d(file)) {
            file.getPath();
            Log.isLoggable("FirebaseCrashlytics", 3);
        }
    }

    public File b(String str, String str2) {
        File file = new File((File) this.d, str);
        file.mkdirs();
        return new File(file, str2);
    }

    @Override // defpackage.zqe
    public Object run() {
        xk7 xk7Var = (xk7) this.g;
        xk7Var.y();
        try {
            if (xk7Var.m()) {
                return new vk7(((SQLiteDatabase) xk7Var.b).query((String) this.a, (String[]) this.b, (String) this.c, cm7.a((List) this.d), null, null, (String) this.e, (String) this.f));
            }
            xk7Var.w("DB query failed");
            return null;
        } catch (Exception e) {
            pf7.Q("DB query failed: " + e.getMessage() + Arrays.toString(e.getStackTrace()), e);
            xk7Var.w("DB query failed due to: " + e.getMessage() + Arrays.toString(e.getStackTrace()));
            return null;
        } catch (OutOfMemoryError e2) {
            pf7.Q("DB query failed: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()), e2);
            xk7Var.w("DB query failed due to: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()));
            return null;
        }
    }
}
