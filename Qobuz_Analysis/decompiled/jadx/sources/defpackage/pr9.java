package defpackage;

import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pr9 {
    public final String a;
    public final boolean b;
    public final String c;

    public pr9(String str, String str2) {
        zw1.m(str, "The log tag cannot be null or empty.");
        this.a = str;
        this.c = str2;
        this.b = str.length() <= 23;
    }

    public final void a(String str, Object... objArr) {
        if (!Build.TYPE.equals("user") && this.b && Log.isLoggable(this.a, 3)) {
            c(str, objArr);
        }
    }

    public final void b(String str, Object... objArr) {
        if (!Build.TYPE.equals("user") && this.b && Log.isLoggable(this.a, 3)) {
            c(str, objArr);
        }
    }

    public final String c(String str, Object... objArr) {
        if (objArr.length != 0) {
            str = String.format(Locale.ROOT, str, objArr);
        }
        String str2 = this.c;
        String strW = TextUtils.isEmpty(str2) ? "" : np0.w("[", str2, "] ");
        return !TextUtils.isEmpty(strW) ? strW.concat(str) : str;
    }
}
