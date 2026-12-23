package defpackage;

import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nk7 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final ArrayList f;
    public final List g;
    public final String h;
    public final String i;

    public nk7(String str, String str2, String str3, String str4, int i, ArrayList arrayList, ArrayList arrayList2, String str5, String str6) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = arrayList;
        this.g = arrayList2;
        this.h = str5;
        this.i = str6;
    }

    public final String a() {
        if (this.c.length() == 0) {
            return "";
        }
        int length = this.a.length() + 3;
        String str = this.i;
        return str.substring(o8g.D0(str, ':', length, 4) + 1, o8g.D0(str, '@', 0, 6));
    }

    public final String b() {
        int length = this.a.length() + 3;
        String str = this.i;
        int iD0 = o8g.D0(str, '/', length, 4);
        return str.substring(iD0, q4i.e(iD0, str.length(), str, "?#"));
    }

    public final ArrayList c() {
        int length = this.a.length() + 3;
        String str = this.i;
        int iD0 = o8g.D0(str, '/', length, 4);
        int iE = q4i.e(iD0, str.length(), str, "?#");
        ArrayList arrayList = new ArrayList();
        while (iD0 < iE) {
            int i = iD0 + 1;
            int iF = q4i.f(str, '/', i, iE);
            arrayList.add(str.substring(i, iF));
            iD0 = iF;
        }
        return arrayList;
    }

    public final String d() {
        if (this.g == null) {
            return null;
        }
        String str = this.i;
        int iD0 = o8g.D0(str, '?', 0, 6) + 1;
        return str.substring(iD0, q4i.f(str, '#', iD0, str.length()));
    }

    public final String e() {
        if (this.b.length() == 0) {
            return "";
        }
        int length = this.a.length() + 3;
        String str = this.i;
        return str.substring(length, q4i.e(length, str.length(), str, ":@"));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof nk7) && ((nk7) obj).i.equals(this.i);
    }

    public final boolean f() {
        return p58.d(this.a, "https");
    }

    public final mk7 g() {
        mk7 mk7Var = new mk7();
        String str = this.a;
        mk7Var.a = str;
        mk7Var.b = e();
        mk7Var.c = a();
        mk7Var.d = this.d;
        str.getClass();
        int i = str.equals("http") ? 80 : str.equals("https") ? 443 : -1;
        int i2 = this.e;
        mk7Var.e = i2 != i ? i2 : -1;
        ArrayList arrayList = mk7Var.f;
        arrayList.clear();
        arrayList.addAll(c());
        String strD = d();
        String strSubstring = null;
        mk7Var.g = strD != null ? mk7.k(moi.l(0, 0, 83, strD, " \"'<>#", true)) : null;
        if (this.h != null) {
            String str2 = this.i;
            strSubstring = str2.substring(o8g.D0(str2, '#', 0, 6) + 1);
        }
        mk7Var.h = strSubstring;
        return mk7Var;
    }

    public final String h() {
        List list = this.g;
        if (list == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        ajf.k(sb, list);
        return sb.toString();
    }

    public final int hashCode() {
        return this.i.hashCode();
    }

    public final String i(String str) {
        str.getClass();
        List list = this.g;
        if (list == null) {
            return null;
        }
        jz7 jz7VarL = tf0.L(2, tf0.Q(0, list.size()));
        int i = jz7VarL.a;
        int i2 = jz7VarL.b;
        int i3 = jz7VarL.c;
        if ((i3 <= 0 || i > i2) && (i3 >= 0 || i2 > i)) {
            return null;
        }
        while (!str.equals(list.get(i))) {
            if (i == i2) {
                return null;
            }
            i += i3;
        }
        return (String) list.get(i + 1);
    }

    public final String j() {
        mk7 mk7Var;
        try {
            mk7Var = new mk7();
            mk7Var.e(this, "/...");
        } catch (IllegalArgumentException unused) {
            mk7Var = null;
        }
        mk7Var.getClass();
        mk7Var.b = moi.l(0, 0, 123, "", " \"':;<=>@[]^`{}|/\\?#", false);
        mk7Var.c = moi.l(0, 0, 123, "", " \"':;<=>@[]^`{}|/\\?#", false);
        return mk7Var.b().i;
    }

    public final URI k() {
        String strReplaceAll;
        mk7 mk7VarG = g();
        ArrayList arrayList = mk7VarG.f;
        String str = mk7VarG.d;
        if (str != null) {
            Pattern patternCompile = Pattern.compile("[\"<>^`{|}]");
            patternCompile.getClass();
            strReplaceAll = patternCompile.matcher(str).replaceAll("");
            strReplaceAll.getClass();
        } else {
            strReplaceAll = null;
        }
        mk7VarG.d = strReplaceAll;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList.set(i, moi.l(0, 0, 99, (String) arrayList.get(i), "[]", true));
        }
        ArrayList arrayList2 = mk7VarG.g;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                String str2 = (String) arrayList2.get(i2);
                arrayList2.set(i2, str2 != null ? moi.l(0, 0, 67, str2, "\\^`{|}", true) : null);
            }
        }
        String str3 = mk7VarG.h;
        mk7VarG.h = str3 != null ? moi.l(0, 0, 35, str3, " \"#<>\\^`{|}", true) : null;
        String string = mk7VarG.toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e) {
            try {
                Pattern patternCompile2 = Pattern.compile("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]");
                patternCompile2.getClass();
                String strReplaceAll2 = patternCompile2.matcher(string).replaceAll("");
                strReplaceAll2.getClass();
                URI uriCreate = URI.create(strReplaceAll2);
                uriCreate.getClass();
                return uriCreate;
            } catch (Exception unused) {
                hl6.k(e);
                return null;
            }
        }
    }

    public final URL l() {
        try {
            return new URL(this.i);
        } catch (MalformedURLException e) {
            hl6.k(e);
            return null;
        }
    }

    public final String toString() {
        return this.i;
    }
}
