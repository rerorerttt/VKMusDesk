package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public abstract class o8g extends v8g {
    public static int A0(CharSequence charSequence) {
        charSequence.getClass();
        return charSequence.length() - 1;
    }

    public static final int B0(CharSequence charSequence, String str, int i, boolean z) {
        charSequence.getClass();
        str.getClass();
        return (z || !(charSequence instanceof String)) ? C0(charSequence, str, i, charSequence.length(), z, false) : ((String) charSequence).indexOf(str, i);
    }

    public static final int C0(CharSequence charSequence, CharSequence charSequence2, int i, int i2, boolean z, boolean z2) {
        jz7 jz7Var;
        if (z2) {
            int iA0 = A0(charSequence);
            if (i > iA0) {
                i = iA0;
            }
            if (i2 < 0) {
                i2 = 0;
            }
            jz7Var = new jz7(i, i2, -1);
        } else {
            if (i < 0) {
                i = 0;
            }
            int length = charSequence.length();
            if (i2 > length) {
                i2 = length;
            }
            jz7Var = new lz7(i, i2, 1);
        }
        boolean z3 = charSequence instanceof String;
        int i3 = jz7Var.c;
        int i4 = jz7Var.b;
        int i5 = jz7Var.a;
        if (!z3 || !(charSequence2 instanceof String)) {
            boolean z4 = z;
            if ((i3 > 0 && i5 <= i4) || (i3 < 0 && i4 <= i5)) {
                while (true) {
                    CharSequence charSequence3 = charSequence;
                    CharSequence charSequence4 = charSequence2;
                    boolean z5 = z4;
                    z4 = z5;
                    if (!M0(charSequence4, 0, charSequence3, i5, charSequence2.length(), z5)) {
                        if (i5 == i4) {
                            break;
                        }
                        i5 += i3;
                        charSequence2 = charSequence4;
                        charSequence = charSequence3;
                    } else {
                        return i5;
                    }
                }
            }
        } else if ((i3 > 0 && i5 <= i4) || (i3 < 0 && i4 <= i5)) {
            int i6 = i5;
            while (true) {
                String str = (String) charSequence2;
                boolean z6 = z;
                if (!v8g.j0(0, i6, str.length(), str, (String) charSequence, z6)) {
                    if (i6 == i4) {
                        break;
                    }
                    i6 += i3;
                    z = z6;
                } else {
                    return i6;
                }
            }
        }
        return -1;
    }

    public static int D0(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        charSequence.getClass();
        return !(charSequence instanceof String) ? F0(charSequence, new char[]{c}, i, false) : ((String) charSequence).indexOf(c, i);
    }

    public static /* synthetic */ int E0(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return B0(charSequence, str, i, z);
    }

    public static final int F0(CharSequence charSequence, char[] cArr, int i, boolean z) {
        charSequence.getClass();
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(yu0.u0(cArr), i);
        }
        if (i < 0) {
            i = 0;
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i);
            for (char c : cArr) {
                if (ng0.m(c, cCharAt, z)) {
                    return i;
                }
            }
            if (i == length) {
                return -1;
            }
            i++;
        }
    }

    public static boolean G0(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!ng0.r(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static char H0(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            return charSequence.charAt(charSequence.length() - 1);
        }
        lae.k("Char sequence is empty.");
        return (char) 0;
    }

    public static int I0(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = A0(charSequence);
        }
        charSequence.getClass();
        if (charSequence instanceof String) {
            return ((String) charSequence).lastIndexOf(c, i);
        }
        char[] cArr = {c};
        if (charSequence instanceof String) {
            return ((String) charSequence).lastIndexOf(yu0.u0(cArr), i);
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            i = length;
        }
        while (-1 < i) {
            if (ng0.m(cArr[0], charSequence.charAt(i), false)) {
                return i;
            }
            i--;
        }
        return -1;
    }

    public static int J0(CharSequence charSequence, String str, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = A0(charSequence);
        }
        int i3 = i;
        charSequence.getClass();
        str.getClass();
        return !(charSequence instanceof String) ? C0(charSequence, str, i3, 0, false, true) : ((String) charSequence).lastIndexOf(str, i3);
    }

    public static List K0(CharSequence charSequence) {
        charSequence.getClass();
        gi9 gi9Var = new gi9(charSequence);
        if (!gi9Var.hasNext()) {
            return gs5.a;
        }
        Object next = gi9Var.next();
        if (!gi9Var.hasNext()) {
            return az7.D(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (gi9Var.hasNext()) {
            arrayList.add(gi9Var.next());
        }
        return arrayList;
    }

    public static String L0(int i, String str) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        if (i < 0) {
            lg0.h(n0.i(i, "Desired length ", " is less than zero."));
            return null;
        }
        if (i <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(i);
            int length = i - str.length();
            int i2 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append('0');
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            sb.append((CharSequence) str);
            charSequenceSubSequence = sb;
        }
        return charSequenceSubSequence.toString();
    }

    public static final boolean M0(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!ng0.m(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    public static String N0(CharSequence charSequence, String str) {
        str.getClass();
        charSequence.getClass();
        return U0(charSequence, str) ? str.substring(charSequence.length()) : str;
    }

    public static String O0(String str, String str2) {
        return w0(str, str2) ? str.substring(0, str.length() - str2.length()) : str;
    }

    public static StringBuilder P0(CharSequence charSequence, int i, int i2, CharSequence charSequence2) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < i) {
            mi2.h(np0.v(i2, i, "End index (", ") is less than start index (", ")."));
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(charSequence, 0, i);
        sb.append(charSequence2);
        sb.append(charSequence, i2, charSequence.length());
        return sb;
    }

    public static final void Q0(int i) {
        if (i >= 0) {
            return;
        }
        lg0.k(tc2.n(i, "Limit must be non-negative, but was "));
    }

    public static final List R0(String str, int i, CharSequence charSequence) {
        Q0(i);
        int iB0 = B0(charSequence, str, 0, false);
        if (iB0 == -1 || i == 1) {
            return az7.D(charSequence.toString());
        }
        boolean z = i > 0;
        int i2 = 10;
        if (z && i <= 10) {
            i2 = i;
        }
        ArrayList arrayList = new ArrayList(i2);
        int length = 0;
        do {
            arrayList.add(charSequence.subSequence(length, iB0).toString());
            length = str.length() + iB0;
            if (z && arrayList.size() == i - 1) {
                break;
            }
            iB0 = B0(charSequence, str, length, false);
        } while (iB0 != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    public static List S0(CharSequence charSequence, char[] cArr) {
        charSequence.getClass();
        if (cArr.length == 1) {
            return R0(String.valueOf(cArr[0]), 0, charSequence);
        }
        Q0(0);
        r04 r04Var = new r04(2, new ez4(charSequence, 0, new mmb(25, cArr)));
        ArrayList arrayList = new ArrayList(be3.Z(r04Var, 10));
        Iterator it = r04Var.iterator();
        while (it.hasNext()) {
            lz7 lz7Var = (lz7) it.next();
            lz7Var.getClass();
            arrayList.add(charSequence.subSequence(lz7Var.a, lz7Var.b + 1).toString());
        }
        return arrayList;
    }

    public static List T0(CharSequence charSequence, String[] strArr, int i, int i2) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        charSequence.getClass();
        if (strArr.length == 1) {
            String str = strArr[0];
            if (str.length() != 0) {
                return R0(str, i, charSequence);
            }
        }
        Q0(i);
        List listAsList = Arrays.asList(strArr);
        listAsList.getClass();
        r04 r04Var = new r04(2, new ez4(charSequence, i, new kj0(listAsList)));
        ArrayList arrayList = new ArrayList(be3.Z(r04Var, 10));
        Iterator it = r04Var.iterator();
        while (it.hasNext()) {
            lz7 lz7Var = (lz7) it.next();
            lz7Var.getClass();
            arrayList.add(charSequence.subSequence(lz7Var.a, lz7Var.b + 1).toString());
        }
        return arrayList;
    }

    public static boolean U0(CharSequence charSequence, String str) {
        str.getClass();
        charSequence.getClass();
        return charSequence instanceof String ? v8g.m0(str, (String) charSequence, false) : M0(str, 0, charSequence, 0, charSequence.length(), false);
    }

    public static boolean V0(String str, char c) {
        return str.length() > 0 && ng0.m(str.charAt(0), c, false);
    }

    public static String W0(String str, String str2, String str3) {
        co1.n(str, str2, str3);
        int iE0 = E0(str, str2, 0, false, 6);
        return iE0 == -1 ? str3 : str.substring(str2.length() + iE0, str.length());
    }

    public static String X0(char c, String str, String str2) {
        str.getClass();
        str2.getClass();
        int iI0 = I0(str, c, 0, 6);
        return iI0 == -1 ? str2 : str.substring(iI0 + 1, str.length());
    }

    public static String Y0(String str, String str2, String str3) {
        str.getClass();
        str3.getClass();
        int iJ0 = J0(str, str2, 0, 6);
        return iJ0 == -1 ? str3 : str.substring(str2.length() + iJ0, str.length());
    }

    public static String Z0(String str, String str2, String str3) {
        str.getClass();
        str3.getClass();
        int iE0 = E0(str, str2, 0, false, 6);
        return iE0 == -1 ? str3 : str.substring(0, iE0);
    }

    public static String a1(String str, char c) {
        str.getClass();
        str.getClass();
        int iD0 = D0(str, c, 0, 6);
        return iD0 == -1 ? str : str.substring(0, iD0);
    }

    public static String b1(String str, String str2, String str3) {
        str.getClass();
        str3.getClass();
        int iJ0 = J0(str, str2, 0, 6);
        return iJ0 == -1 ? str3 : str.substring(0, iJ0);
    }

    public static String c1(String str, char c) {
        str.getClass();
        str.getClass();
        int iI0 = I0(str, c, 0, 6);
        return iI0 == -1 ? str : str.substring(0, iI0);
    }

    public static String d1(int i, String str) {
        str.getClass();
        if (i < 0) {
            lg0.k(n0.i(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(0, i);
    }

    public static String e1(int i, String str) {
        str.getClass();
        if (i < 0) {
            lg0.k(n0.i(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(length - i);
    }

    public static CharSequence f1(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zR = ng0.r(charSequence.charAt(!z ? i : length));
            if (z) {
                if (!zR) {
                    break;
                }
                length--;
            } else if (zR) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    public static String g1(String str, char... cArr) {
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            char cCharAt = str.charAt(!z ? i : length);
            int length2 = cArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length2) {
                    i2 = -1;
                    break;
                }
                if (cCharAt == cArr[i2]) {
                    break;
                }
                i2++;
            }
            boolean z2 = i2 >= 0;
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i, length + 1).toString();
    }

    public static CharSequence h1(String str) {
        int length = str.length() - 1;
        if (length < 0) {
            return "";
        }
        while (true) {
            int i = length - 1;
            if (!ng0.r(str.charAt(length))) {
                return str.subSequence(0, length + 1);
            }
            if (i < 0) {
                return "";
            }
            length = i;
        }
    }

    public static String i1(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        int length = str.length() - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                char cCharAt = str.charAt(length);
                int length2 = cArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length2) {
                        i2 = -1;
                        break;
                    }
                    if (cCharAt == cArr[i2]) {
                        break;
                    }
                    i2++;
                }
                if (i2 < 0) {
                    charSequenceSubSequence = str.subSequence(0, length + 1);
                    break;
                }
                if (i < 0) {
                    break;
                }
                length = i;
            }
            charSequenceSubSequence = "";
        } else {
            charSequenceSubSequence = "";
        }
        return charSequenceSubSequence.toString();
    }

    public static ArrayList q0(int i, CharSequence charSequence) {
        charSequence.getClass();
        xf0.g(i, i);
        int length = charSequence.length();
        int i2 = 0;
        ArrayList arrayList = new ArrayList((length / i) + (length % i == 0 ? 0 : 1));
        while (i2 >= 0 && i2 < length) {
            int i3 = i2 + i;
            CharSequence charSequenceSubSequence = charSequence.subSequence(i2, (i3 < 0 || i3 > length) ? length : i3);
            charSequenceSubSequence.getClass();
            arrayList.add(charSequenceSubSequence.toString());
            i2 = i3;
        }
        return arrayList;
    }

    public static boolean r0(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (charSequence2 instanceof String) {
            if (E0(charSequence, (String) charSequence2, 0, z, 2) >= 0) {
                return true;
            }
        } else if (C0(charSequence, charSequence2, 0, charSequence.length(), z, false) >= 0) {
            return true;
        }
        return false;
    }

    public static boolean s0(CharSequence charSequence, char c) {
        charSequence.getClass();
        return D0(charSequence, c, 0, 2) >= 0;
    }

    public static String t0(int i, String str) {
        str.getClass();
        if (i < 0) {
            lg0.k(n0.i(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(i);
    }

    public static String u0(int i, String str) {
        if (i < 0) {
            lg0.k(n0.i(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length() - i;
        if (length < 0) {
            length = 0;
        }
        return d1(length, str);
    }

    public static boolean v0(CharSequence charSequence, char c) {
        charSequence.getClass();
        return charSequence.length() > 0 && ng0.m(charSequence.charAt(charSequence.length() - 1), c, false);
    }

    public static boolean w0(CharSequence charSequence, String str) {
        charSequence.getClass();
        return charSequence instanceof String ? v8g.g0((String) charSequence, str, false) : M0(charSequence, charSequence.length() - str.length(), str, 0, str.length(), false);
    }

    public static final qgc x0(CharSequence charSequence, Collection collection, int i, boolean z) {
        CharSequence charSequence2;
        Object next;
        boolean z2;
        Object next2;
        if (z || collection.size() != 1) {
            if (i < 0) {
                i = 0;
            }
            lz7 lz7Var = new lz7(i, charSequence.length(), 1);
            boolean z3 = charSequence instanceof String;
            int i2 = lz7Var.c;
            int i3 = lz7Var.b;
            if (!z3) {
                boolean z4 = z;
                if ((i2 > 0 && i <= i3) || (i2 < 0 && i3 <= i)) {
                    while (true) {
                        Iterator it = collection.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                charSequence2 = charSequence;
                                next = null;
                                break;
                            }
                            next = it.next();
                            String str = (String) next;
                            charSequence2 = charSequence;
                            boolean z5 = z4;
                            z4 = z5;
                            if (M0(str, 0, charSequence2, i, str.length(), z5)) {
                                break;
                            }
                            charSequence = charSequence2;
                        }
                        String str2 = (String) next;
                        if (str2 == null) {
                            if (i == i3) {
                                break;
                            }
                            i += i2;
                            charSequence = charSequence2;
                        } else {
                            return new qgc(Integer.valueOf(i), str2);
                        }
                    }
                }
            } else if ((i2 > 0 && i <= i3) || (i2 < 0 && i3 <= i)) {
                int i4 = i;
                while (true) {
                    Iterator it2 = collection.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            z2 = z;
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        String str3 = (String) next2;
                        z2 = z;
                        if (v8g.j0(0, i4, str3.length(), str3, (String) charSequence, z2)) {
                            break;
                        }
                        z = z2;
                    }
                    String str4 = (String) next2;
                    if (str4 == null) {
                        if (i4 == i3) {
                            break;
                        }
                        i4 += i2;
                        z = z2;
                    } else {
                        return new qgc(Integer.valueOf(i4), str4);
                    }
                }
            }
        } else {
            String str5 = (String) ae3.U0(collection);
            int iE0 = E0(charSequence, str5, i, false, 4);
            if (iE0 >= 0) {
                return new qgc(Integer.valueOf(iE0), str5);
            }
        }
        return null;
    }

    public static char y0(String str) {
        str.getClass();
        if (str.length() != 0) {
            return str.charAt(0);
        }
        lae.k("Char sequence is empty.");
        return (char) 0;
    }

    public static Character z0(CharSequence charSequence) {
        charSequence.getClass();
        if (charSequence.length() == 0) {
            return null;
        }
        return Character.valueOf(charSequence.charAt(0));
    }
}
