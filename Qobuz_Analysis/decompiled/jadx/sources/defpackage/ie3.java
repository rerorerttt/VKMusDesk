package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ie3 {
    public static final ie3 h = new ie3(1, 2, 3, null, -1, -1);
    public static final String i;
    public static final String j;
    public static final String k;
    public static final String l;
    public static final String m;
    public static final String n;
    public final int a;
    public final int b;
    public final int c;
    public final byte[] d;
    public final int e;
    public final int f;
    public int g;

    static {
        int i2 = hnh.a;
        i = Integer.toString(0, 36);
        j = Integer.toString(1, 36);
        k = Integer.toString(2, 36);
        l = Integer.toString(3, 36);
        m = Integer.toString(4, 36);
        n = Integer.toString(5, 36);
    }

    public ie3(int i2, int i3, int i4, byte[] bArr, int i5, int i6) {
        this.a = i2;
        this.b = i3;
        this.c = i4;
        this.d = bArr;
        this.e = i5;
        this.f = i6;
    }

    public static String a(int i2) {
        return i2 != -1 ? i2 != 1 ? i2 != 2 ? tc2.n(i2, "Undefined color range ") : "Limited range" : "Full range" : "Unset color range";
    }

    public static String b(int i2) {
        return i2 != -1 ? i2 != 6 ? i2 != 1 ? i2 != 2 ? tc2.n(i2, "Undefined color space ") : "BT601" : "BT709" : "BT2020" : "Unset color space";
    }

    public static String c(int i2) {
        return i2 != -1 ? i2 != 10 ? i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 6 ? i2 != 7 ? tc2.n(i2, "Undefined color transfer ") : "HLG" : "ST2084 PQ" : "SDR SMPTE 170M" : "sRGB" : "Linear" : "Gamma 2.2" : "Unset color transfer";
    }

    public static boolean e(ie3 ie3Var) {
        if (ie3Var == null) {
            return true;
        }
        int i2 = ie3Var.a;
        if (i2 != -1 && i2 != 1 && i2 != 2) {
            return false;
        }
        int i3 = ie3Var.b;
        if (i3 != -1 && i3 != 2) {
            return false;
        }
        int i4 = ie3Var.c;
        if ((i4 != -1 && i4 != 3) || ie3Var.d != null) {
            return false;
        }
        int i5 = ie3Var.f;
        if (i5 != -1 && i5 != 8) {
            return false;
        }
        int i6 = ie3Var.e;
        return i6 == -1 || i6 == 8;
    }

    public static int g(int i2) {
        if (i2 == 1) {
            return 1;
        }
        if (i2 != 9) {
            return (i2 == 4 || i2 == 5 || i2 == 6 || i2 == 7) ? 2 : -1;
        }
        return 6;
    }

    public static int h(int i2) {
        if (i2 == 1) {
            return 3;
        }
        if (i2 == 4) {
            return 10;
        }
        if (i2 == 13) {
            return 2;
        }
        if (i2 == 16) {
            return 6;
        }
        if (i2 != 18) {
            return (i2 == 6 || i2 == 7) ? 3 : -1;
        }
        return 7;
    }

    public final boolean d() {
        return (this.a == -1 || this.b == -1 || this.c == -1) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ie3.class == obj.getClass()) {
            ie3 ie3Var = (ie3) obj;
            if (this.a == ie3Var.a && this.b == ie3Var.b && this.c == ie3Var.c && Arrays.equals(this.d, ie3Var.d) && this.e == ie3Var.e && this.f == ie3Var.f) {
                return true;
            }
        }
        return false;
    }

    public final boolean f() {
        return !(this.e == -1 || this.f == -1) || d();
    }

    public final int hashCode() {
        if (this.g == 0) {
            this.g = ((((Arrays.hashCode(this.d) + ((((((527 + this.a) * 31) + this.b) * 31) + this.c) * 31)) * 31) + this.e) * 31) + this.f;
        }
        return this.g;
    }

    public final Bundle i() {
        Bundle bundle = new Bundle();
        bundle.putInt(i, this.a);
        bundle.putInt(j, this.b);
        bundle.putInt(k, this.c);
        bundle.putByteArray(l, this.d);
        bundle.putInt(m, this.e);
        bundle.putInt(n, this.f);
        return bundle;
    }

    public final String j() {
        String str;
        String str2;
        int i2;
        if (d()) {
            String strB = b(this.a);
            String strA = a(this.b);
            String strC = c(this.c);
            int i3 = hnh.a;
            Locale locale = Locale.US;
            str = strB + "/" + strA + "/" + strC;
        } else {
            str = "NA/NA/NA";
        }
        int i4 = this.e;
        if (i4 == -1 || (i2 = this.f) == -1) {
            str2 = "NA/NA";
        } else {
            str2 = i4 + "/" + i2;
        }
        return n0.l(str, "/", str2);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("ColorInfo(");
        sb.append(b(this.a));
        sb.append(", ");
        sb.append(a(this.b));
        sb.append(", ");
        sb.append(c(this.c));
        sb.append(", ");
        sb.append(this.d != null);
        sb.append(", ");
        String str2 = "NA";
        int i2 = this.e;
        if (i2 != -1) {
            str = i2 + "bit Luma";
        } else {
            str = "NA";
        }
        sb.append(str);
        sb.append(", ");
        int i3 = this.f;
        if (i3 != -1) {
            str2 = i3 + "bit Chroma";
        }
        return dr.l(sb, str2, ")");
    }
}
