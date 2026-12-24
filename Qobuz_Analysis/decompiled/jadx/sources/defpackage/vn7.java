package defpackage;

import android.graphics.Typeface;
import android.graphics.drawable.Icon;
import android.net.Uri;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class vn7 {
    public static Typeface a(Typeface typeface, int i, boolean z) {
        return Typeface.create(typeface, i, z);
    }

    public static int b(Object obj) {
        return ((Icon) obj).getResId();
    }

    public static String c(Object obj) {
        return ((Icon) obj).getResPackage();
    }

    public static int d(Object obj) {
        return ((Icon) obj).getType();
    }

    public static Uri e(Object obj) {
        return ((Icon) obj).getUri();
    }
}
