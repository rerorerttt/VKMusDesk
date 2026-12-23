package io.didomi.sdk;

import android.text.SpannableString;
import android.text.style.UnderlineSpan;
import defpackage.o8g;
import defpackage.v8g;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class bc {
    public static final SpannableString a(SpannableString spannableString, int i) {
        spannableString.getClass();
        int iE0 = o8g.E0(spannableString, "→", 0, false, 6) - 1;
        if (iE0 <= 0) {
            spannableString.setSpan(new UnderlineSpan(), 0, spannableString.length(), 33);
            return spannableString;
        }
        spannableString.setSpan(new UnderlineSpan(), 0, iE0, 33);
        spannableString.setSpan(new y(i), iE0, spannableString.length(), 33);
        return spannableString;
    }

    public static final SpannableString b(String str) {
        str.getClass();
        String string = o8g.f1(str).toString();
        if (!v8g.g0(string, "→", false)) {
            string = o8g.f1(string.concat(" →")).toString();
        }
        return new SpannableString(string);
    }

    public static final SpannableString a(String str, int i) {
        str.getClass();
        SpannableString spannableString = new SpannableString(str);
        int iE0 = o8g.E0(spannableString, "→", 0, false, 6) - 1;
        if (iE0 > 0) {
            spannableString.setSpan(new y(i), iE0, spannableString.length(), 33);
        }
        return spannableString;
    }

    public static /* synthetic */ SpannableString a(String str, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = 5;
        }
        return a(str, i);
    }

    public static /* synthetic */ SpannableString a(SpannableString spannableString, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = 5;
        }
        return a(spannableString, i);
    }

    public static final String a(String str) {
        str.getClass();
        return o8g.f1(o8g.b1(str, "→", str)).toString();
    }
}
