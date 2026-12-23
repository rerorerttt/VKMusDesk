package defpackage;

import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import android.media.AudioProfile;
import android.util.Log;
import android.view.textclassifier.TextClassifier;
import java.io.File;
import java.io.InvalidObjectException;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class i1c implements sdg, cx3, dog {
    public static final i1c b = new i1c(24);
    public static final i1c c = new i1c(25);
    public static final i1c d = new i1c(26);
    public static final i1c e = new i1c(27);
    public static final i1c f = new i1c(28);
    public final /* synthetic */ int a;

    public static /* bridge */ /* synthetic */ NotificationChannel a(Object obj) {
        return (NotificationChannel) obj;
    }

    public static /* bridge */ /* synthetic */ NotificationChannelGroup b(Object obj) {
        return (NotificationChannelGroup) obj;
    }

    public static /* bridge */ /* synthetic */ AudioProfile c(Object obj) {
        return (AudioProfile) obj;
    }

    public static /* bridge */ /* synthetic */ TextClassifier d(Object obj) {
        return (TextClassifier) obj;
    }

    public static /* synthetic */ void e(int i, int i2, Object obj, Object obj2, Object obj3) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        sb.append(i);
        sb.append(obj3);
        sb.append(i2);
        throw new IllegalArgumentException(sb.toString());
    }

    public static /* synthetic */ void g(int i, String str) throws InvalidObjectException {
        throw new InvalidObjectException(str + i + '.');
    }

    public static /* synthetic */ void h(Object obj, Object obj2, Object obj3, Throwable th) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        sb.append(obj3);
        throw new IllegalStateException(sb.toString(), th);
    }

    public static /* synthetic */ void i(Object obj, String str) {
        throw new RuntimeException(str + obj);
    }

    public static /* synthetic */ void j(String str) {
        throw new pf2(str);
    }

    public static /* synthetic */ void k(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException((str + obj + obj2 + obj3).toString());
    }

    public static /* synthetic */ void l(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalStateException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void m(String str, Object obj, Object obj2, Object obj3) {
        throw new q34(str + obj + obj2 + obj3 + ')');
    }

    @Override // defpackage.sdg
    public ujg J(Object obj) {
        long jD;
        u90 u90Var = (u90) obj;
        zw1.o(u90Var);
        String str = u90Var.a;
        try {
            jD = (long) (Double.parseDouble(u90Var.b.replace("s", "")) * 1000.0d);
        } catch (NumberFormatException unused) {
            Map mapN = s06.N(str);
            jD = (cr4.d("exp", mapN) - cr4.d("iat", mapN)) * 1000;
        }
        return i5e.v(new cr4(str, jD, System.currentTimeMillis()));
    }

    @Override // defpackage.cx3
    public Object f(ujg ujgVar) {
        boolean z;
        if (ujgVar.j()) {
            fo1 fo1Var = (fo1) ujgVar.h();
            fo1Var.getClass();
            Log.isLoggable("FirebaseCrashlytics", 3);
            File file = fo1Var.c;
            z = true;
            if (file.delete()) {
                file.getPath();
                Log.isLoggable("FirebaseCrashlytics", 3);
            } else {
                Log.w("FirebaseCrashlytics", "Crashlytics could not delete report file: " + file.getPath(), null);
            }
        } else {
            Log.w("FirebaseCrashlytics", "Crashlytics report could not be enqueued to DataTransport", ujgVar.g());
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public /* synthetic */ i1c(int i) {
        this.a = i;
    }
}
