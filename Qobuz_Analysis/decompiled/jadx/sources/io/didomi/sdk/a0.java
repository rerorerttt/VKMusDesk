package io.didomi.sdk;

import android.graphics.Color;
import defpackage.df3;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a0 {
    public static final a0 a = new a0();

    private a0() {
    }

    private final boolean c(String str) {
        Pattern patternCompile = Pattern.compile("^#([0-9a-f]{6}|[0-9a-f]{3})$", (2 & 2) != 0 ? 2 | 64 : 2);
        patternCompile.getClass();
        str.getClass();
        return patternCompile.matcher(str).matches();
    }

    public final String a(String str) {
        str.getClass();
        return (c(str) && df3.d(b(str), -16777216) < 4.5d) ? "#ffffff" : "#000000";
    }

    public final int b(String str) {
        String strReplaceAll;
        str.getClass();
        Pattern patternCompile = Pattern.compile("#[0-9a-f][0-9a-f][0-9a-f]", (2 & 2) != 0 ? 2 | 64 : 2);
        patternCompile.getClass();
        if (patternCompile.matcher(str).matches()) {
            Pattern patternCompile2 = Pattern.compile("#([0-9a-fA-F])([0-9a-fA-F])([0-9a-fA-F])");
            patternCompile2.getClass();
            strReplaceAll = patternCompile2.matcher(str).replaceAll("#$1$1$2$2$3$3");
            strReplaceAll.getClass();
        } else {
            strReplaceAll = c(str) ? str : "#05687b";
        }
        try {
            return Color.parseColor(strReplaceAll);
        } catch (Exception e) {
            Log.e("Error parsing color ".concat(str), e);
            return Color.parseColor("#05687b");
        }
    }
}
