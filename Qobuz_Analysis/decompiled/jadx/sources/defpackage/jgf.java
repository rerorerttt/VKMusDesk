package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jgf {
    public static final jgf a = new jgf();
    public static final kw9 b;

    static {
        ab8 ab8Var = new ab8();
        ab8Var.a(nff.class, pn1.a);
        ab8Var.a(qgf.class, qn1.a);
        ab8Var.a(bj4.class, nn1.a);
        ab8Var.a(fn0.class, mn1.a);
        ab8Var.a(qu.class, ln1.a);
        ab8Var.a(med.class, on1.a);
        ab8Var.d = true;
        b = new kw9(10, ab8Var);
    }

    public static fn0 a(gl6 gl6Var) throws PackageManager.NameNotFoundException {
        gl6Var.a();
        Context context = gl6Var.a;
        context.getClass();
        String packageName = context.getPackageName();
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
        String strValueOf = Build.VERSION.SDK_INT >= 28 ? String.valueOf(packageInfo.getLongVersionCode()) : String.valueOf(packageInfo.versionCode);
        gl6Var.a();
        String str = gl6Var.c.b;
        str.getClass();
        Build.MODEL.getClass();
        Build.VERSION.RELEASE.getClass();
        packageName.getClass();
        String str2 = packageInfo.versionName;
        if (str2 == null) {
            str2 = strValueOf;
        }
        Build.MANUFACTURER.getClass();
        gl6Var.a();
        med medVarB = ci2.b(context);
        gl6Var.a();
        return new fn0(str, new qu(packageName, str2, strValueOf, medVarB, ci2.a(context)));
    }
}
