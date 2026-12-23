package defpackage;

import java.util.EnumMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class qef {
    public static final Pattern a = Pattern.compile("^((.*)\\._)?_?(.*)\\._sub\\._([^.]*)\\._([^.]*)\\.(.*)\\.?$", 2);
    public static final Pattern b = Pattern.compile("^((.*)?\\._)?([^.]*)\\._([^.]*)\\.(.*)\\.?$");
    public static final Pattern c = Pattern.compile("^([^.]*)\\.(.*)\\.?$");

    public static EnumMap a(String str) {
        String strSubstring;
        String strB;
        String str2;
        String strB2;
        String lowerCase = str.toLowerCase();
        String strB3 = "";
        if (lowerCase.contains("in-addr.arpa") || lowerCase.contains("ip6.arpa")) {
            int iIndexOf = lowerCase.contains("in-addr.arpa") ? lowerCase.indexOf("in-addr.arpa") : lowerCase.indexOf("ip6.arpa");
            String strT = lef.t(str.substring(0, iIndexOf));
            strSubstring = str.substring(iIndexOf);
            lowerCase = "";
            strB = lowerCase;
            strB3 = strT;
            str2 = strB;
        } else {
            Matcher matcher = a.matcher(str);
            if (matcher.matches()) {
                strB3 = b(str, matcher, 2);
                String strB4 = b(str, matcher, 3);
                strB2 = b(str, matcher, 4);
                strB = b(str, matcher, 5);
                strSubstring = b(str, matcher, 6);
                str2 = strB4;
            } else {
                Matcher matcher2 = b.matcher(str);
                if (matcher2.matches()) {
                    String strB5 = b(str, matcher2, 2);
                    strB2 = b(str, matcher2, 3);
                    String strB6 = b(str, matcher2, 4);
                    strSubstring = b(str, matcher2, 5);
                    str2 = "";
                    strB = strB6;
                    strB3 = strB5;
                } else {
                    Matcher matcher3 = c.matcher(str);
                    if (matcher3.matches()) {
                        String strB7 = b(str, matcher3, 1);
                        strSubstring = b(str, matcher3, 2);
                        str2 = "";
                        strB = str2;
                        strB3 = strB7;
                        lowerCase = strB;
                    } else {
                        strSubstring = "";
                        str2 = strSubstring;
                        strB = str2;
                    }
                }
            }
            lowerCase = strB2;
        }
        String strT2 = lef.t(lowerCase);
        String strT3 = lef.t(strSubstring);
        EnumMap enumMap = new EnumMap(ief.class);
        enumMap.put((EnumMap) ief.d, (ief) strB3);
        enumMap.put((EnumMap) ief.c, (ief) strT2);
        enumMap.put((EnumMap) ief.b, (ief) strB);
        enumMap.put((EnumMap) ief.a, (ief) strT3);
        enumMap.put((EnumMap) ief.e, (ief) str2);
        return enumMap;
    }

    public static String b(String str, Matcher matcher, int i) {
        return matcher.start(i) != -1 ? str.substring(matcher.start(i), matcher.end(i)) : "";
    }
}
