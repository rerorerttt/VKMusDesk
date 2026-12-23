package defpackage;

import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kig {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final String e;
    public final int f;
    public final int g;

    public kig(int i, int i2, String str, String str2, String str3, boolean z) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = i;
        this.e = str3;
        this.f = i2;
        String upperCase = str2.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        this.g = o8g.r0(upperCase, "INT", false) ? 3 : (o8g.r0(upperCase, "CHAR", false) || o8g.r0(upperCase, "CLOB", false) || o8g.r0(upperCase, "TEXT", false)) ? 2 : o8g.r0(upperCase, "BLOB", false) ? 5 : (o8g.r0(upperCase, "REAL", false) || o8g.r0(upperCase, "FLOA", false) || o8g.r0(upperCase, "DOUB", false)) ? 4 : 1;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof kig) {
                boolean z = this.d > 0;
                kig kigVar = (kig) obj;
                int i = kigVar.f;
                if (z == (kigVar.d > 0) && p58.d(this.a, kigVar.a) && this.c == kigVar.c) {
                    String str = kigVar.e;
                    int i2 = this.f;
                    String str2 = this.e;
                    if ((i2 != 1 || i != 2 || str2 == null || qe9.E(str2, str)) && ((i2 != 2 || i != 1 || str == null || qe9.E(str, str2)) && ((i2 == 0 || i2 != i || (str2 == null ? str == null : qe9.E(str2, str))) && this.g == kigVar.g))) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.g) * 31) + (this.c ? 1231 : 1237)) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("\n            |Column {\n            |   name = '");
        sb.append(this.a);
        sb.append("',\n            |   type = '");
        sb.append(this.b);
        sb.append("',\n            |   affinity = '");
        sb.append(this.g);
        sb.append("',\n            |   notNull = '");
        sb.append(this.c);
        sb.append("',\n            |   primaryKeyPosition = '");
        sb.append(this.d);
        sb.append("',\n            |   defaultValue = '");
        String str = this.e;
        if (str == null) {
            str = "undefined";
        }
        sb.append(str);
        sb.append("'\n            |}\n        ");
        return p8g.a0(p8g.c0(sb.toString()));
    }
}
