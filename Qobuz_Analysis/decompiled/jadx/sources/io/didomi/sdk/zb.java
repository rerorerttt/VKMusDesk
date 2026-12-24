package io.didomi.sdk;

import android.os.Build;
import android.text.Html;
import android.text.Spanned;
import android.util.Patterns;
import defpackage.ae3;
import defpackage.az7;
import defpackage.b43;
import defpackage.be3;
import defpackage.co1;
import defpackage.hv2;
import defpackage.iee;
import defpackage.ni7;
import defpackage.np0;
import defpackage.o8g;
import defpackage.v8g;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class zb {
    public static final boolean a(String str, String str2) {
        if (str2 == null) {
            return false;
        }
        Pattern patternCompile = Pattern.compile(String.format("([\\s\\S]*)< *a [^>]*href *= *\\\"%s\\\".*>([\\s\\S]*)", Arrays.copyOf(new Object[]{v8g.l0(v8g.l0(str2, false, "/", "\\/"), false, ".", "[.]")}, 1)), 2);
        if (str == null) {
            str = "";
        }
        return patternCompile.matcher(str).matches();
    }

    public static final Spanned b(String str, String str2) {
        str.getClass();
        str2.getClass();
        return n(String.format("<a href=\"%s\">%s</a>", Arrays.copyOf(new Object[]{str2, str}, 2)));
    }

    public static final String c(String str) {
        str.getClass();
        Pattern patternCompile = Pattern.compile("(< *a [^>]*href *= *\"(?!javascript:Didomi\\.preferences\\.show\\(['\"]?vendors['\"]?\\))[^\"]*\"[^>]*>.*?)(< */ *a *>)");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll("$1[§]$2");
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public static final boolean d(String str) {
        iee ieeVarA = gb.a.a();
        if (str == null) {
            str = "";
        }
        return ieeVarA.f(str);
    }

    public static final boolean e(String str) {
        Pattern pattern = Patterns.WEB_URL;
        if (str == null) {
            str = "";
        }
        return pattern.matcher(str).matches();
    }

    public static final boolean f(String str) {
        return e(str) && str != null && v8g.g0(str, ".json", true);
    }

    public static final boolean g(String str) {
        iee ieeVarF = gb.a.f();
        if (str == null) {
            str = "";
        }
        return ieeVarF.f(str);
    }

    public static final boolean h(String str) {
        iee ieeVarI = gb.a.i();
        if (str == null) {
            str = "";
        }
        return ieeVarI.f(str);
    }

    public static final String i(String str) {
        String string;
        if (str == null || (string = o8g.f1(str).toString()) == null) {
            return null;
        }
        String lowerCase = string.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(lowerCase).replaceAll("_");
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    private static final String j(String str) {
        String strA0 = null;
        if (str != null) {
            List listT0 = o8g.T0(str, new String[]{"\n"}, 0, 6);
            ArrayList arrayList = new ArrayList(be3.Z(listT0, 10));
            int i = 0;
            for (Object obj : listT0) {
                int i2 = i + 1;
                if (i < 0) {
                    az7.U();
                    throw null;
                }
                String strR = (String) obj;
                boolean z = i < listT0.size() - 1 && b((String) listT0.get(i2));
                if (b(strR)) {
                    strR = np0.w("<li-tag>", o8g.f1(v8g.l0(strR, false, "*", "")).toString(), "</li-tag>");
                    if (i == 0 || !b((String) listT0.get(i - 1))) {
                        strR = "<ul-tag>".concat(strR);
                    }
                    if (!z) {
                        strR = strR.concat("</ul-tag>");
                    }
                } else if (!z) {
                    strR = co1.r(strR, "<br />");
                }
                arrayList.add(strR);
                i = i2;
            }
            strA0 = ae3.A0(arrayList, "", null, null, null, 62);
        }
        return strA0 == null ? "" : strA0;
    }

    public static final String k(String str) {
        str.getClass();
        return o8g.f1(v8g.l0(str, false, "&amp;", "&")).toString();
    }

    public static final String l(String str) {
        str.getClass();
        gb gbVar = gb.a;
        return o8g.f1(gbVar.g().g(gbVar.h().g(gbVar.j().g(gbVar.k().g(gbVar.c().g(gbVar.d().g(str, "<li-tag>"), "</li-tag>"), "<ul-tag>"), "</ul-tag>"), "<ol-tag>"), "</ol-tag>")).toString();
    }

    public static final String m(String str) {
        str.getClass();
        String strSubstring = str.substring(0, 1);
        Locale locale = Locale.ENGLISH;
        locale.getClass();
        String upperCase = strSubstring.toUpperCase(locale);
        upperCase.getClass();
        String lowerCase = str.substring(1, 4).toLowerCase(locale);
        lowerCase.getClass();
        return upperCase.concat(lowerCase);
    }

    public static final Spanned n(String str) {
        str.getClass();
        Spanned spannedO = b43.o(0, o8g.f1(str).toString());
        spannedO.getClass();
        CharSequence charSequenceF1 = o8g.f1(spannedO);
        charSequenceF1.getClass();
        return (Spanned) charSequenceF1;
    }

    public static final Spanned o(String str) {
        str.getClass();
        String strL = l(str);
        e8 e8Var = new e8();
        CharSequence charSequenceF1 = o8g.f1(Build.VERSION.SDK_INT >= 24 ? ni7.f(strL, e8Var) : Html.fromHtml(strL, null, e8Var));
        charSequenceF1.getClass();
        return (Spanned) charSequenceF1;
    }

    public static final Spanned p(String str) {
        str.getClass();
        Pattern patternCompile = Pattern.compile("<.*?>");
        patternCompile.getClass();
        if (patternCompile.matcher(str).find()) {
            return o(str);
        }
        CharSequence charSequenceQ = q(str);
        charSequenceQ.getClass();
        return (Spanned) charSequenceQ;
    }

    public static final CharSequence q(String str) {
        String strJ = j(str);
        e8 e8Var = new e8();
        return o8g.f1(Build.VERSION.SDK_INT >= 24 ? ni7.f(strJ, e8Var) : Html.fromHtml(strJ, null, e8Var));
    }

    public static final long r(String str) {
        str.getClass();
        byte[] bytes = str.getBytes(hv2.a);
        bytes.getClass();
        long j = 5381;
        for (byte b : bytes) {
            j = b + (j << 5) + j;
        }
        return j;
    }

    private static final boolean b(String str) {
        return v8g.m0(o8g.f1(str).toString(), "*", false);
    }

    public static final String a(String str, ac acVar, Locale locale) {
        acVar.getClass();
        locale.getClass();
        if (str != null && !o8g.G0(str)) {
            if (acVar == ac.b) {
                String upperCase = str.toUpperCase(locale);
                upperCase.getClass();
                return upperCase;
            }
            if (acVar != ac.c) {
                return str.toString();
            }
            String lowerCase = str.toLowerCase(locale);
            lowerCase.getClass();
            return lowerCase;
        }
        return "";
    }

    public static final long a(String str, long j) {
        if (str != null) {
            try {
                String strZ0 = o8g.Z0(str, ".", str);
                return Long.parseLong(o8g.Z0(strZ0, ",", strZ0));
            } catch (NumberFormatException unused) {
            }
        }
        return j;
    }

    public static final String a(String str) {
        str.getClass();
        Pattern patternCompile = Pattern.compile("</?a[^>]*>");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll("");
        strReplaceAll.getClass();
        return strReplaceAll;
    }
}
