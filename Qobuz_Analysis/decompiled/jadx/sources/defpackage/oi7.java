package defpackage;

import android.text.Spanned;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class oi7 {
    public static final iee a = new iee("\\s*\\n\\s*");

    public static final CharSequence a(String str) {
        if (str == null) {
            return "";
        }
        String strL0 = v8g.l0(str, false, "&amp;", "&");
        Pattern patternCompile = Pattern.compile(".*\\<[^>]+>.*");
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(strL0);
        matcher.getClass();
        if (ubh.k(matcher, 0, strL0) != null) {
            Pattern patternCompile2 = Pattern.compile("\\r\\n");
            patternCompile2.getClass();
            String strReplaceAll = patternCompile2.matcher(strL0).replaceAll("<BR>");
            strReplaceAll.getClass();
            Spanned spannedO = b43.o(0, strReplaceAll);
            spannedO.getClass();
            return spannedO;
        }
        Pattern patternCompile3 = Pattern.compile(".*&#?\\w+;.*");
        patternCompile3.getClass();
        Matcher matcher2 = patternCompile3.matcher(strL0);
        matcher2.getClass();
        if (ubh.k(matcher2, 0, strL0) == null) {
            return strL0;
        }
        Pattern patternCompile4 = Pattern.compile("\\r\\n|\\n");
        patternCompile4.getClass();
        String strReplaceAll2 = patternCompile4.matcher(strL0).replaceAll("<BR>");
        strReplaceAll2.getClass();
        Spanned spannedO2 = b43.o(0, strReplaceAll2);
        spannedO2.getClass();
        return spannedO2;
    }

    public static final String b(String str) {
        String string = o8g.f1(a.g(a(str).toString(), "\n")).toString();
        if (string.length() > 0) {
            return string;
        }
        return null;
    }
}
