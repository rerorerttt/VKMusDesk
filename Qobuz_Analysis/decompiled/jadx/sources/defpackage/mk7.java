package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mk7 {
    public String a;
    public String d;
    public ArrayList g;
    public String h;
    public String b = "";
    public String c = "";
    public int e = -1;
    public final ArrayList f = az7.L("");

    public static ArrayList k(String str) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i <= str.length()) {
            int iD0 = o8g.D0(str, '&', i, 4);
            if (iD0 == -1) {
                iD0 = str.length();
            }
            int iD02 = o8g.D0(str, '=', i, 4);
            if (iD02 == -1 || iD02 > iD0) {
                arrayList.add(str.substring(i, iD0));
                arrayList.add(null);
            } else {
                arrayList.add(str.substring(i, iD02));
                arrayList.add(str.substring(iD02 + 1, iD0));
            }
            i = iD0 + 1;
        }
        return arrayList;
    }

    public final void a(String str, String str2) {
        str.getClass();
        if (this.g == null) {
            this.g = new ArrayList();
        }
        ArrayList arrayList = this.g;
        arrayList.getClass();
        arrayList.add(moi.l(0, 0, 91, str, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", false));
        ArrayList arrayList2 = this.g;
        arrayList2.getClass();
        arrayList2.add(str2 != null ? moi.l(0, 0, 91, str2, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", false) : null);
    }

    public final nk7 b() {
        ArrayList arrayList;
        String str = this.a;
        if (str == null) {
            lii.j("scheme == null");
            return null;
        }
        String strH0 = moi.h0(this.b, 0, 0, 7);
        String strH02 = moi.h0(this.c, 0, 0, 7);
        String str2 = this.d;
        if (str2 == null) {
            lii.j("host == null");
            return null;
        }
        int iC = c();
        ArrayList arrayList2 = this.f;
        ArrayList arrayList3 = new ArrayList(be3.Z(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add(moi.h0((String) it.next(), 0, 0, 7));
        }
        ArrayList<String> arrayList4 = this.g;
        if (arrayList4 != null) {
            arrayList = new ArrayList(be3.Z(arrayList4, 10));
            for (String str3 : arrayList4) {
                arrayList.add(str3 != null ? moi.h0(str3, 0, 0, 3) : null);
            }
        } else {
            arrayList = null;
        }
        String str4 = this.h;
        return new nk7(str, strH0, strH02, str2, iC, arrayList3, arrayList, str4 != null ? moi.h0(str4, 0, 0, 7) : null, toString());
    }

    public final int c() {
        int i = this.e;
        if (i != -1) {
            return i;
        }
        String str = this.a;
        str.getClass();
        if (str.equals("http")) {
            return 80;
        }
        return str.equals("https") ? 443 : -1;
    }

    public final void d(String str) {
        str.getClass();
        String strB = n4i.b(moi.h0(str, 0, 0, 7));
        if (strB != null) {
            this.d = strB;
        } else {
            lg0.h("unexpected host: ".concat(str));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:4:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(nk7 nk7Var, String str) {
        int i;
        char c;
        int i2;
        char c2;
        int iE;
        char c3;
        int i3;
        int i4;
        char c4;
        int i5;
        char c5;
        char cCharAt;
        String str2 = str;
        str2.getClass();
        byte[] bArr = q4i.a;
        int iJ = q4i.j(str2, 0, str2.length());
        int iK = q4i.k(str2, iJ, str2.length());
        int i6 = -1;
        if (iK - iJ < 2) {
            i = -1;
        } else {
            char cCharAt2 = str2.charAt(iJ);
            if ((p58.i(cCharAt2, 97) >= 0 && p58.i(cCharAt2, 122) <= 0) || (p58.i(cCharAt2, 65) >= 0 && p58.i(cCharAt2, 90) <= 0)) {
                i = iJ + 1;
                while (true) {
                    if (i >= iK) {
                        break;
                    }
                    char cCharAt3 = str2.charAt(i);
                    if (('a' <= cCharAt3 && cCharAt3 < '{') || (('A' <= cCharAt3 && cCharAt3 < '[') || (('0' <= cCharAt3 && cCharAt3 < ':') || cCharAt3 == '+' || cCharAt3 == '-' || cCharAt3 == '.'))) {
                        i++;
                    } else if (cCharAt3 != ':') {
                        break;
                    }
                }
                i = -1;
            }
        }
        int i7 = 1;
        if (i != -1) {
            if (v8g.n0(str2, "https:", true, iJ)) {
                this.a = "https";
                iJ += 6;
            } else {
                if (!v8g.n0(str2, "http:", true, iJ)) {
                    throw new IllegalArgumentException("Expected URL scheme 'http' or 'https' but was '" + str2.substring(0, i) + '\'');
                }
                this.a = "http";
                iJ += 5;
            }
        } else {
            if (nk7Var == null) {
                lg0.h("Expected URL scheme 'http' or 'https' but no scheme was found for ".concat(str2.length() > 6 ? o8g.d1(6, str2).concat("...") : str2));
                return;
            }
            this.a = nk7Var.a;
        }
        int i8 = iJ;
        int i9 = 0;
        while (true) {
            c = '\\';
            i2 = i7;
            c2 = '/';
            if (i8 >= iK || !((cCharAt = str2.charAt(i8)) == '/' || cCharAt == '\\')) {
                break;
            }
            i9++;
            i8++;
            i7 = i2;
        }
        char c6 = '?';
        char c7 = '#';
        if (i9 >= 2 || nk7Var == null || !p58.d(nk7Var.a, this.a)) {
            int i10 = iJ + i9;
            int i11 = 0;
            int i12 = 0;
            while (true) {
                iE = q4i.e(i10, iK, str2, "@/\\?#");
                char cCharAt4 = iE != iK ? str2.charAt(iE) : (char) 65535;
                if (cCharAt4 == 65535 || cCharAt4 == c7 || cCharAt4 == c2 || cCharAt4 == c || cCharAt4 == c6) {
                    break;
                }
                if (cCharAt4 == '@') {
                    if (i12 == 0) {
                        int iF = q4i.f(str2, ':', i10, iE);
                        c4 = c6;
                        String strL = moi.l(i10, iF, 112, str2, " \"':;<=>@[]^`{}|/\\?#", true);
                        if (i11 != 0) {
                            strL = nyi.v(new StringBuilder(), this.b, "%40", strL);
                        }
                        this.b = strL;
                        if (iF != iE) {
                            int i13 = iF + 1;
                            i5 = iE;
                            this.c = moi.l(i13, i5, 112, str, " \"':;<=>@[]^`{}|/\\?#", true);
                            i12 = i2;
                        } else {
                            i5 = iE;
                        }
                        str2 = str;
                        i11 = i2;
                    } else {
                        c4 = c6;
                        i5 = iE;
                        StringBuilder sb = new StringBuilder();
                        sb.append(this.c);
                        sb.append("%40");
                        str2 = str;
                        sb.append(moi.l(i10, i5, 112, str2, " \"':;<=>@[]^`{}|/\\?#", true));
                        this.c = sb.toString();
                    }
                    i10 = i5 + 1;
                    c6 = c4;
                    c7 = '#';
                    c2 = '/';
                    c = '\\';
                }
            }
            int i14 = i10;
            c3 = c6;
            iJ = iE;
            int i15 = i14;
            while (true) {
                if (i15 < iJ) {
                    char cCharAt5 = str2.charAt(i15);
                    if (cCharAt5 == ':') {
                        i3 = i15;
                        break;
                    }
                    if (cCharAt5 == '[') {
                        do {
                            i15++;
                            if (i15 < iJ) {
                            }
                        } while (str2.charAt(i15) != ']');
                    }
                    i15++;
                } else {
                    i3 = iJ;
                    break;
                }
            }
            int i16 = i3 + 1;
            if (i16 < iJ) {
                this.d = n4i.b(moi.h0(str2, i14, i3, 4));
                try {
                    i4 = Integer.parseInt(moi.l(i16, iJ, 120, str2, "", false));
                } catch (NumberFormatException unused) {
                }
                if (i2 > i4 || i4 >= 65536) {
                    i4 = -1;
                }
                this.e = i4;
                if (i4 == -1) {
                    hl6.e(34, str2.substring(i16, iJ), "Invalid URL port: \"");
                    return;
                }
            } else {
                this.d = n4i.b(moi.h0(str2, i14, i3, 4));
                String str3 = this.a;
                str3.getClass();
                if (str3.equals("http")) {
                    i6 = 80;
                } else if (str3.equals("https")) {
                    i6 = 443;
                }
                this.e = i6;
            }
            if (this.d == null) {
                hl6.e(34, str2.substring(i14, i3), "Invalid URL host: \"");
                return;
            }
        } else {
            this.b = nk7Var.e();
            this.c = nk7Var.a();
            this.d = nk7Var.d;
            this.e = nk7Var.e;
            ArrayList arrayList = this.f;
            arrayList.clear();
            arrayList.addAll(nk7Var.c());
            if (iJ == iK || str2.charAt(iJ) == '#') {
                String strD = nk7Var.d();
                this.g = strD != null ? k(moi.l(0, 0, 83, strD, " \"'<>#", true)) : null;
            }
            c3 = '?';
        }
        int iE2 = q4i.e(iJ, iK, str2, "?#");
        h(str2, iJ, iE2);
        if (iE2 >= iK || str2.charAt(iE2) != c3) {
            c5 = '#';
        } else {
            c5 = '#';
            int iF2 = q4i.f(str2, '#', iE2, iK);
            this.g = k(moi.l(iE2 + 1, iF2, 80, str2, " \"'<>#", true));
            iE2 = iF2;
        }
        if (iE2 >= iK || str2.charAt(iE2) != c5) {
            return;
        }
        this.h = moi.l(iE2 + 1, iK, 48, str2, "", true);
    }

    public final void f(int i) {
        if (1 > i || i >= 65536) {
            lg0.k(tc2.n(i, "unexpected port: "));
        } else {
            this.e = i;
        }
    }

    public final void g(String str, int i, int i2, boolean z, boolean z2) {
        String strL = moi.l(i, i2, 112, str, " \"<>^`{}|/\\?#", z2);
        if (strL.equals(".") || strL.equalsIgnoreCase("%2e")) {
            return;
        }
        boolean zEquals = strL.equals("..");
        ArrayList arrayList = this.f;
        if (zEquals || strL.equalsIgnoreCase("%2e.") || strL.equalsIgnoreCase(".%2e") || strL.equalsIgnoreCase("%2e%2e")) {
            if (((String) arrayList.remove(arrayList.size() - 1)).length() != 0 || arrayList.isEmpty()) {
                arrayList.add("");
                return;
            } else {
                arrayList.set(arrayList.size() - 1, "");
                return;
            }
        }
        if (((CharSequence) ma.j(1, arrayList)).length() == 0) {
            arrayList.set(arrayList.size() - 1, strL);
        } else {
            arrayList.add(strL);
        }
        if (z) {
            arrayList.add("");
        }
    }

    public final void h(String str, int i, int i2) {
        if (i == i2) {
            return;
        }
        char cCharAt = str.charAt(i);
        ArrayList arrayList = this.f;
        if (cCharAt == '/' || cCharAt == '\\') {
            arrayList.clear();
            arrayList.add("");
            i++;
        } else {
            arrayList.set(arrayList.size() - 1, "");
        }
        int i3 = i;
        while (i3 < i2) {
            int iE = q4i.e(i3, i2, str, "/\\");
            boolean z = iE < i2;
            mk7 mk7Var = this;
            String str2 = str;
            mk7Var.g(str2, i3, iE, z, true);
            if (z) {
                i3 = iE + 1;
                this = mk7Var;
                str = str2;
            } else {
                this = mk7Var;
                str = str2;
                i3 = iE;
            }
        }
    }

    public final void i(String str) {
        str.getClass();
        if (str.equalsIgnoreCase("http")) {
            this.a = "http";
        } else if (str.equalsIgnoreCase("https")) {
            this.a = "https";
        } else {
            lg0.h("unexpected scheme: ".concat(str));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void j(String str, String str2) {
        String str3;
        if (this.g == null) {
            str3 = str;
        } else {
            str3 = str;
            String strL = moi.l(0, 0, 91, str3, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", false);
            ArrayList arrayList = this.g;
            arrayList.getClass();
            int size = arrayList.size() - 2;
            int iB = np7.B(size, 0, -2);
            if (iB <= size) {
                while (true) {
                    ArrayList arrayList2 = this.g;
                    arrayList2.getClass();
                    if (strL.equals(arrayList2.get(size))) {
                        ArrayList arrayList3 = this.g;
                        arrayList3.getClass();
                        arrayList3.remove(size + 1);
                        ArrayList arrayList4 = this.g;
                        arrayList4.getClass();
                        arrayList4.remove(size);
                        ArrayList arrayList5 = this.g;
                        arrayList5.getClass();
                        if (!arrayList5.isEmpty()) {
                            if (size == iB) {
                                break;
                            } else {
                                size -= 2;
                            }
                        } else {
                            this.g = null;
                            break;
                        }
                    }
                }
            }
        }
        a(str3, str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        String str = this.a;
        if (str != null) {
            sb.append(str);
            sb.append("://");
        } else {
            sb.append("//");
        }
        if (this.b.length() > 0 || this.c.length() > 0) {
            sb.append(this.b);
            if (this.c.length() > 0) {
                sb.append(':');
                sb.append(this.c);
            }
            sb.append('@');
        }
        String str2 = this.d;
        if (str2 != null) {
            if (o8g.s0(str2, ':')) {
                sb.append('[');
                sb.append(this.d);
                sb.append(']');
            } else {
                sb.append(this.d);
            }
        }
        int i = -1;
        if (this.e != -1 || this.a != null) {
            int iC = c();
            String str3 = this.a;
            if (str3 == null) {
                sb.append(':');
                sb.append(iC);
            } else {
                if (str3.equals("http")) {
                    i = 80;
                } else if (str3.equals("https")) {
                    i = 443;
                }
                if (iC != i) {
                }
            }
        }
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            sb.append('/');
            sb.append((String) arrayList.get(i2));
        }
        if (this.g != null) {
            sb.append('?');
            ArrayList arrayList2 = this.g;
            arrayList2.getClass();
            ajf.k(sb, arrayList2);
        }
        if (this.h != null) {
            sb.append('#');
            sb.append(this.h);
        }
        return sb.toString();
    }
}
