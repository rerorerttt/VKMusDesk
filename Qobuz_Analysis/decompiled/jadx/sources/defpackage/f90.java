package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.webkit.URLUtil;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f90 {
    public final ovb a;
    public final uf0 b;
    public final ba7 c;

    public f90(ovb ovbVar, uf0 uf0Var, ba7 ba7Var) {
        this.a = ovbVar;
        this.b = uf0Var;
        this.c = ba7Var;
    }

    public static boolean b(Activity activity, String str) {
        PackageManager packageManager = activity.getPackageManager();
        List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(new Intent("android.intent.action.VIEW", Uri.parse("http://www.example.com")), 0);
        listQueryIntentActivities.getClass();
        ArrayList arrayList = new ArrayList();
        for (ResolveInfo resolveInfo : listQueryIntentActivities) {
            Intent intent = new Intent();
            intent.setAction("android.support.customtabs.action.CustomTabsService");
            intent.setPackage(resolveInfo.activityInfo.packageName);
            if (packageManager.resolveService(intent, 0) != null) {
                String str2 = resolveInfo.activityInfo.packageName;
                str2.getClass();
                arrayList.add(str2);
            }
        }
        if (arrayList.isEmpty() || (arrayList.size() != 1 && !arrayList.contains("com.android.chrome") && !arrayList.contains("com.google.android.apps.chrome"))) {
            return false;
        }
        s42 s42Var = new s42(2);
        s42Var.k(loj.t(activity));
        s42Var.b().g0(activity, Uri.parse(str));
        return true;
    }

    public final void a(String str) {
        Activity activity;
        uf0 uf0Var = this.b;
        if (str == null) {
            uf0Var.a.m(new bf0(R.string.error_empty_url));
            return;
        }
        if (!v8g.m0(str, "http://", false) && !v8g.m0(str, "https://", false)) {
            if (v8g.m0(str, "www", false)) {
                str = "http://".concat(str);
            } else {
                uf0Var.a.m(new bf0(R.string.error_url));
                str = null;
            }
        }
        if (str == null || (activity = this.a.a) == null) {
            return;
        }
        ba7 ba7Var = this.c;
        String string = o8g.f1(str).toString();
        if (!URLUtil.isValidUrl(string)) {
            mrg.a.a(co1.d("AppBrowser invalid url : ", string), new Object[0]);
            return;
        }
        try {
            if (b(activity, string)) {
                return;
            }
            ba7Var.invoke(string);
        } catch (Throwable th) {
            mrg.a.d(co1.d("AppBrowser: + ", th.getMessage()), new Object[0]);
            ba7Var.invoke(string);
        }
    }
}
