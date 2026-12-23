package defpackage;

import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sxh {
    public static final Pattern c = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");
    public static final Pattern d = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");
    public final kic a = new kic();
    public final StringBuilder b = new StringBuilder();

    public static String a(kic kicVar, StringBuilder sb) {
        boolean z = false;
        sb.setLength(0);
        int i = kicVar.b;
        int i2 = kicVar.c;
        while (i < i2 && !z) {
            char c2 = (char) kicVar.a[i];
            if ((c2 < 'A' || c2 > 'Z') && ((c2 < 'a' || c2 > 'z') && !((c2 >= '0' && c2 <= '9') || c2 == '#' || c2 == '-' || c2 == '.' || c2 == '_'))) {
                z = true;
            } else {
                i++;
                sb.append(c2);
            }
        }
        kicVar.O(i - kicVar.b);
        return sb.toString();
    }

    public static String b(kic kicVar, StringBuilder sb) {
        c(kicVar);
        if (kicVar.a() == 0) {
            return null;
        }
        String strA = a(kicVar, sb);
        if (!strA.isEmpty()) {
            return strA;
        }
        return "" + ((char) kicVar.A());
    }

    public static void c(kic kicVar) {
        while (true) {
            for (boolean z = true; kicVar.a() > 0 && z; z = false) {
                int i = kicVar.b;
                byte[] bArr = kicVar.a;
                byte b = bArr[i];
                char c2 = (char) b;
                if (c2 == '\t' || c2 == '\n' || c2 == '\f' || c2 == '\r' || c2 == ' ') {
                    kicVar.O(1);
                } else {
                    int i2 = kicVar.c;
                    int i3 = i + 2;
                    if (i3 <= i2) {
                        int i4 = i + 1;
                        if (b == 47 && bArr[i4] == 42) {
                            while (true) {
                                int i5 = i3 + 1;
                                if (i5 >= i2) {
                                    break;
                                }
                                if (((char) bArr[i3]) == '*' && ((char) bArr[i5]) == '/') {
                                    i3 += 2;
                                    i2 = i3;
                                } else {
                                    i3 = i5;
                                }
                            }
                            kicVar.O(i2 - kicVar.b);
                        }
                    }
                }
            }
            return;
        }
    }
}
