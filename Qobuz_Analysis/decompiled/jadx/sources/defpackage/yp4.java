package defpackage;

import io.didomi.sdk.user.model.UserAuth;
import j$.util.DesugarCollections;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yp4 {
    public static final char[] f = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public static final Pattern g = Pattern.compile("\\{(.*?)\\}");
    public final String a;
    public final String b;
    public final List c;
    public final List d;
    public final String e;

    public yp4(xp4 xp4Var) {
        this.a = xp4Var.a;
        String str = xp4Var.b;
        f(str, 0, str.length());
        String str2 = xp4Var.c;
        f(str2, 0, str2.length());
        this.b = xp4Var.d;
        if (xp4Var.e == -1) {
            c(xp4Var.a);
        }
        this.c = g(xp4Var.f);
        ArrayList arrayList = xp4Var.g;
        this.d = arrayList != null ? g(arrayList) : null;
        String str3 = xp4Var.h;
        if (str3 != null) {
            f(str3, 0, str3.length());
        }
        this.e = xp4Var.toString();
    }

    public static String a(String str, int i, int i2, String str2, boolean z, boolean z2) {
        int iCharCount = i;
        while (iCharCount < i2) {
            int iCodePointAt = str.codePointAt(iCharCount);
            if (iCodePointAt < 32 || iCodePointAt >= 127 || str2.indexOf(iCodePointAt) != -1 || ((iCodePointAt == 37 && !z) || (z2 && iCodePointAt == 43))) {
                zf2 zf2Var = new zf2();
                zf2Var.B0(str, i, iCharCount);
                zf2 zf2Var2 = null;
                while (iCharCount < i2) {
                    int iCodePointAt2 = str.codePointAt(iCharCount);
                    if (!z || (iCodePointAt2 != 9 && iCodePointAt2 != 10 && iCodePointAt2 != 12 && iCodePointAt2 != 13)) {
                        if (z2 && iCodePointAt2 == 43) {
                            zf2Var.A0(z ? "%20" : "%2B");
                        } else if (iCodePointAt2 < 32 || iCodePointAt2 >= 127 || str2.indexOf(iCodePointAt2) != -1 || (iCodePointAt2 == 37 && !z)) {
                            if (zf2Var2 == null) {
                                zf2Var2 = new zf2();
                            }
                            zf2Var2.C0(iCodePointAt2);
                            while (!zf2Var2.A()) {
                                try {
                                    byte b = zf2Var2.readByte();
                                    zf2Var.v0(37);
                                    char[] cArr = f;
                                    zf2Var.v0(cArr[((b & 255) >> 4) & 15]);
                                    zf2Var.v0(cArr[b & 15]);
                                } catch (EOFException unused) {
                                    System.err.println("Unable to canonicalize deeplink url!");
                                }
                            }
                        } else {
                            zf2Var.C0(iCodePointAt2);
                        }
                    }
                    iCharCount += Character.charCount(iCodePointAt2);
                }
                return zf2Var.p0();
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return str.substring(i, i2);
    }

    public static int b(char c) {
        if (c >= '0' && c <= '9') {
            return c - '0';
        }
        if (c >= 'a' && c <= 'f') {
            return c - 'W';
        }
        if (c < 'A' || c > 'F') {
            return -1;
        }
        return c - '7';
    }

    public static int c(String str) {
        if (str.equals("http")) {
            return 80;
        }
        return str.equals("https") ? 443 : -1;
    }

    public static int d(int i, int i2, String str, String str2) {
        while (i < i2) {
            if (str2.indexOf(str.charAt(i)) != -1) {
                return i;
            }
            i++;
        }
        return i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0050  */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static yp4 e(String str, boolean z) {
        int i;
        int i2;
        String str2;
        int length;
        int iD;
        char c;
        char c2;
        int i3;
        int i4;
        char cCharAt;
        xp4 xp4Var = new xp4();
        int length2 = str.length();
        int i5 = 0;
        while (true) {
            if (i5 >= length2) {
                i5 = length2;
                break;
            }
            char cCharAt2 = str.charAt(i5);
            if (cCharAt2 != '\t' && cCharAt2 != '\n' && cCharAt2 != '\f' && cCharAt2 != '\r' && cCharAt2 != ' ') {
                break;
            }
            i5++;
        }
        int i6 = 1;
        int length3 = str.length() - 1;
        while (true) {
            if (length3 < i5) {
                i = i5;
                break;
            }
            char cCharAt3 = str.charAt(length3);
            if (cCharAt3 != '\t' && cCharAt3 != '\n' && cCharAt3 != '\f' && cCharAt3 != '\r' && cCharAt3 != ' ') {
                i = length3 + 1;
                break;
            }
            length3--;
        }
        if (i - i5 < 2) {
            i2 = -1;
        } else {
            char cCharAt4 = str.charAt(i5);
            char c3 = 'Z';
            if ((cCharAt4 >= 'a' && cCharAt4 <= 'z') || ((cCharAt4 >= 'A' && cCharAt4 <= 'Z') || !z || cCharAt4 == '{')) {
                boolean z2 = cCharAt4 == '{';
                i2 = i5 + 1;
                while (true) {
                    if (i2 >= i) {
                        break;
                    }
                    char cCharAt5 = str.charAt(i2);
                    if ((cCharAt5 < 'a' || cCharAt5 > 'z') && ((cCharAt5 < 'A' || cCharAt5 > c3) && ((cCharAt5 < '0' || cCharAt5 > '9') && cCharAt5 != '+' && cCharAt5 != '-' && cCharAt5 != '.' && ((cCharAt5 != '{' || !z) && ((cCharAt5 != '}' || !z) && !z2))))) {
                        if (cCharAt5 != ':') {
                            break;
                        }
                    } else {
                        if (cCharAt5 == '{') {
                            z2 = true;
                        }
                        if (cCharAt5 == '}') {
                            z2 = false;
                        }
                        i2++;
                        c3 = 'Z';
                    }
                }
            }
        }
        if (i2 != -1) {
            if (str.regionMatches(true, i5, "https:", 0, 6)) {
                xp4Var.a = "https";
                length = i5 + 6;
                str2 = str;
            } else {
                str2 = str;
                if (str2.regionMatches(true, i5, "http:", 0, 5)) {
                    xp4Var.a = "http";
                    length = i5 + 5;
                } else {
                    String strSubstring = str2.substring(i5, i2);
                    xp4Var.a = strSubstring;
                    length = i5 + strSubstring.length() + 1;
                }
            }
            int i7 = 0;
            for (int i8 = length; i8 < i && ((cCharAt = str2.charAt(i8)) == '\\' || cCharAt == '/'); i8++) {
                i7++;
            }
            int i9 = length + i7;
            int i10 = 0;
            int i11 = 0;
            while (true) {
                iD = d(i9, i, str2, "@/\\?#");
                char cCharAt6 = iD != i ? str2.charAt(iD) : (char) 65535;
                if (cCharAt6 == 65535 || cCharAt6 == '#' || cCharAt6 == '/' || cCharAt6 == '\\' || cCharAt6 == '?') {
                    break;
                }
                if (cCharAt6 != '@') {
                    i4 = i6;
                } else {
                    if (i10 == 0) {
                        int iD2 = d(i9, iD, str2, ":");
                        i4 = i6;
                        String strA = a(str2, i9, iD2, " \"':;<=>@[]^`{}|/\\?#", true, false);
                        if (i11 != 0) {
                            strA = n0.l(xp4Var.b, "%40", strA);
                        }
                        xp4Var.b = strA;
                        if (iD2 != iD) {
                            iD = iD;
                            xp4Var.c = a(str, iD2 + 1, iD, " \"':;<=>@[]^`{}|/\\?#", true, false);
                            i10 = i4;
                        } else {
                            iD = iD;
                        }
                        str2 = str;
                        i11 = i4;
                    } else {
                        i4 = i6;
                        str2 = str;
                        xp4Var.c = n0.l(xp4Var.c, "%40", a(str2, i9, iD, " \"':;<=>@[]^`{}|/\\?#", true, false));
                    }
                    i9 = iD + 1;
                }
                i6 = i4;
            }
            int i12 = i6;
            int i13 = i9;
            while (true) {
                if (i13 >= iD) {
                    i13 = iD;
                    break;
                }
                char cCharAt7 = str2.charAt(i13);
                if (cCharAt7 == ':') {
                    break;
                }
                if (cCharAt7 == '[') {
                    do {
                        i13++;
                        if (i13 < iD) {
                        }
                    } while (str2.charAt(i13) != ']');
                }
                i13++;
            }
            int i14 = i13 + 1;
            if (i14 < iD) {
                xp4Var.d = xp4.a(str2, i9, i13);
                c2 = '#';
                c = '?';
                try {
                    i3 = Integer.parseInt(a(str2, i14, iD, "", false, false));
                } catch (NumberFormatException unused) {
                }
                if (i3 <= 0 || i3 > 65535) {
                    i3 = -1;
                }
                xp4Var.e = i3;
                if (i3 != -1) {
                }
            } else {
                c = '?';
                c2 = '#';
                xp4Var.d = xp4.a(str2, i9, i13);
                xp4Var.e = c(xp4Var.a);
            }
            if (xp4Var.d != null) {
                int iD3 = d(iD, i, str2, "?#");
                if (iD != iD3) {
                    char cCharAt8 = str2.charAt(iD);
                    ArrayList arrayList = xp4Var.f;
                    if (cCharAt8 == '/' || cCharAt8 == '\\') {
                        arrayList.clear();
                        arrayList.add("");
                        iD++;
                    } else {
                        arrayList.set(arrayList.size() - 1, "");
                    }
                    int i15 = iD;
                    while (i15 < iD3) {
                        int iD4 = d(i15, iD3, str2, "/\\");
                        int i16 = iD4 < iD3 ? i12 : 0;
                        String strA2 = a(str2, i15, iD4, " \"<>^`{}|/\\?#", true, false);
                        if (!strA2.equals(".") && !strA2.equalsIgnoreCase("%2e")) {
                            if (!strA2.equals("..") && !strA2.equalsIgnoreCase("%2e.") && !strA2.equalsIgnoreCase(".%2e") && !strA2.equalsIgnoreCase("%2e%2e")) {
                                int i17 = i12;
                                if (((String) ma.j(i17, arrayList)).isEmpty()) {
                                    arrayList.set(arrayList.size() - i17, strA2);
                                } else {
                                    arrayList.add(strA2);
                                }
                                if (i16 != 0) {
                                    arrayList.add("");
                                }
                            } else if (!((String) arrayList.remove(arrayList.size() - 1)).isEmpty() || arrayList.isEmpty()) {
                                arrayList.add("");
                            } else {
                                arrayList.set(arrayList.size() - 1, "");
                            }
                        }
                        if (i16 != 0) {
                            iD4++;
                        }
                        i15 = iD4;
                        i12 = 1;
                    }
                }
                if (iD3 < i && str2.charAt(iD3) == c) {
                    int iD5 = d(iD3, i, str2, UserAuth.SUFFIX_SEPARATOR);
                    String strA3 = a(str2, iD3 + 1, iD5, " \"'<>#", true, true);
                    ArrayList arrayList2 = new ArrayList();
                    int i18 = 0;
                    while (i18 <= strA3.length()) {
                        int iIndexOf = strA3.indexOf(38, i18);
                        if (iIndexOf == -1) {
                            iIndexOf = strA3.length();
                        }
                        int iIndexOf2 = strA3.indexOf(61, i18);
                        if (iIndexOf2 == -1 || iIndexOf2 > iIndexOf) {
                            arrayList2.add(strA3.substring(i18, iIndexOf));
                            arrayList2.add(null);
                        } else {
                            arrayList2.add(strA3.substring(i18, iIndexOf2));
                            arrayList2.add(strA3.substring(iIndexOf2 + 1, iIndexOf));
                        }
                        i18 = iIndexOf + 1;
                    }
                    xp4Var.g = arrayList2;
                    iD3 = iD5;
                }
                if (iD3 < i && str2.charAt(iD3) == c2) {
                    xp4Var.h = a(str2, iD3 + 1, i, "", true, false);
                }
                if (xp4Var.a == null) {
                    lii.j("scheme == null");
                    return null;
                }
                if (xp4Var.d != null) {
                    return new yp4(xp4Var);
                }
                lii.j("host == null");
                return null;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String f(String str, int i, int i2) {
        int i3;
        int iCharCount = i;
        while (iCharCount < i2) {
            if (str.charAt(iCharCount) == '%') {
                zf2 zf2Var = new zf2();
                zf2Var.B0(str, i, iCharCount);
                while (iCharCount < i2) {
                    int iCodePointAt = str.codePointAt(iCharCount);
                    if (iCodePointAt != 37 || (i3 = iCharCount + 2) >= i2) {
                        zf2Var.C0(iCodePointAt);
                    } else {
                        int iB = b(str.charAt(iCharCount + 1));
                        int iB2 = b(str.charAt(i3));
                        if (iB != -1 && iB2 != -1) {
                            zf2Var.v0((iB << 4) + iB2);
                            iCharCount = i3;
                        }
                    }
                    iCharCount += Character.charCount(iCodePointAt);
                }
                return zf2Var.p0();
            }
            iCharCount++;
        }
        return str.substring(i, i2);
    }

    public static List g(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            arrayList2.add(str != null ? f(str, 0, str.length()) : null);
        }
        return DesugarCollections.unmodifiableList(arrayList2);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof yp4) && ((yp4) obj).e.equals(this.e);
    }

    public final int hashCode() {
        return this.e.hashCode();
    }

    public final String toString() {
        return this.e;
    }
}
