package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ud5 {
    public final td5 a;

    static {
        new ud5("", 0, 0);
    }

    public ud5(String str, int i, int i2) {
        this.a = new td5(str, i, i2);
    }

    public static ud5 a(int i, int i2, boolean z, int i3, int i4, int i5, int i6) {
        String string;
        if (z) {
            int i7 = i / 2;
            int i8 = i2 / 2;
            StringBuilder sbO = n0.o(i8, i7, "M0,", " A", ",");
            nyi.y(i8, i, " 0 1,1 ", ",", sbO);
            nyi.y(i8, i7, " A", ",", sbO);
            sbO.append(i8);
            sbO.append(" 0 1,1 0,");
            sbO.append(i8);
            sbO.append(" Z");
            string = sbO.toString();
        } else {
            StringBuilder sb = new StringBuilder("M ");
            int iMin = Math.min(i / 2, i2 / 2);
            int iMin2 = Math.min(iMin, i3);
            int iMin3 = Math.min(iMin, i4);
            int iMin4 = Math.min(iMin, i5);
            int iMin5 = Math.min(iMin, i6);
            sb.append(iMin2);
            sb.append(",0 L ");
            sb.append(i - iMin3);
            sb.append(",0");
            if (iMin3 > 0) {
                co1.l(iMin3, iMin3, " A ", ",", sb);
                co1.l(i, iMin3, " 0 0,1 ", ",", sb);
            }
            sb.append(" L ");
            sb.append(i);
            sb.append(",");
            sb.append(i2 - iMin4);
            if (iMin4 > 0) {
                co1.l(iMin4, iMin4, " A ", ",", sb);
                sb.append(" 0 0,1 ");
                sb.append(i - iMin4);
                sb.append(",");
                sb.append(i2);
            }
            co1.l(iMin5, i2, " L ", ",", sb);
            if (iMin5 > 0) {
                co1.l(iMin5, iMin5, " A ", ",", sb);
                sb.append(" 0 0,1 0,");
                sb.append(i2 - iMin5);
            }
            if (iMin2 > 0) {
                co1.l(iMin2, iMin2, " L 0,", " A ", sb);
                co1.l(iMin2, iMin2, ",", " 0 0,1 ", sb);
                sb.append(",0");
            }
            sb.append(" Z");
            string = sb.toString();
        }
        return new ud5(string, i, i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ud5) {
            return this.a.equals(((ud5) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString();
    }
}
