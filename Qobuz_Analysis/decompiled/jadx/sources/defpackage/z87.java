package defpackage;

import android.content.pm.PackageInfo;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.ExecutionException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z87 {
    public final gl6 a;
    public final ldb b;
    public final que c;
    public final qkd d;
    public final qkd e;
    public final ql6 f;

    public z87(gl6 gl6Var, ldb ldbVar, qkd qkdVar, qkd qkdVar2, ql6 ql6Var) {
        gl6Var.a();
        que queVar = new que(gl6Var.a);
        this.a = gl6Var;
        this.b = ldbVar;
        this.c = queVar;
        this.d = qkdVar;
        this.e = qkdVar2;
        this.f = ql6Var;
    }

    public final vok a(vok vokVar) {
        return vokVar.n(new fx4(1), new ik5(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00df A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(String str, String str2, Bundle bundle) {
        int i;
        String strEncodeToString;
        kf7 kf7Var;
        int iA;
        PackageInfo packageInfoD;
        bundle.putString("scope", str2);
        bundle.putString("sender", str);
        bundle.putString("subtype", str);
        gl6 gl6Var = this.a;
        gl6Var.a();
        bundle.putString("gmp_app_id", gl6Var.c.b);
        ldb ldbVar = this.b;
        synchronized (ldbVar) {
            try {
                if (ldbVar.d == 0 && (packageInfoD = ldbVar.d("com.google.android.gms")) != null) {
                    ldbVar.d = packageInfoD.versionCode;
                }
                i = ldbVar.d;
            } finally {
            }
        }
        bundle.putString("gmsv", Integer.toString(i));
        bundle.putString("osv", Integer.toString(Build.VERSION.SDK_INT));
        bundle.putString("app_ver", this.b.a());
        bundle.putString("app_ver_name", this.b.b());
        gl6 gl6Var2 = this.a;
        gl6Var2.a();
        try {
            strEncodeToString = Base64.encodeToString(MessageDigest.getInstance("SHA-1").digest(gl6Var2.b.getBytes()), 11);
        } catch (NoSuchAlgorithmException unused) {
            strEncodeToString = "[HASH-ERROR]";
        }
        bundle.putString("firebase-app-name-hash", strEncodeToString);
        try {
            String str3 = ((hq1) i5e.d(((pl6) this.f).e())).a;
            if (TextUtils.isEmpty(str3)) {
                Log.w("FirebaseMessaging", "FIS auth token is empty");
            } else {
                bundle.putString("Goog-Firebase-Installations-Auth", str3);
            }
        } catch (InterruptedException e) {
            e = e;
            Log.e("FirebaseMessaging", "Failed to get FIS auth token", e);
            bundle.putString("appid", (String) i5e.d(((pl6) this.f).d()));
            bundle.putString("cliv", "fcm-25.0.2");
            kf7Var = (kf7) this.e.get();
            ex4 ex4Var = (ex4) this.d.get();
            if (kf7Var == null) {
                return;
            } else {
                return;
            }
        } catch (ExecutionException e2) {
            e = e2;
            Log.e("FirebaseMessaging", "Failed to get FIS auth token", e);
            bundle.putString("appid", (String) i5e.d(((pl6) this.f).d()));
            bundle.putString("cliv", "fcm-25.0.2");
            kf7Var = (kf7) this.e.get();
            ex4 ex4Var2 = (ex4) this.d.get();
            if (kf7Var == null) {
            }
        }
        bundle.putString("appid", (String) i5e.d(((pl6) this.f).d()));
        bundle.putString("cliv", "fcm-25.0.2");
        kf7Var = (kf7) this.e.get();
        ex4 ex4Var22 = (ex4) this.d.get();
        if (kf7Var == null || ex4Var22 == null || (iA = ((zs4) kf7Var).a()) == 1) {
            return;
        }
        bundle.putString("Firebase-Client-Log-Type", Integer.toString(hk.i(iA)));
        bundle.putString("Firebase-Client", ex4Var22.a());
    }

    public final vok c(String str, String str2, Bundle bundle) {
        int i;
        try {
            b(str, str2, bundle);
            que queVar = this.c;
            t55 t55Var = t55.c;
            m5c m5cVar = queVar.c;
            if (m5cVar.h() < 12000000) {
                return m5cVar.i() != 0 ? queVar.a(bundle).f(t55Var, new ith(18, queVar, bundle)) : i5e.u(new IOException("MISSING_INSTANCEID_SERVICE"));
            }
            rnk rnkVarE = rnk.e(queVar.b);
            synchronized (rnkVarE) {
                i = rnkVarE.b;
                rnkVarE.b = i + 1;
            }
            return rnkVarE.f(new vmk(i, 1, bundle)).n(t55Var, tdb.k);
        } catch (InterruptedException | ExecutionException e) {
            return i5e.u(e);
        }
    }
}
