package defpackage;

import android.os.Build;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eq9 {
    public static final eq9 b = a(new Locale[0]);
    public final hq9 a;

    public eq9(hq9 hq9Var) {
        this.a = hq9Var;
    }

    public static eq9 a(Locale... localeArr) {
        return Build.VERSION.SDK_INT >= 24 ? new eq9(new iq9(dq9.a(localeArr))) : new eq9(new fq9(localeArr));
    }

    public static eq9 b(String str) {
        if (str == null || str.isEmpty()) {
            return b;
        }
        String[] strArrSplit = str.split(",", -1);
        int length = strArrSplit.length;
        Locale[] localeArr = new Locale[length];
        for (int i = 0; i < length; i++) {
            localeArr[i] = Locale.forLanguageTag(strArrSplit[i]);
        }
        return a(localeArr);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof eq9) {
            return this.a.equals(((eq9) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString();
    }
}
