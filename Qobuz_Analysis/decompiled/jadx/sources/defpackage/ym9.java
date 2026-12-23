package defpackage;

import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ym9 {
    public final String a;
    public final String b;
    public final hn9 c;

    public ym9(String str, String str2, hn9 hn9Var) {
        co1.n(str, Build.BRAND, Build.MODEL);
        this.a = str;
        this.b = str2;
        this.c = hn9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ym9)) {
            return false;
        }
        ym9 ym9Var = (ym9) obj;
        if (!p58.d(this.a, ym9Var.a)) {
            return false;
        }
        String str = Build.BRAND;
        if (!p58.d(str, str)) {
            return false;
        }
        String str2 = Build.MODEL;
        return p58.d(str2, str2) && this.b.equals(ym9Var.b) && this.c == ym9Var.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((((this.b.hashCode() + ma.g(Build.MODEL, ma.g(Build.BRAND, this.a.hashCode() * 31, 31), 31)) * 31) - 2000942392) * 961);
    }

    public final String toString() {
        String str = Build.BRAND;
        String str2 = Build.MODEL;
        StringBuilder sbO = dr.o("LocalDeviceInfo(uuid=", this.a, ", brand=", str, ", model=");
        co1.p(sbO, str2, ", friendlyName=", this.b, ", softwareVersion=android-10.3.0.2, serialNumber=, type=");
        sbO.append(this.c);
        sbO.append(")");
        return sbO.toString();
    }
}
