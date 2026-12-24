package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import j$.util.Objects;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mo7 {
    public static final Pattern g = Pattern.compile("[^\\p{Alnum}]");
    public static final String h = Pattern.quote("/");
    public final jte a;
    public final Context b;
    public final String c;
    public final ql6 d;
    public final qgi e;
    public eq1 f;

    public mo7(Context context, String str, ql6 ql6Var, qgi qgiVar) {
        if (context == null) {
            lg0.h("appContext must not be null");
            throw null;
        }
        if (str == null) {
            lg0.h("appIdentifier must not be null");
            throw null;
        }
        this.b = context;
        this.c = str;
        this.d = ql6Var;
        this.e = qgiVar;
        this.a = new jte();
    }

    public final synchronized String a(SharedPreferences sharedPreferences, String str) {
        String lowerCase;
        lowerCase = g.matcher(UUID.randomUUID().toString()).replaceAll("").toLowerCase(Locale.US);
        Log.isLoggable("FirebaseCrashlytics", 2);
        sharedPreferences.edit().putString("crashlytics.installation.id", lowerCase).putString("firebase.installation.id", str).apply();
        return lowerCase;
    }

    public final ml6 b(boolean z) {
        String str;
        if (!((Boolean) new qv(0, wmi.k, r64.class, "isNotMainThread", "isNotMainThread()Z", 0, 4).invoke()).booleanValue()) {
            Thread.currentThread().getName();
            Log.isLoggable("FirebaseCrashlytics", 3);
        }
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        ql6 ql6Var = this.d;
        String str2 = null;
        if (z) {
            try {
                str = ((hq1) i5e.e(((pl6) ql6Var).e(), 10000L, timeUnit)).a;
            } catch (Exception e) {
                Log.w("FirebaseCrashlytics", "Error getting Firebase authentication token.", e);
            }
        } else {
            str = null;
        }
        try {
            str2 = (String) i5e.e(((pl6) ql6Var).d(), 10000L, timeUnit);
        } catch (Exception e2) {
            Log.w("FirebaseCrashlytics", "Error getting Firebase installation id.", e2);
        }
        return new ml6(str2, str);
    }

    public final synchronized eq1 c() {
        String str;
        eq1 eq1Var = this.f;
        if (eq1Var != null && (eq1Var.b != null || !this.e.o())) {
            return this.f;
        }
        Log.isLoggable("FirebaseCrashlytics", 2);
        SharedPreferences sharedPreferences = this.b.getSharedPreferences("com.google.firebase.crashlytics", 0);
        String string = sharedPreferences.getString("firebase.installation.id", null);
        Log.isLoggable("FirebaseCrashlytics", 2);
        if (this.e.o()) {
            ml6 ml6VarB = b(false);
            Log.isLoggable("FirebaseCrashlytics", 2);
            if (ml6VarB.a == null) {
                if (string == null) {
                    str = "SYN_" + UUID.randomUUID().toString();
                } else {
                    str = string;
                }
                ml6VarB = new ml6(str, null);
            }
            if (Objects.equals(ml6VarB.a, string)) {
                this.f = new eq1(sharedPreferences.getString("crashlytics.installation.id", null), ml6VarB.a, ml6VarB.b);
            } else {
                this.f = new eq1(a(sharedPreferences, ml6VarB.a), ml6VarB.a, ml6VarB.b);
            }
        } else if (string == null || !string.startsWith("SYN_")) {
            this.f = new eq1(a(sharedPreferences, "SYN_" + UUID.randomUUID().toString()), null, null);
        } else {
            this.f = new eq1(sharedPreferences.getString("crashlytics.installation.id", null), null, null);
        }
        Objects.toString(this.f);
        Log.isLoggable("FirebaseCrashlytics", 2);
        return this.f;
    }

    public final String d() {
        String str;
        jte jteVar = this.a;
        Context context = this.b;
        synchronized (jteVar) {
            try {
                if (((String) jteVar.a) == null) {
                    String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                    if (installerPackageName == null) {
                        installerPackageName = "";
                    }
                    jteVar.a = installerPackageName;
                }
                str = "".equals((String) jteVar.a) ? null : (String) jteVar.a;
            } finally {
            }
        }
        return str;
    }
}
