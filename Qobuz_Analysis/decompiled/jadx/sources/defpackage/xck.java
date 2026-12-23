package defpackage;

import android.content.Context;
import android.net.Uri;
import io.didomi.sdk.user.model.UserAuth;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class xck {
    public static final ou0 a = new ou0(0);

    public static synchronized Uri a() {
        ou0 ou0Var = a;
        Uri uri = (Uri) ou0Var.get("com.google.android.gms.measurement");
        if (uri != null) {
            return uri;
        }
        Uri uri2 = Uri.parse("content://com.google.android.gms.phenotype/".concat(String.valueOf(Uri.encode("com.google.android.gms.measurement"))));
        ou0Var.put("com.google.android.gms.measurement", uri2);
        return uri2;
    }

    public static String b(Context context, String str) {
        if (str.contains(UserAuth.SUFFIX_SEPARATOR)) {
            lg0.h("The passed in package cannot already have a subpackage: ".concat(str));
            return null;
        }
        String packageName = context.getPackageName();
        return nyi.v(new StringBuilder(str.length() + 1 + String.valueOf(packageName).length()), str, UserAuth.SUFFIX_SEPARATOR, packageName);
    }
}
