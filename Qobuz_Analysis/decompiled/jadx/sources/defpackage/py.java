package defpackage;

import android.util.Log;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class py {
    public static volatile py c;
    public final lr9 a;
    public boolean b = false;

    public py() {
        lr9 lr9Var;
        synchronized (lr9.class) {
            try {
                if (lr9.b == null) {
                    lr9.b = new lr9(0);
                }
                lr9Var = lr9.b;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.a = lr9Var;
    }

    public static py d() {
        if (c == null) {
            synchronized (py.class) {
                try {
                    if (c == null) {
                        c = new py();
                    }
                } finally {
                }
            }
        }
        return c;
    }

    public final void a() {
        if (this.b) {
            this.a.getClass();
        }
    }

    public final void b(String str, Object... objArr) {
        if (this.b) {
            String.format(Locale.ENGLISH, str, objArr);
            this.a.getClass();
        }
    }

    public final void c(String str, Object... objArr) {
        if (this.b) {
            String str2 = String.format(Locale.ENGLISH, str, objArr);
            this.a.getClass();
            Log.e("FirebasePerformance", str2);
        }
    }

    public final void e(String str, Object... objArr) {
        if (this.b) {
            String str2 = String.format(Locale.ENGLISH, str, objArr);
            this.a.getClass();
            Log.i("FirebasePerformance", str2);
        }
    }

    public final void f(String str) {
        if (this.b) {
            this.a.getClass();
            Log.w("FirebasePerformance", str);
        }
    }

    public final void g(String str, Object... objArr) {
        if (this.b) {
            String str2 = String.format(Locale.ENGLISH, str, objArr);
            this.a.getClass();
            Log.w("FirebasePerformance", str2);
        }
    }
}
